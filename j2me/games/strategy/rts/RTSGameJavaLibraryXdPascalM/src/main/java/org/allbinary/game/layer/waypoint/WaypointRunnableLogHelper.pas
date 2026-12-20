// jpackage org.allbinary.game.layer.waypoint
// jclass WaypointRunnableLogHelper extends Object
var WaypointRunnableLogHelper__sinit: Integer = 0;
var WaypointRunnableLogHelper__sv_instance: Integer = 0;
function WaypointRunnableLogHelper__sget_instance: Integer;
begin
  Result := 0;
  WaypointRunnableLogHelper__clinit();
  Result := WaypointRunnableLogHelper__sv_instance;
end;
function WaypointRunnableLogHelper__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  WaypointRunnableLogHelper__clinit();
  WaypointRunnableLogHelper__sv_instance := v;
  Result := v;
end;
function WaypointRunnableLogHelper__clinit: Integer;
begin
  Result := 0;
  if (WaypointRunnableLogHelper__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WaypointRunnableLogHelper__sinit := 1;
  Object__clinit();
  WaypointRunnableLogHelper__sv_instance := WaypointRunnableLogHelper__new_0();
  Result := 0;
end;
function WaypointRunnableLogHelper__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function WaypointRunnableLogHelper__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := WaypointRunnableLogHelper__initFields(this);
end;
function WaypointRunnableLogHelper__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  WaypointRunnableLogHelper__clinit();
  this := jnew(jcid_WaypointRunnableLogHelper, jsize_WaypointRunnableLogHelper);
  WaypointRunnableLogHelper__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function WaypointRunnableLogHelper__s_getInstance_0: Integer;
begin
  Result := 0;
  WaypointRunnableLogHelper__clinit();
  Result := WaypointRunnableLogHelper__sget_instance();
  Exit;
end;
function WaypointRunnableLogHelper__m_start_1__pO__xPathFindingLayerInterface(this: Integer; p_pathFindingLayerInterface: Integer): Integer;
var
  l_pathFindingLayerInterface: Integer;
begin
  Result := 0;
  l_pathFindingLayerInterface := p_pathFindingLayerInterface;
  Result := 0;
end;
function WaypointRunnableLogHelper__m_end_1__pO__xPathFindingLayerInterface(this: Integer; p_pathFindingLayerInterface: Integer): Integer;
var
  l_pathFindingLayerInterface: Integer;
begin
  Result := 0;
  l_pathFindingLayerInterface := p_pathFindingLayerInterface;
  Result := 0;
end;

