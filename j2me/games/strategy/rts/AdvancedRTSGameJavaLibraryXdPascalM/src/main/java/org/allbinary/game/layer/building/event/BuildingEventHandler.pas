// jpackage org.allbinary.game.layer.building.event
// jclass BuildingEventHandler extends BasicEventHandler
var BuildingEventHandler__sinit: Integer = 0;
var BuildingEventHandler__sv_eventHandler: Integer = 0;
function BuildingEventHandler__sget_eventHandler: Integer;
begin
  Result := 0;
  BuildingEventHandler__clinit();
  Result := BuildingEventHandler__sv_eventHandler;
end;
function BuildingEventHandler__sset_eventHandler(v: Integer): Integer;
begin
  Result := 0;
  BuildingEventHandler__clinit();
  BuildingEventHandler__sv_eventHandler := v;
  Result := v;
end;
function BuildingEventHandler__clinit: Integer;
begin
  Result := 0;
  if (BuildingEventHandler__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BuildingEventHandler__sinit := 1;
  BasicEventHandler__clinit();
  BuildingEventHandler__sv_eventHandler := BuildingEventHandler__new_0();
  Result := 0;
end;
function BuildingEventHandler__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function BuildingEventHandler__init_0(this: Integer): Integer;
begin
  Result := 0;
  BasicEventHandler__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BuildingEventHandler__initFields(this);
  Result := 0;
end;
function BuildingEventHandler__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  BuildingEventHandler__clinit();
  this := jnew(jcid_BuildingEventHandler, jsize_BuildingEventHandler);
  BuildingEventHandler__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BuildingEventHandler__s_getInstance_0: Integer;
begin
  Result := 0;
  BuildingEventHandler__clinit();
  Result := BuildingEventHandler__sget_eventHandler();
  Exit;
end;
function BuildingEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(this: Integer; p_eventObject: Integer; p_eventListenerInterface: Integer): Integer;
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

