// jpackage org.allbinary.input.motion.gesture.observer
// jclass ScrolledMotionGesturesHandler extends BasicEventHandler
var ScrolledMotionGesturesHandler__sinit: Integer = 0;
var ScrolledMotionGesturesHandler__sv_SINGLETON: Integer = 0;
function ScrolledMotionGesturesHandler__sget_SINGLETON: Integer;
begin
  Result := 0;
  ScrolledMotionGesturesHandler__clinit();
  Result := ScrolledMotionGesturesHandler__sv_SINGLETON;
end;
function ScrolledMotionGesturesHandler__sset_SINGLETON(v: Integer): Integer;
begin
  Result := 0;
  ScrolledMotionGesturesHandler__clinit();
  ScrolledMotionGesturesHandler__sv_SINGLETON := v;
  Result := v;
end;
function ScrolledMotionGesturesHandler__clinit: Integer;
begin
  Result := 0;
  if (ScrolledMotionGesturesHandler__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ScrolledMotionGesturesHandler__sinit := 1;
  BasicEventHandler__clinit();
  ScrolledMotionGesturesHandler__sv_SINGLETON := ScrolledMotionGesturesHandler__new_0();
  Result := 0;
end;
function ScrolledMotionGesturesHandler__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ScrolledMotionGesturesHandler__s_getInstance_0: Integer;
begin
  Result := 0;
  ScrolledMotionGesturesHandler__clinit();
  Result := ScrolledMotionGesturesHandler__sget_SINGLETON();
  Exit;
end;
function ScrolledMotionGesturesHandler__init_0(this: Integer): Integer;
begin
  Result := 0;
  BasicEventHandler__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ScrolledMotionGesturesHandler__initFields(this);
  Result := 0;
end;
function ScrolledMotionGesturesHandler__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ScrolledMotionGesturesHandler__clinit();
  this := jnew(jcid_ScrolledMotionGesturesHandler, jsize_ScrolledMotionGesturesHandler);
  ScrolledMotionGesturesHandler__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ScrolledMotionGesturesHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(this: Integer; p_eventObject: Integer; p_eventListenerInterface: Integer): Integer;
var
  l_eventObject: Integer;
  l_eventListenerInterface: Integer;
  l_baseMotionGestureEventListener: Integer;
begin
  Result := 0;
  l_eventObject := p_eventObject;
  l_eventListenerInterface := p_eventListenerInterface;
  l_baseMotionGestureEventListener := l_eventListenerInterface;
  jm_onScrolledMotionGestureEvent_1__hO__xMotionGestureEvent(l_baseMotionGestureEventListener, l_eventObject);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

