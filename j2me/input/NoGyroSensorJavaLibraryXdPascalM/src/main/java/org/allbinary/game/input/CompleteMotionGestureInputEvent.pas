// jpackage org.allbinary.game.input
// jclass CompleteMotionGestureInputEvent extends AllBinaryEventObject implements CompleteMotionGestureInputInterface
// jfield CompleteMotionGestureInputEvent logUtil name motionGestureInput
var CompleteMotionGestureInputEvent__sinit: Integer = 0;
function CompleteMotionGestureInputEvent__clinit: Integer;
begin
  Result := 0;
  if (CompleteMotionGestureInputEvent__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CompleteMotionGestureInputEvent__sinit := 1;
  AllBinaryEventObject__clinit();
  Result := 0;
end;
function CompleteMotionGestureInputEvent__initFields(this: Integer): Integer;
begin
  Result := 0;
  CompleteMotionGestureInputEvent__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CompleteMotionGestureInputEvent__uset_name(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CompleteMotionGestureInputEvent__uset_motionGestureInput(this, jgetf_NO_MOTION(TouchMotionGestureFactory__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CompleteMotionGestureInputEvent__init_2(this: Integer; p_name: Integer; p_motionGestureInput: Integer): Integer;
var
  l_name: Integer;
  l_motionGestureInput: Integer;
  l_e: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  l_name := p_name;
  l_motionGestureInput := p_motionGestureInput;
  AllBinaryEventObject__init_1(this, l_motionGestureInput);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CompleteMotionGestureInputEvent__initFields(this);
  jm_setName_1__hS(this, l_name);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  while True do
  begin
    jm_setMotionGestureInput_1__hO__xMotionGestureInput(this, l_motionGestureInput);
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
    jm_put_4__hSOSU(CompleteMotionGestureInputEvent__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jls_5764aff2938e8799), l_e);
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
function CompleteMotionGestureInputEvent__new_2(p_name: Integer; p_motionGestureInput: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  CompleteMotionGestureInputEvent__clinit();
  this := jnew(jcid_CompleteMotionGestureInputEvent, jsize_CompleteMotionGestureInputEvent);
  CompleteMotionGestureInputEvent__init_2(this, p_name, p_motionGestureInput);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CompleteMotionGestureInputEvent__m_setName_1__pS(this: Integer; p_name: Integer): Integer;
var
  l_name: Integer;
begin
  Result := 0;
  l_name := p_name;
  CompleteMotionGestureInputEvent__uset_name(this, l_name);
  Result := 0;
end;
function CompleteMotionGestureInputEvent__m_getName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := CompleteMotionGestureInputEvent__uget_name(this);
  Exit;
end;
function CompleteMotionGestureInputEvent__m_setMotionGestureInput_1__pO__xMotionGestureInput(this: Integer; p_motionGestureInput: Integer): Integer;
var
  l_motionGestureInput: Integer;
begin
  Result := 0;
  l_motionGestureInput := p_motionGestureInput;
  CompleteMotionGestureInputEvent__uset_motionGestureInput(this, l_motionGestureInput);
  Result := 0;
end;
function CompleteMotionGestureInputEvent__m_getMotionGestureInput_0(this: Integer): Integer;
begin
  Result := 0;
  Result := CompleteMotionGestureInputEvent__uget_motionGestureInput(this);
  Exit;
end;
// jstr jls_5764aff2938e8799 "InputToGameKeyEventAction"

