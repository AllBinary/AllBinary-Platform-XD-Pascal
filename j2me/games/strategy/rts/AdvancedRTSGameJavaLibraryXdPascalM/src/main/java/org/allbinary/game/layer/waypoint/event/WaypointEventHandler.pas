// jpackage org.allbinary.game.layer.waypoint.event
// jclass WaypointEventHandler extends BasicEventHandler
var WaypointEventHandler__sinit: Integer = 0;
function WaypointEventHandler__clinit: Integer;
begin
  Result := 0;
  if (WaypointEventHandler__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WaypointEventHandler__sinit := 1;
  BasicEventHandler__clinit();
  Result := 0;
end;
function WaypointEventHandler__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function WaypointEventHandler__init_0(this: Integer): Integer;
begin
  Result := 0;
  BasicEventHandler__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WaypointEventHandler__initFields(this);
  Result := 0;
end;
function WaypointEventHandler__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  WaypointEventHandler__clinit();
  this := jnew(jcid_WaypointEventHandler, jsize_WaypointEventHandler);
  WaypointEventHandler__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function WaypointEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(this: Integer; p_eventObject: Integer; p_eventListenerInterface: Integer): Integer;
var
  l_eventObject: Integer;
  l_eventListenerInterface: Integer;
  l_waypointEventListenerInterface: Integer;
begin
  Result := 0;
  l_eventObject := p_eventObject;
  l_eventListenerInterface := p_eventListenerInterface;
  l_waypointEventListenerInterface := (l_eventListenerInterface);
  jm_onWaypointEvent_1__hO__xRTSLayerEvent(l_waypointEventListenerInterface, l_eventObject);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

