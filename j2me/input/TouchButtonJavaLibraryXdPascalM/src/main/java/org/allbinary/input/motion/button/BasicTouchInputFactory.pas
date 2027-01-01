// jpackage org.allbinary.input.motion.button
// jclass BasicTouchInputFactory extends Object
// jfield BasicTouchInputFactory lockObject logUtil SPECIAL_BUTTON_SEVEN_TESTING_ONLY SPECIAL_BUTTON_EIGHT_TESTING_ONLY SPECIAL_BUTTON_SIX SPECIAL_BUTTON_FIVE SPECIAL_BUTTON_FOUR SPECIAL_BUTTON_THREE SPECIAL_BUTTON_TWO SPECIAL_BUTTON_ONE UP LEFT RIGHT DOWN NONE initialized list
var BasicTouchInputFactory__sinit: Integer = 0;
var BasicTouchInputFactory__sv_instance: Integer = 0;
function BasicTouchInputFactory__sget_instance: Integer;
begin
  Result := 0;
  BasicTouchInputFactory__clinit();
  Result := BasicTouchInputFactory__sv_instance;
end;
function BasicTouchInputFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  BasicTouchInputFactory__clinit();
  BasicTouchInputFactory__sv_instance := v;
  Result := v;
end;
function BasicTouchInputFactory__clinit: Integer;
begin
  Result := 0;
  if (BasicTouchInputFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicTouchInputFactory__sinit := 1;
  Object__clinit();
  BasicTouchInputFactory__sv_instance := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
  Result := 0;
end;
function BasicTouchInputFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  BasicTouchInputFactory__uset_lockObject(this, SynchObject__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicTouchInputFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicTouchInputFactory__uset_initialized(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicTouchInputFactory__uset_list(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicTouchInputFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  BasicTouchInputFactory__clinit();
  if (BasicTouchInputFactory__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) then
  begin
    BasicTouchInputFactory__sset_instance(BasicTouchInputFactory__new_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := BasicTouchInputFactory__sget_instance();
  Exit;
end;
function BasicTouchInputFactory__init_0(this: Integer): Integer;
var
  l_MAX: Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicTouchInputFactory__initFields(this);
  l_MAX := jgetf_MAX(InputFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicTouchInputFactory__uset_SPECIAL_BUTTON_SEVEN_TESTING_ONLY(this, TouchButtonInput__new_2((l_MAX - 41), jr_str(jls_1b397690bf878d7d)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicTouchInputFactory__uset_SPECIAL_BUTTON_EIGHT_TESTING_ONLY(this, TouchButtonInput__new_2((l_MAX - 42), jr_str(jls_7078cb8b5972fe8f)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicTouchInputFactory__uset_SPECIAL_BUTTON_SIX(this, TouchButtonInput__new_2((l_MAX - 30), jr_str(jls_e5545f5bd7435abf)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicTouchInputFactory__uset_SPECIAL_BUTTON_FIVE(this, TouchButtonInput__new_2((l_MAX - 31), jr_str(jls_107dc56793687a1d)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicTouchInputFactory__uset_SPECIAL_BUTTON_FOUR(this, TouchButtonInput__new_2((l_MAX - 32), jr_str(jls_3b2cf978e453a153)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicTouchInputFactory__uset_SPECIAL_BUTTON_THREE(this, TouchButtonInput__new_2((l_MAX - 33), jr_str(jls_48b75b7b52e95554)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicTouchInputFactory__uset_SPECIAL_BUTTON_TWO(this, TouchButtonInput__new_2((l_MAX - 34), jr_str(jls_282befc6f5a16a3e)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicTouchInputFactory__uset_SPECIAL_BUTTON_ONE(this, TouchButtonInput__new_2((l_MAX - 35), jr_str(jls_fd8b8ef444b6d26c)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicTouchInputFactory__uset_UP(this, TouchButtonInput__new_2((l_MAX - 36), jr_str(jls_41f8d104632cd7a6)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicTouchInputFactory__uset_LEFT(this, TouchButtonInput__new_2((l_MAX - 37), jr_str(jls_186155137cf15ead)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicTouchInputFactory__uset_RIGHT(this, TouchButtonInput__new_2((l_MAX - 38), jr_str(jls_b73964ebb7858b8f)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicTouchInputFactory__uset_DOWN(this, TouchButtonInput__new_2((l_MAX - 39), jr_str(jls_417db8d6c4020a7b)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicTouchInputFactory__uset_NONE(this, TouchButtonInput__new_2((l_MAX - 40), jr_str(jls_b3b17725be46954e)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicTouchInputFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  BasicTouchInputFactory__clinit();
  this := jnew(jcid_BasicTouchInputFactory, jsize_BasicTouchInputFactory);
  BasicTouchInputFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BasicTouchInputFactory__m_init_1__pO__xInputToGameKeyMapping(this: Integer; p_inputToGameKeyMapping: Integer): Integer;
var
  l_inputToGameKeyMapping: Integer;
begin
  Result := 0;
  l_inputToGameKeyMapping := p_inputToGameKeyMapping;
  if (BasicTouchInputFactory__uget_initialized(this) = 0) then
  begin
    BasicTouchInputFactory__uset_initialized(this, 1);
    jm_add_1__hO(BasicTouchInputFactory__uget_list(this), BasicTouchInputFactory__uget_UP(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_add_1__hO(BasicTouchInputFactory__uget_list(this), BasicTouchInputFactory__uget_LEFT(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_add_1__hO(BasicTouchInputFactory__uget_list(this), BasicTouchInputFactory__uget_RIGHT(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_add_1__hO(BasicTouchInputFactory__uget_list(this), BasicTouchInputFactory__uget_DOWN(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_add_1__hO(BasicTouchInputFactory__uget_list(this), BasicTouchInputFactory__uget_SPECIAL_BUTTON_TWO(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_add_1__hO(BasicTouchInputFactory__uget_list(this), BasicTouchInputFactory__uget_SPECIAL_BUTTON_FOUR(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_add_1__hO(BasicTouchInputFactory__uget_list(this), BasicTouchInputFactory__uget_SPECIAL_BUTTON_THREE(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_add_1__hO(BasicTouchInputFactory__uget_list(this), BasicTouchInputFactory__uget_SPECIAL_BUTTON_ONE(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_add_1__hO(BasicTouchInputFactory__uget_list(this), BasicTouchInputFactory__uget_SPECIAL_BUTTON_FIVE(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_add_1__hO(BasicTouchInputFactory__uget_list(this), BasicTouchInputFactory__uget_SPECIAL_BUTTON_SIX(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_add_1__hO(BasicTouchInputFactory__uget_list(this), BasicTouchInputFactory__uget_SPECIAL_BUTTON_SIX(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_add_1__hO(BasicTouchInputFactory__uget_list(this), BasicTouchInputFactory__uget_SPECIAL_BUTTON_SEVEN_TESTING_ONLY(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_add_1__hO(BasicTouchInputFactory__uget_list(this), BasicTouchInputFactory__uget_SPECIAL_BUTTON_EIGHT_TESTING_ONLY(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_updateAllFromList_2__hOO(this, BasicTouchInputFactory__uget_list(this), l_inputToGameKeyMapping);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function BasicTouchInputFactory__m_updateAll_1__pO__xInputToGameKeyMapping(this: Integer; p_inputToGameKeyMapping: Integer): Integer;
var
  l_inputToGameKeyMapping: Integer;
begin
  Result := 0;
  l_inputToGameKeyMapping := p_inputToGameKeyMapping;
  jm_updateAllFromList_2__hOO(this, BasicTouchInputFactory__uget_list(this), l_inputToGameKeyMapping);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicTouchInputFactory__m_updateAllFromList_2__pOO__xBasicArrayList_InputToGameKeyMapping(this: Integer; p_list: Integer; p_inputToGameKeyMapping: Integer): Integer;
var
  l_list: Integer;
  l_inputToGameKeyMapping: Integer;
  l_touchButtonInput: Integer;
  l_index: Integer;
  jfirst_N71732: Boolean;
begin
  Result := 0;
  l_list := p_list;
  l_inputToGameKeyMapping := p_inputToGameKeyMapping;
  jm_putF_3__hSOS(BasicTouchInputFactory__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jm_size_0(l_list))), this, jr_str(jls_5fc76a0915591875));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_touchButtonInput := 0;
  l_index := (jm_size_0(l_list) - 1);
  jfirst_N71732 := True;
  while True do
  begin
    if (not jfirst_N71732) then
    begin
      l_index := (l_index - 1);
    end;
    jfirst_N71732 := False;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    l_touchButtonInput := jr_aget(jgetf_objectArray(l_list), l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_update_1__hO__xInputToGameKeyMapping(l_touchButtonInput, l_inputToGameKeyMapping);
    if (jexc <> 0) then
    begin
      Break;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicTouchInputFactory__m_getList_0(this: Integer): Integer;
begin
  Result := 0;
  Result := BasicTouchInputFactory__uget_list(this);
  Exit;
end;
// jstr jls_107dc56793687a1d "Button 5"
// jstr jls_186155137cf15ead "Left Button"
// jstr jls_1b397690bf878d7d "Button 7 - Testing Only May Cross Over Key Values"
// jstr jls_282befc6f5a16a3e "Button 2"
// jstr jls_3b2cf978e453a153 "Button 4"
// jstr jls_417db8d6c4020a7b "Down Button"
// jstr jls_41f8d104632cd7a6 "Up Button"
// jstr jls_48b75b7b52e95554 "Button 3"
// jstr jls_5fc76a0915591875 "updateAll"
// jstr jls_7078cb8b5972fe8f "Button 8 - Testing Only May Cross Over Key Values"
// jstr jls_b3b17725be46954e "No Button"
// jstr jls_b73964ebb7858b8f "Right Button"
// jstr jls_e5545f5bd7435abf "Button 6"
// jstr jls_fd8b8ef444b6d26c "Button 1"

