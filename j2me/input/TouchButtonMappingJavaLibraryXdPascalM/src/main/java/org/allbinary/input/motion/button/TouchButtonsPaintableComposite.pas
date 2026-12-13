// jpackage org.allbinary.input.motion.button
// jclass TouchButtonsPaintableComposite extends ProcessPaintable implements CompleteMotionGestureInputEventListenerInterface
// jfield TouchButtonsPaintableComposite logUtil commonStrings inputMappingInterface touchButtonsPaintable timeHelper released METHOD_NAME RELEASE FAST_REPEAT IGNORE
var TouchButtonsPaintableComposite__sinit: Integer = 0;
function TouchButtonsPaintableComposite__clinit: Integer;
begin
  Result := 0;
  if (TouchButtonsPaintableComposite__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TouchButtonsPaintableComposite__sinit := 1;
  ProcessPaintable__clinit();
  Result := 0;
end;
function TouchButtonsPaintableComposite__initFields(this: Integer): Integer;
begin
  Result := 0;
  TouchButtonsPaintableComposite__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TouchButtonsPaintableComposite__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TouchButtonsPaintableComposite__uset_timeHelper(this, TimeDelayHelper__new_1(250));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TouchButtonsPaintableComposite__uset_released(this, 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TouchButtonsPaintableComposite__uset_METHOD_NAME(this, jr_str(jls_ba8e25c73b574916));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TouchButtonsPaintableComposite__uset_RELEASE(this, jr_str(jls_6b8d8c50b92b7e95));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TouchButtonsPaintableComposite__uset_FAST_REPEAT(this, jr_str(jls_f1b1c70ddbc3bc7e));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TouchButtonsPaintableComposite__uset_IGNORE(this, jr_str(jls_c9454b6a2a96d76f));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TouchButtonsPaintableComposite__init_2(this: Integer; p_inputMappingInterface: Integer; p_basicColor: Integer): Integer;
var
  l_inputMappingInterface: Integer;
  l_basicColor: Integer;
begin
  Result := 0;
  l_inputMappingInterface := p_inputMappingInterface;
  l_basicColor := p_basicColor;
  ProcessPaintable__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TouchButtonsPaintableComposite__initFields(this);
  TouchButtonsPaintableComposite__uset_inputMappingInterface(this, l_inputMappingInterface);
  jm_addListenerInterface_1__hO(CompleteMotionGestureInputEventHandler__s_getInstance_0(), this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TouchButtonsPaintableComposite__uset_touchButtonsPaintable(this, TouchButtonsMappingPaintable__new_1(l_basicColor));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TouchButtonsPaintableComposite__new_2(p_inputMappingInterface: Integer; p_basicColor: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  TouchButtonsPaintableComposite__clinit();
  this := jnew(jcid_TouchButtonsPaintableComposite, jsize_TouchButtonsPaintableComposite);
  TouchButtonsPaintableComposite__init_2(this, p_inputMappingInterface, p_basicColor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TouchButtonsPaintableComposite__m_onEvent_1__pO__xAllBinaryEventObject(this: Integer; p_eventObject: Integer): Integer;
var
  l_eventObject: Integer;
begin
  Result := 0;
  l_eventObject := p_eventObject;
  ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TouchButtonsPaintableComposite__m_onCompleteMotionGestureInputEvent_1__pO__xCompleteMotionGestureInputEvent(this: Integer; p_completeMotionGestureInputEvent: Integer): Integer;
var
  l_completeMotionGestureInputEvent: Integer;
  l_touchMotionGestureFactory: Integer;
  l_gameKeyCompleteMotionGestureInputEvent: Integer;
  l_gameKey: Integer;
  l_motionGestureInput: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_completeMotionGestureInputEvent := p_completeMotionGestureInputEvent;
  while True do
  begin
    jm_putF_3__hSOS(TouchButtonsPaintableComposite__uget_logUtil(this), jgetf_START(TouchButtonsPaintableComposite__uget_commonStrings(this)), this, jr_str(jls_ba8e25c73b574916));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_touchMotionGestureFactory := TouchMotionGestureFactory__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_gameKeyCompleteMotionGestureInputEvent := l_completeMotionGestureInputEvent;
    l_gameKey := jm_getGameKey_0(l_gameKeyCompleteMotionGestureInputEvent);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_motionGestureInput := jm_getMotionGestureInput_0(l_completeMotionGestureInputEvent);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_motionGestureInput = jgetf_RELEASED(l_touchMotionGestureFactory)) then
    begin
      jm_putF_3__hSOS(TouchButtonsPaintableComposite__uget_logUtil(this), TouchButtonsPaintableComposite__uget_RELEASE(this), this, TouchButtonsPaintableComposite__uget_METHOD_NAME(this));
      if (jexc <> 0) then
      begin
        Break;
      end;
      TouchButtonsPaintableComposite__uset_released(this, 1);
      Result := 0;
      Exit;
    end;
    if ((l_motionGestureInput = jgetf_NO_MOTION(TouchMotionGestureFactory__s_getInstance_0())) and (jm_isTimeTNT_0(TouchButtonsPaintableComposite__uget_timeHelper(this)) = 0)) then
    begin
      jm_putF_3__hSOS(TouchButtonsPaintableComposite__uget_logUtil(this), TouchButtonsPaintableComposite__uget_FAST_REPEAT(this), this, TouchButtonsPaintableComposite__uget_METHOD_NAME(this));
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := 0;
      Exit;
    end;
    if (TouchButtonsPaintableComposite__uget_released(this) = 0) then
    begin
      jm_putF_3__hSOS(TouchButtonsPaintableComposite__uget_logUtil(this), TouchButtonsPaintableComposite__uget_IGNORE(this), this, TouchButtonsPaintableComposite__uget_METHOD_NAME(this));
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := 0;
      Exit;
    end;
    TouchButtonsPaintableComposite__uset_released(this, 0);
    jm_putF_3__hSOS(TouchButtonsPaintableComposite__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_a0884754bf51c9a8)), jm_toString_1__hO__xGameKey(StringUtil__s_getInstance_0(), l_gameKey)), jr_str(jls_6d8e8b9d1956d720)), jm_toString_1__hO__xMotionGestureInput(StringUtil__s_getInstance_0(), l_motionGestureInput))), this, TouchButtonsPaintableComposite__uget_METHOD_NAME(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_processInputMapping_2__hOO__xGameKey_MotionGestureInput(TouchButtonsPaintableComposite__uget_inputMappingInterface(this), l_gameKey, l_motionGestureInput);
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
    jm_put_4__hSOSU(TouchButtonsPaintableComposite__uget_logUtil(this), jgetf_EXCEPTION(TouchButtonsPaintableComposite__uget_commonStrings(this)), this, TouchButtonsPaintableComposite__uget_METHOD_NAME(this), l_e);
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
function TouchButtonsPaintableComposite__m_process_0(this: Integer): Integer;
begin
  Result := 0;
  jm_removeListener_1__hO(CompleteMotionGestureInputEventHandler__s_getInstance_0(), this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_6b8d8c50b92b7e95 "Ignoring: MotionGestureInput Release"
// jstr jls_6d8e8b9d1956d720 " MotionGestureInput: "
// jstr jls_a0884754bf51c9a8 "GameKey: "
// jstr jls_ba8e25c73b574916 "onCompleteMotionGestureInputEvent"
// jstr jls_c9454b6a2a96d76f "Ignoring: Until Released"
// jstr jls_f1b1c70ddbc3bc7e "Ignoring: MotionGestureInput Repeated To Quickly"

