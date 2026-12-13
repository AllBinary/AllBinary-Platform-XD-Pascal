// jpackage org.allbinary.input.motion.gesture.observer
// jclass ReleaseControlledMotionGestureListener extends Object implements MotionGestureEventListener
// jfield ReleaseControlledMotionGestureListener logUtil commonStrings currentMotionGesture isMouseGestureOccurring motionGestureCollection signed
var ReleaseControlledMotionGestureListener__sinit: Integer = 0;
function ReleaseControlledMotionGestureListener__clinit: Integer;
begin
  Result := 0;
  if (ReleaseControlledMotionGestureListener__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ReleaseControlledMotionGestureListener__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function ReleaseControlledMotionGestureListener__initFields(this: Integer): Integer;
begin
  Result := 0;
  ReleaseControlledMotionGestureListener__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ReleaseControlledMotionGestureListener__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ReleaseControlledMotionGestureListener__uset_currentMotionGesture(this, jgetf_NO_MOTION(TouchMotionGestureFactory__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ReleaseControlledMotionGestureListener__uset_isMouseGestureOccurring(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ReleaseControlledMotionGestureListener__uset_motionGestureCollection(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ReleaseControlledMotionGestureListener__init_1(this: Integer; p_signed: Integer): Integer;
var
  l_signed: Integer;
begin
  Result := 0;
  l_signed := p_signed;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ReleaseControlledMotionGestureListener__initFields(this);
  jm_putF_3__hSOS(ReleaseControlledMotionGestureListener__uget_logUtil(this), jgetf_START(ReleaseControlledMotionGestureListener__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(ReleaseControlledMotionGestureListener__uget_commonStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ReleaseControlledMotionGestureListener__uset_signed(this, l_signed);
  Result := 0;
end;
function ReleaseControlledMotionGestureListener__new_1(p_signed: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  ReleaseControlledMotionGestureListener__clinit();
  this := jnew(jcid_ReleaseControlledMotionGestureListener, jsize_ReleaseControlledMotionGestureListener);
  ReleaseControlledMotionGestureListener__init_1(this, p_signed);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ReleaseControlledMotionGestureListener__m_onEvent_1__pO__xAllBinaryEventObject(this: Integer; p_eventObject: Integer): Integer;
var
  l_eventObject: Integer;
begin
  Result := 0;
  l_eventObject := p_eventObject;
  ForcedLogUtil__s_log_2__hSO(jgetf_NOT_IMPLEMENTED(ReleaseControlledMotionGestureListener__uget_commonStrings(this)), this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ReleaseControlledMotionGestureListener__m_onUpMotionGestureEvent_1__pO__xMotionGestureEvent(this: Integer; p_ev: Integer): Integer;
var
  l_ev: Integer;
begin
  Result := 0;
  l_ev := p_ev;
  jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this, l_ev);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ReleaseControlledMotionGestureListener__m_onDownMotionGestureEvent_1__pO__xMotionGestureEvent(this: Integer; p_ev: Integer): Integer;
var
  l_ev: Integer;
begin
  Result := 0;
  l_ev := p_ev;
  jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this, l_ev);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ReleaseControlledMotionGestureListener__m_onLeftMotionGestureEvent_1__pO__xMotionGestureEvent(this: Integer; p_ev: Integer): Integer;
var
  l_ev: Integer;
begin
  Result := 0;
  l_ev := p_ev;
  jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this, l_ev);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ReleaseControlledMotionGestureListener__m_onRightMotionGestureEvent_1__pO__xMotionGestureEvent(this: Integer; p_ev: Integer): Integer;
var
  l_ev: Integer;
begin
  Result := 0;
  l_ev := p_ev;
  jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this, l_ev);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ReleaseControlledMotionGestureListener__m_onDiagonalDownRightMotionGestureEvent_1__pO__xMotionGestureEvent(this: Integer; p_ev: Integer): Integer;
var
  l_ev: Integer;
begin
  Result := 0;
  l_ev := p_ev;
  jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this, l_ev);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ReleaseControlledMotionGestureListener__m_onDiagonalDownLeftMotionGestureEvent_1__pO__xMotionGestureEvent(this: Integer; p_ev: Integer): Integer;
var
  l_ev: Integer;
begin
  Result := 0;
  l_ev := p_ev;
  jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this, l_ev);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ReleaseControlledMotionGestureListener__m_onDiagonalUpRightMotionGestureEvent_1__pO__xMotionGestureEvent(this: Integer; p_ev: Integer): Integer;
var
  l_ev: Integer;
begin
  Result := 0;
  l_ev := p_ev;
  jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this, l_ev);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ReleaseControlledMotionGestureListener__m_onDiagonalUpLeftMotionGestureEvent_1__pO__xMotionGestureEvent(this: Integer; p_ev: Integer): Integer;
var
  l_ev: Integer;
begin
  Result := 0;
  l_ev := p_ev;
  jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this, l_ev);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ReleaseControlledMotionGestureListener__m_onPressedMotionGestureEvent_1__pO__xMotionGestureEvent(this: Integer; p_ev: Integer): Integer;
var
  l_ev: Integer;
begin
  Result := 0;
  l_ev := p_ev;
  ReleaseControlledMotionGestureListener__uset_isMouseGestureOccurring(this, 1);
  ReleaseControlledMotionGestureListener__uset_currentMotionGesture(this, jgetf_NO_MOTION(TouchMotionGestureFactory__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this, l_ev);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ReleaseControlledMotionGestureListener__m_onScrolledMotionGestureEvent_1__pO__xMotionGestureEvent(this: Integer; p_motionGestureEvent: Integer): Integer;
var
  l_motionGestureEvent: Integer;
begin
  Result := 0;
  l_motionGestureEvent := p_motionGestureEvent;
  Result := 0;
end;
function ReleaseControlledMotionGestureListener__m_released_1__pO__xMotionGestureEvent(this: Integer; p_ev: Integer): Integer;
var
  l_ev: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_ev := p_ev;
  while True do
  begin
    if (ReleaseControlledMotionGestureListener__uget_isMouseGestureOccurring(this) = 0) then
    begin
      Result := 0;
      Exit;
    end;
    ReleaseControlledMotionGestureListener__uset_isMouseGestureOccurring(this, 0);
    jm_onMotionGestureCompleted_1__hO(ReleaseControlledMotionGestureListener__uget_signed(this), ReleaseControlledMotionGestureListener__uget_motionGestureCollection(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_clear_0(ReleaseControlledMotionGestureListener__uget_motionGestureCollection(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    jm_put_4__hSOSU(ReleaseControlledMotionGestureListener__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_EXCEPTION_LABEL(ReleaseControlledMotionGestureListener__uget_commonStrings(this))), jm_toString_1__hU__xMotionGestureInput(StringUtil__s_getInstance_0(), jm_getMotionGesture_0(l_ev)))), this, jr_str(jls_123fead502463879), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ReleaseControlledMotionGestureListener__m_onMotionGestureEvent_1__pO__xMotionGestureEvent(this: Integer; p_ev: Integer): Integer;
var
  l_ev: Integer;
  l_motionGestureInput: Integer;
begin
  Result := 0;
  l_ev := p_ev;
  if (ReleaseControlledMotionGestureListener__uget_isMouseGestureOccurring(this) = 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_motionGestureInput := jm_getMotionGesture_0(l_ev);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_motionGestureInput = jgetf_PRESSED(TouchMotionGestureFactory__s_getInstance_0())) then
  begin
    jm_onPressedMotionGestureEvent_1__hO__xMotionGestureEvent(this, l_ev);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else if (l_motionGestureInput = jgetf_RELEASED(TouchMotionGestureFactory__s_getInstance_0())) then
  begin
    jm_released_1__hO__xMotionGestureEvent(this, l_ev);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    if (ReleaseControlledMotionGestureListener__uget_currentMotionGesture(this) <> l_motionGestureInput) then
    begin
      ReleaseControlledMotionGestureListener__uset_currentMotionGesture(this, l_motionGestureInput);
      jm_add_1__hU__xMotionGestureInput(ReleaseControlledMotionGestureListener__uget_motionGestureCollection(this), jm_getMotionGesture_0(l_ev));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
  end;
  Result := 0;
end;
// jstr jls_123fead502463879 "release"

