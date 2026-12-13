// jpackage org.allbinary.input.motion.gesture.observer
// jclass MovedMotionGesturesHandler extends BasicEventHandler
var MovedMotionGesturesHandler__sinit: Integer = 0;
var MovedMotionGesturesHandler__sv_SINGLETON: Integer = 0;
function MovedMotionGesturesHandler__sget_SINGLETON: Integer;
begin
  Result := 0;
  MovedMotionGesturesHandler__clinit();
  Result := MovedMotionGesturesHandler__sv_SINGLETON;
end;
function MovedMotionGesturesHandler__sset_SINGLETON(v: Integer): Integer;
begin
  Result := 0;
  MovedMotionGesturesHandler__clinit();
  MovedMotionGesturesHandler__sv_SINGLETON := v;
  Result := v;
end;
function MovedMotionGesturesHandler__clinit: Integer;
begin
  Result := 0;
  if (MovedMotionGesturesHandler__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MovedMotionGesturesHandler__sinit := 1;
  BasicEventHandler__clinit();
  MovedMotionGesturesHandler__sv_SINGLETON := MovedMotionGesturesHandler__new_0();
  Result := 0;
end;
function MovedMotionGesturesHandler__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function MovedMotionGesturesHandler__s_getInstance_0: Integer;
begin
  Result := 0;
  MovedMotionGesturesHandler__clinit();
  Result := MovedMotionGesturesHandler__sget_SINGLETON();
  Exit;
end;
function MovedMotionGesturesHandler__init_0(this: Integer): Integer;
begin
  Result := 0;
  BasicEventHandler__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MovedMotionGesturesHandler__initFields(this);
  Result := 0;
end;
function MovedMotionGesturesHandler__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  MovedMotionGesturesHandler__clinit();
  this := jnew(jcid_MovedMotionGesturesHandler, jsize_MovedMotionGesturesHandler);
  MovedMotionGesturesHandler__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function MovedMotionGesturesHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(this: Integer; p_eventObject: Integer; p_eventListenerInterface: Integer): Integer;
var
  l_eventObject: Integer;
  l_eventListenerInterface: Integer;
  l_baseMotionGestureEventListener: Integer;
begin
  Result := 0;
  l_eventObject := p_eventObject;
  l_eventListenerInterface := p_eventListenerInterface;
  l_baseMotionGestureEventListener := l_eventListenerInterface;
  jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(l_baseMotionGestureEventListener, l_eventObject);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

