// jpackage org.allbinary.game.input.motion.action
// jclass SingleKeyPressGameKeyFromMotionGestureEventListener extends CompleteMotionGestureInputEventListener
// jfield SingleKeyPressGameKeyFromMotionGestureEventListener logUtil
var SingleKeyPressGameKeyFromMotionGestureEventListener__sinit: Integer = 0;
function SingleKeyPressGameKeyFromMotionGestureEventListener__clinit: Integer;
begin
  Result := 0;
  if (SingleKeyPressGameKeyFromMotionGestureEventListener__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SingleKeyPressGameKeyFromMotionGestureEventListener__sinit := 1;
  CompleteMotionGestureInputEventListener__clinit();
  Result := 0;
end;
function SingleKeyPressGameKeyFromMotionGestureEventListener__initFields(this: Integer): Integer;
begin
  Result := 0;
  SingleKeyPressGameKeyFromMotionGestureEventListener__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function SingleKeyPressGameKeyFromMotionGestureEventListener__init_0(this: Integer): Integer;
begin
  Result := 0;
  CompleteMotionGestureInputEventListener__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := SingleKeyPressGameKeyFromMotionGestureEventListener__initFields(this);
end;
function SingleKeyPressGameKeyFromMotionGestureEventListener__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  SingleKeyPressGameKeyFromMotionGestureEventListener__clinit();
  this := jnew(jcid_SingleKeyPressGameKeyFromMotionGestureEventListener, jsize_SingleKeyPressGameKeyFromMotionGestureEventListener);
  SingleKeyPressGameKeyFromMotionGestureEventListener__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function SingleKeyPressGameKeyFromMotionGestureEventListener__m_onEvent_1__pO__xAllBinaryEventObject(this: Integer; p_eventObject: Integer): Integer;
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
function SingleKeyPressGameKeyFromMotionGestureEventListener__m_onCompleteMotionGestureInputEvent_1__pO__xCompleteMotionGestureInputEvent(this: Integer; p_completeMotionGestureInputEvent: Integer): Integer;
var
  l_completeMotionGestureInputEvent: Integer;
  l_gameKeyCompleteMotionGestureInputEvent: Integer;
  l_gameKeyEvent: Integer;
  l_e: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  l_completeMotionGestureInputEvent := p_completeMotionGestureInputEvent;
  while True do
  begin
    l_gameKeyCompleteMotionGestureInputEvent := l_completeMotionGestureInputEvent;
    l_gameKeyEvent := jm_getGameKeyEvent_0(l_gameKeyCompleteMotionGestureInputEvent);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_fireEvent_1__hO__xGameKeyEvent(PressGameKeyEventHandler__s_getInstance_0(), l_gameKeyEvent);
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
    l_commonStrings := CommonStrings__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_put_4__hSOSU(SingleKeyPressGameKeyFromMotionGestureEventListener__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jls_ba8e25c73b574916), l_e);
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
// jstr jls_ba8e25c73b574916 "onCompleteMotionGestureInputEvent"

