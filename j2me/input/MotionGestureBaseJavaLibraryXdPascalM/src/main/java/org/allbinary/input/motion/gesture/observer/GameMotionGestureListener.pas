// jpackage org.allbinary.input.motion.gesture.observer
// jclass GameMotionGestureListener extends Object implements MotionGestureEventListener
// jfield GameMotionGestureListener logUtil commonStrings motionGestureCollection touchGestureCollection signed
var GameMotionGestureListener__sinit: Integer = 0;
function GameMotionGestureListener__clinit: Integer;
begin
  Result := 0;
  if (GameMotionGestureListener__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameMotionGestureListener__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function GameMotionGestureListener__initFields(this: Integer): Integer;
begin
  Result := 0;
  GameMotionGestureListener__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameMotionGestureListener__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameMotionGestureListener__uset_motionGestureCollection(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameMotionGestureListener__uset_touchGestureCollection(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GameMotionGestureListener__init_1(this: Integer; p_signed: Integer): Integer;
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
  GameMotionGestureListener__initFields(this);
  jm_putF_3__hSOS(GameMotionGestureListener__uget_logUtil(this), jgetf_START(GameMotionGestureListener__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(GameMotionGestureListener__uget_commonStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameMotionGestureListener__uset_signed(this, l_signed);
  Result := 0;
end;
function GameMotionGestureListener__new_1(p_signed: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  GameMotionGestureListener__clinit();
  this := jnew(jcid_GameMotionGestureListener, jsize_GameMotionGestureListener);
  GameMotionGestureListener__init_1(this, p_signed);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GameMotionGestureListener__m_onEvent_1__pO__xAllBinaryEventObject(this: Integer; p_eventObject: Integer): Integer;
var
  l_eventObject: Integer;
begin
  Result := 0;
  l_eventObject := p_eventObject;
  ForcedLogUtil__s_log_2__hSO(jgetf_NOT_IMPLEMENTED(GameMotionGestureListener__uget_commonStrings(this)), this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GameMotionGestureListener__m_onUpMotionGestureEvent_1__pO__xMotionGestureEvent(this: Integer; p_ev: Integer): Integer;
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
function GameMotionGestureListener__m_onDownMotionGestureEvent_1__pO__xMotionGestureEvent(this: Integer; p_ev: Integer): Integer;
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
function GameMotionGestureListener__m_onLeftMotionGestureEvent_1__pO__xMotionGestureEvent(this: Integer; p_ev: Integer): Integer;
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
function GameMotionGestureListener__m_onRightMotionGestureEvent_1__pO__xMotionGestureEvent(this: Integer; p_ev: Integer): Integer;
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
function GameMotionGestureListener__m_onDiagonalDownRightMotionGestureEvent_1__pO__xMotionGestureEvent(this: Integer; p_ev: Integer): Integer;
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
function GameMotionGestureListener__m_onDiagonalDownLeftMotionGestureEvent_1__pO__xMotionGestureEvent(this: Integer; p_ev: Integer): Integer;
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
function GameMotionGestureListener__m_onDiagonalUpRightMotionGestureEvent_1__pO__xMotionGestureEvent(this: Integer; p_ev: Integer): Integer;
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
function GameMotionGestureListener__m_onDiagonalUpLeftMotionGestureEvent_1__pO__xMotionGestureEvent(this: Integer; p_ev: Integer): Integer;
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
function GameMotionGestureListener__m_onPressedMotionGestureEvent_1__pO__xMotionGestureEvent(this: Integer; p_ev: Integer): Integer;
var
  l_ev: Integer;
begin
  Result := 0;
  l_ev := p_ev;
  jm_add_1__hU__xMotionGestureInput(GameMotionGestureListener__uget_touchGestureCollection(this), jm_getMotionGesture_0(l_ev));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GameMotionGestureListener__m_released_1__pO__xMotionGestureEvent(this: Integer; p_ev: Integer): Integer;
var
  l_ev: Integer;
  l_e: Integer;
  l_stringBuffer: Integer;
begin
  Result := 0;
  l_ev := p_ev;
  while True do
  begin
    jm_add_1__hU__xMotionGestureInput(GameMotionGestureListener__uget_touchGestureCollection(this), jm_getMotionGesture_0(l_ev));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_onMotionGestureCompleted_1__hO(GameMotionGestureListener__uget_signed(this), GameMotionGestureListener__uget_touchGestureCollection(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_clear_0(GameMotionGestureListener__uget_touchGestureCollection(this));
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
    l_stringBuffer := StringMaker__new_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jgetf_EXCEPTION_LABEL(GameMotionGestureListener__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hU__xMotionGestureInput(StringUtil__s_getInstance_0(), jm_getMotionGesture_0(l_ev)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_put_4__hSOSU(GameMotionGestureListener__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_123fead502463879), l_e);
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
function GameMotionGestureListener__m_onScrolledMotionGestureEvent_1__pO__xMotionGestureEvent(this: Integer; p_motionGestureEvent: Integer): Integer;
var
  l_motionGestureEvent: Integer;
begin
  Result := 0;
  l_motionGestureEvent := p_motionGestureEvent;
  Result := 0;
end;
function GameMotionGestureListener__m_onMotionGestureEvent_1__pO__xMotionGestureEvent(this: Integer; p_ev: Integer): Integer;
var
  l_ev: Integer;
  l_motionGestureInput: Integer;
  l_e: Integer;
  l_stringBuffer: Integer;
begin
  Result := 0;
  l_ev := p_ev;
  while True do
  begin
    l_motionGestureInput := jm_getMotionGesture_0(l_ev);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_motionGestureInput = jgetf_PRESSED(TouchMotionGestureFactory__s_getInstance_0())) then
    begin
      jm_onPressedMotionGestureEvent_1__hO__xMotionGestureEvent(this, l_ev);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else if (l_motionGestureInput = jgetf_RELEASED(TouchMotionGestureFactory__s_getInstance_0())) then
    begin
      jm_released_1__hO__xMotionGestureEvent(this, l_ev);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else
    begin
      jm_add_1__hO__xMotionGestureInput(GameMotionGestureListener__uget_motionGestureCollection(this), l_motionGestureInput);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_onMotionGestureCompleted_1__hO(GameMotionGestureListener__uget_signed(this), GameMotionGestureListener__uget_motionGestureCollection(this));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_clear_0(GameMotionGestureListener__uget_motionGestureCollection(this));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_clear_0(GameMotionGestureListener__uget_touchGestureCollection(this));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_stringBuffer := StringMaker__new_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jgetf_EXCEPTION_LABEL(GameMotionGestureListener__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hU__xMotionGestureInput(StringUtil__s_getInstance_0(), jm_getMotionGesture_0(l_ev)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_put_4__hSOSU(GameMotionGestureListener__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_570fff28a163312d), l_e);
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
// jstr jls_123fead502463879 "release"
// jstr jls_570fff28a163312d "onMotionGestureEvent"

