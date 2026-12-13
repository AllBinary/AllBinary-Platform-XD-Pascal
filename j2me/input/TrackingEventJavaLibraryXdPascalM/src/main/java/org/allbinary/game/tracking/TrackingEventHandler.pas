// jpackage org.allbinary.game.tracking
// jclass TrackingEventHandler extends BasicEventHandler
var TrackingEventHandler__sinit: Integer = 0;
var TrackingEventHandler__sv_instance: Integer = 0;
function TrackingEventHandler__sget_instance: Integer;
begin
  Result := 0;
  TrackingEventHandler__clinit();
  Result := TrackingEventHandler__sv_instance;
end;
function TrackingEventHandler__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  TrackingEventHandler__clinit();
  TrackingEventHandler__sv_instance := v;
  Result := v;
end;
function TrackingEventHandler__clinit: Integer;
begin
  Result := 0;
  if (TrackingEventHandler__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TrackingEventHandler__sinit := 1;
  BasicEventHandler__clinit();
  TrackingEventHandler__sv_instance := TrackingEventHandler__new_0();
  Result := 0;
end;
function TrackingEventHandler__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function TrackingEventHandler__s_getInstance_0: Integer;
begin
  Result := 0;
  TrackingEventHandler__clinit();
  Result := TrackingEventHandler__sget_instance();
  Exit;
end;
function TrackingEventHandler__init_0(this: Integer): Integer;
begin
  Result := 0;
  BasicEventHandler__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TrackingEventHandler__initFields(this);
  Result := 0;
end;
function TrackingEventHandler__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  TrackingEventHandler__clinit();
  this := jnew(jcid_TrackingEventHandler, jsize_TrackingEventHandler);
  TrackingEventHandler__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TrackingEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(this: Integer; p_eventObject: Integer; p_eventListenerInterface: Integer): Integer;
var
  l_eventObject: Integer;
  l_eventListenerInterface: Integer;
  l_trackingEventListenerInterface: Integer;
begin
  Result := 0;
  l_eventObject := p_eventObject;
  l_eventListenerInterface := p_eventListenerInterface;
  l_trackingEventListenerInterface := l_eventListenerInterface;
  jm_onMovement_1__hO__xTrackingEvent(l_trackingEventListenerInterface, l_eventObject);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

