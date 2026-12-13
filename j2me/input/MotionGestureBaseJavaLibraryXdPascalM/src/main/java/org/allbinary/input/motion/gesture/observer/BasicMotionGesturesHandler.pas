// jpackage org.allbinary.input.motion.gesture.observer
// jclass BasicMotionGesturesHandler extends BasicEventHandler
var BasicMotionGesturesHandler__sinit: Integer = 0;
var BasicMotionGesturesHandler__sv_SINGLETON: Integer = 0;
function BasicMotionGesturesHandler__sget_SINGLETON: Integer;
begin
  Result := 0;
  BasicMotionGesturesHandler__clinit();
  Result := BasicMotionGesturesHandler__sv_SINGLETON;
end;
function BasicMotionGesturesHandler__sset_SINGLETON(v: Integer): Integer;
begin
  Result := 0;
  BasicMotionGesturesHandler__clinit();
  BasicMotionGesturesHandler__sv_SINGLETON := v;
  Result := v;
end;
function BasicMotionGesturesHandler__clinit: Integer;
begin
  Result := 0;
  if (BasicMotionGesturesHandler__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicMotionGesturesHandler__sinit := 1;
  BasicEventHandler__clinit();
  BasicMotionGesturesHandler__sv_SINGLETON := BasicMotionGesturesHandler__new_0();
  Result := 0;
end;
function BasicMotionGesturesHandler__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function BasicMotionGesturesHandler__s_getInstance_0: Integer;
begin
  Result := 0;
  BasicMotionGesturesHandler__clinit();
  Result := BasicMotionGesturesHandler__sget_SINGLETON();
  Exit;
end;
function BasicMotionGesturesHandler__init_0(this: Integer): Integer;
begin
  Result := 0;
  BasicEventHandler__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicMotionGesturesHandler__initFields(this);
  Result := 0;
end;
function BasicMotionGesturesHandler__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  BasicMotionGesturesHandler__clinit();
  this := jnew(jcid_BasicMotionGesturesHandler, jsize_BasicMotionGesturesHandler);
  BasicMotionGesturesHandler__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BasicMotionGesturesHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(this: Integer; p_eventObject: Integer; p_eventListenerInterface: Integer): Integer;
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

