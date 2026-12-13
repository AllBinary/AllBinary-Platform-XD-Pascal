// jpackage org.allbinary.input.motion.touch.action
// jclass ReleaseTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
// jfield ReleaseTouchInputToGameKeyEventAction NONE
var ReleaseTouchInputToGameKeyEventAction__sinit: Integer = 0;
var ReleaseTouchInputToGameKeyEventAction__sv_instance: Integer = 0;
function ReleaseTouchInputToGameKeyEventAction__sget_instance: Integer;
begin
  Result := 0;
  ReleaseTouchInputToGameKeyEventAction__clinit();
  Result := ReleaseTouchInputToGameKeyEventAction__sv_instance;
end;
function ReleaseTouchInputToGameKeyEventAction__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  ReleaseTouchInputToGameKeyEventAction__clinit();
  ReleaseTouchInputToGameKeyEventAction__sv_instance := v;
  Result := v;
end;
function ReleaseTouchInputToGameKeyEventAction__clinit: Integer;
begin
  Result := 0;
  if (ReleaseTouchInputToGameKeyEventAction__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ReleaseTouchInputToGameKeyEventAction__sinit := 1;
  GameKeyCompleteMotionGestureInputEvent__clinit();
  ReleaseTouchInputToGameKeyEventAction__sv_instance := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
  Result := 0;
end;
function ReleaseTouchInputToGameKeyEventAction__initFields(this: Integer): Integer;
begin
  Result := 0;
  ReleaseTouchInputToGameKeyEventAction__uset_NONE(this, jgetf_NONE(GameKeyFactory__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ReleaseTouchInputToGameKeyEventAction__s_getInstance_0: Integer;
begin
  Result := 0;
  ReleaseTouchInputToGameKeyEventAction__clinit();
  if (ReleaseTouchInputToGameKeyEventAction__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) then
  begin
    ReleaseTouchInputToGameKeyEventAction__sset_instance(ReleaseTouchInputToGameKeyEventAction__new_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := ReleaseTouchInputToGameKeyEventAction__sget_instance();
  Exit;
end;
function ReleaseTouchInputToGameKeyEventAction__init_0(this: Integer): Integer;
var
  l_e: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str(jls_72eead3df97123be), jgetf_RELEASED(TouchMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ReleaseTouchInputToGameKeyEventAction__initFields(this);
  while True do
  begin
    jm_setGameKey_1__hO(this, ReleaseTouchInputToGameKeyEventAction__uget_NONE(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_setGameKeyEvent_1__hU__xGameKeyEvent(this, jm_getInstanceForInput_2__hOO(GameKeyEventFactory__s_getInstance_0(), this, ReleaseTouchInputToGameKeyEventAction__uget_NONE(this)));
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
    jm_put_4__hSOSU(ReleaseTouchInputToGameKeyEventAction__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings), l_e);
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
function ReleaseTouchInputToGameKeyEventAction__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ReleaseTouchInputToGameKeyEventAction__clinit();
  this := jnew(jcid_ReleaseTouchInputToGameKeyEventAction, jsize_ReleaseTouchInputToGameKeyEventAction);
  ReleaseTouchInputToGameKeyEventAction__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ReleaseTouchInputToGameKeyEventAction__m_update_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
// jstr jls_72eead3df97123be "Release Action"

