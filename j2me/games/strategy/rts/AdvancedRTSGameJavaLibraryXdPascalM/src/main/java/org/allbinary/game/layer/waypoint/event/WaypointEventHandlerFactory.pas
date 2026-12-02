// jpackage org.allbinary.game.layer.waypoint.event
// jclass WaypointEventHandlerFactory extends Object
var WaypointEventHandlerFactory__sinit: Integer = 0;
var WaypointEventHandlerFactory__sv_eventHandlerArray: Integer = 0;
function WaypointEventHandlerFactory__sget_eventHandlerArray: Integer;
begin
  Result := 0;
  WaypointEventHandlerFactory__clinit();
  Result := WaypointEventHandlerFactory__sv_eventHandlerArray;
end;
function WaypointEventHandlerFactory__sset_eventHandlerArray(v: Integer): Integer;
begin
  Result := 0;
  WaypointEventHandlerFactory__clinit();
  WaypointEventHandlerFactory__sv_eventHandlerArray := v;
  Result := v;
end;
function WaypointEventHandlerFactory__clinit: Integer;
var
  jt_0: Integer;
begin
  Result := 0;
  if (WaypointEventHandlerFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WaypointEventHandlerFactory__sinit := 1;
  Object__clinit();
  jt_0 := jr_newArray(10);
  jr_aput(jt_0, 0, WaypointEventHandler__new_0());
  jr_aput(jt_0, 1, WaypointEventHandler__new_0());
  jr_aput(jt_0, 2, WaypointEventHandler__new_0());
  jr_aput(jt_0, 3, WaypointEventHandler__new_0());
  jr_aput(jt_0, 4, WaypointEventHandler__new_0());
  jr_aput(jt_0, 5, WaypointEventHandler__new_0());
  jr_aput(jt_0, 6, WaypointEventHandler__new_0());
  jr_aput(jt_0, 7, WaypointEventHandler__new_0());
  jr_aput(jt_0, 8, WaypointEventHandler__new_0());
  jr_aput(jt_0, 9, WaypointEventHandler__new_0());
  WaypointEventHandlerFactory__sv_eventHandlerArray := jt_0;
  Result := 0;
end;
function WaypointEventHandlerFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function WaypointEventHandlerFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := WaypointEventHandlerFactory__initFields(this);
end;
function WaypointEventHandlerFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  WaypointEventHandlerFactory__clinit();
  this := jnew(jcid_WaypointEventHandlerFactory, jsize_WaypointEventHandlerFactory);
  WaypointEventHandlerFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function WaypointEventHandlerFactory__s_getInstance_1__pO(p_groupInterface: Integer): Integer;
var
  l_groupInterface: Integer;
  l_groupId: Integer;
begin
  Result := 0;
  WaypointEventHandlerFactory__clinit();
  l_groupInterface := p_groupInterface;
  l_groupId := jm_getGroupId_0(l_groupInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jr_aget(WaypointEventHandlerFactory__sget_eventHandlerArray(), l_groupId);
  Exit;
end;
function WaypointEventHandlerFactory__s_removeAll_0: Integer;
var
  l_index: Integer;
  jfirst_N67895: Boolean;
begin
  Result := 0;
  WaypointEventHandlerFactory__clinit();
  l_index := (jr_alen(WaypointEventHandlerFactory__sget_eventHandlerArray()) - 1);
  jfirst_N67895 := True;
  while True do
  begin
    if (not jfirst_N67895) then
    begin
      l_index := (l_index - 1);
    end;
    jfirst_N67895 := False;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    jm_removeAllListeners_0(jr_aget(WaypointEventHandlerFactory__sget_eventHandlerArray(), l_index));
    if (jexc <> 0) then
    begin
      Break;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

