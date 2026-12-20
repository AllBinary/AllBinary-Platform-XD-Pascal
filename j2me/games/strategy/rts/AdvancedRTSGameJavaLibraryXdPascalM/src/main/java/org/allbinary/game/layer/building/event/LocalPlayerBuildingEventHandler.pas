// jpackage org.allbinary.game.layer.building.event
// jclass LocalPlayerBuildingEventHandler extends BasicEventHandler
var LocalPlayerBuildingEventHandler__sinit: Integer = 0;
var LocalPlayerBuildingEventHandler__sv_eventHandler: Integer = 0;
function LocalPlayerBuildingEventHandler__sget_eventHandler: Integer;
begin
  Result := 0;
  LocalPlayerBuildingEventHandler__clinit();
  Result := LocalPlayerBuildingEventHandler__sv_eventHandler;
end;
function LocalPlayerBuildingEventHandler__sset_eventHandler(v: Integer): Integer;
begin
  Result := 0;
  LocalPlayerBuildingEventHandler__clinit();
  LocalPlayerBuildingEventHandler__sv_eventHandler := v;
  Result := v;
end;
function LocalPlayerBuildingEventHandler__clinit: Integer;
begin
  Result := 0;
  if (LocalPlayerBuildingEventHandler__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LocalPlayerBuildingEventHandler__sinit := 1;
  BasicEventHandler__clinit();
  LocalPlayerBuildingEventHandler__sv_eventHandler := LocalPlayerBuildingEventHandler__new_0();
  Result := 0;
end;
function LocalPlayerBuildingEventHandler__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function LocalPlayerBuildingEventHandler__init_0(this: Integer): Integer;
begin
  Result := 0;
  BasicEventHandler__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LocalPlayerBuildingEventHandler__initFields(this);
  Result := 0;
end;
function LocalPlayerBuildingEventHandler__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  LocalPlayerBuildingEventHandler__clinit();
  this := jnew(jcid_LocalPlayerBuildingEventHandler, jsize_LocalPlayerBuildingEventHandler);
  LocalPlayerBuildingEventHandler__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function LocalPlayerBuildingEventHandler__s_getInstance_0: Integer;
begin
  Result := 0;
  LocalPlayerBuildingEventHandler__clinit();
  Result := LocalPlayerBuildingEventHandler__sget_eventHandler();
  Exit;
end;
function LocalPlayerBuildingEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(this: Integer; p_eventObject: Integer; p_eventListenerInterface: Integer): Integer;
var
  l_eventObject: Integer;
  l_eventListenerInterface: Integer;
  l_buildingEventListenerInterface: Integer;
begin
  Result := 0;
  l_eventObject := p_eventObject;
  l_eventListenerInterface := p_eventListenerInterface;
  l_buildingEventListenerInterface := (l_eventListenerInterface);
  jm_onBuildingEvent_1__hO__xRTSLayerEvent(l_buildingEventListenerInterface, l_eventObject);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

