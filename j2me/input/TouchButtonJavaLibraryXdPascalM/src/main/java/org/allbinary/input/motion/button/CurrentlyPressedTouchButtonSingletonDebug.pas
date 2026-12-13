// jpackage org.allbinary.input.motion.button
// jclass CurrentlyPressedTouchButtonSingletonDebug extends CurrentlyPressedTouchButtonSingleton
// jfield CurrentlyPressedTouchButtonSingletonDebug string listString appendText PRESSED_AND_FIRED PRESSED_AND_NOT_FIRED ASSOCIATED_RELEASED_AND_FIRED RELEASED_AND_FIRED RELEASED_AND_FIRED_2 RELEASED_AND_NOT_FIRED
var CurrentlyPressedTouchButtonSingletonDebug__sinit: Integer = 0;
var CurrentlyPressedTouchButtonSingletonDebug__sv_instanceC: Integer = 0;
function CurrentlyPressedTouchButtonSingletonDebug__sget_instanceC: Integer;
begin
  Result := 0;
  CurrentlyPressedTouchButtonSingletonDebug__clinit();
  Result := CurrentlyPressedTouchButtonSingletonDebug__sv_instanceC;
end;
function CurrentlyPressedTouchButtonSingletonDebug__sset_instanceC(v: Integer): Integer;
begin
  Result := 0;
  CurrentlyPressedTouchButtonSingletonDebug__clinit();
  CurrentlyPressedTouchButtonSingletonDebug__sv_instanceC := v;
  Result := v;
end;
function CurrentlyPressedTouchButtonSingletonDebug__clinit: Integer;
begin
  Result := 0;
  if (CurrentlyPressedTouchButtonSingletonDebug__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CurrentlyPressedTouchButtonSingletonDebug__sinit := 1;
  CurrentlyPressedTouchButtonSingleton__clinit();
  CurrentlyPressedTouchButtonSingletonDebug__sv_instanceC := CurrentlyPressedTouchButtonSingletonDebug__new_0();
  Result := 0;
end;
function CurrentlyPressedTouchButtonSingletonDebug__initFields(this: Integer): Integer;
begin
  Result := 0;
  CurrentlyPressedTouchButtonSingletonDebug__uset_string(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CurrentlyPressedTouchButtonSingletonDebug__uset_listString(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CurrentlyPressedTouchButtonSingletonDebug__uset_appendText(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CurrentlyPressedTouchButtonSingletonDebug__uset_PRESSED_AND_FIRED(this, jr_str(jls_c2b25047bb493b71));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CurrentlyPressedTouchButtonSingletonDebug__uset_PRESSED_AND_NOT_FIRED(this, jr_str(jls_959eb7f1095484ea));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CurrentlyPressedTouchButtonSingletonDebug__uset_ASSOCIATED_RELEASED_AND_FIRED(this, jr_str(jls_a4be92419f0aa7d6));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CurrentlyPressedTouchButtonSingletonDebug__uset_RELEASED_AND_FIRED(this, jr_str(jls_b6c0ca60085b4328));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CurrentlyPressedTouchButtonSingletonDebug__uset_RELEASED_AND_FIRED_2(this, jr_str(jls_84b3d578a4c94174));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CurrentlyPressedTouchButtonSingletonDebug__uset_RELEASED_AND_NOT_FIRED(this, jr_str(jls_8ed174d1eb00c079));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CurrentlyPressedTouchButtonSingletonDebug__init_0(this: Integer): Integer;
begin
  Result := 0;
  CurrentlyPressedTouchButtonSingleton__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := CurrentlyPressedTouchButtonSingletonDebug__initFields(this);
end;
function CurrentlyPressedTouchButtonSingletonDebug__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  CurrentlyPressedTouchButtonSingletonDebug__clinit();
  this := jnew(jcid_CurrentlyPressedTouchButtonSingletonDebug, jsize_CurrentlyPressedTouchButtonSingletonDebug);
  CurrentlyPressedTouchButtonSingletonDebug__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CurrentlyPressedTouchButtonSingletonDebug__s_getInstance_0: Integer;
begin
  Result := 0;
  CurrentlyPressedTouchButtonSingletonDebug__clinit();
  Result := CurrentlyPressedTouchButtonSingletonDebug__sget_instanceC();
  Exit;
end;
function CurrentlyPressedTouchButtonSingletonDebug__m_appendTouchButtonInput_2__pSO__xString_TouchButtonInput(this: Integer; p_append: Integer; p_touchButtonInput: Integer): Integer;
var
  l_append: Integer;
  l_touchButtonInput: Integer;
  l_stringBuffer: Integer;
begin
  Result := 0;
  l_append := p_append;
  l_touchButtonInput := p_touchButtonInput;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_toString_0(l_touchButtonInput));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, l_append);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CurrentlyPressedTouchButtonSingletonDebug__uset_appendText(this, jm_toString_0(l_stringBuffer));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CurrentlyPressedTouchButtonSingletonDebug__uset_string(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CurrentlyPressedTouchButtonSingletonDebug__uget_listString(this)), CurrentlyPressedTouchButtonSingletonDebug__uget_appendText(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CurrentlyPressedTouchButtonSingletonDebug__m_append_1__pS(this: Integer; p_append: Integer): Integer;
var
  l_append: Integer;
begin
  Result := 0;
  l_append := p_append;
  CurrentlyPressedTouchButtonSingletonDebug__uset_appendText(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CurrentlyPressedTouchButtonSingletonDebug__uget_appendText(this)), l_append)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CurrentlyPressedTouchButtonSingletonDebug__uset_string(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CurrentlyPressedTouchButtonSingletonDebug__uget_listString(this)), CurrentlyPressedTouchButtonSingletonDebug__uget_appendText(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CurrentlyPressedTouchButtonSingletonDebug__m_clearLog_2__pII(this: Integer; p_x: Integer; p_y: Integer): Integer;
var
  l_x: Integer;
  l_y: Integer;
begin
  Result := 0;
  l_x := p_x;
  l_y := p_y;
  CurrentlyPressedTouchButtonSingletonDebug__uset_appendText(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), GPoint__s_toStringStatic_3__hIII(l_x, l_y, 0)), jgetf_SPACE(CommonSeps__s_getInstance_0()))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CurrentlyPressedTouchButtonSingletonDebug__uset_string(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CurrentlyPressedTouchButtonSingletonDebug__uget_listString(this)), CurrentlyPressedTouchButtonSingletonDebug__uget_appendText(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndNotFired_0(this: Integer): Integer;
begin
  Result := 0;
  jm_append_1__hS(this, CurrentlyPressedTouchButtonSingletonDebug__uget_RELEASED_AND_NOT_FIRED(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndFired_1__pO__xTouchButtonInput(this: Integer; p_touchButtonInput: Integer): Integer;
var
  l_touchButtonInput: Integer;
begin
  Result := 0;
  l_touchButtonInput := p_touchButtonInput;
  jm_appendTouchButtonInput_2__hSO__xString_TouchButtonInput(this, CurrentlyPressedTouchButtonSingletonDebug__uget_RELEASED_AND_FIRED(this), l_touchButtonInput);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndFired2_1__pO__xTouchButtonInput(this: Integer; p_touchButtonInput: Integer): Integer;
var
  l_touchButtonInput: Integer;
begin
  Result := 0;
  l_touchButtonInput := p_touchButtonInput;
  jm_appendTouchButtonInput_2__hSO__xString_TouchButtonInput(this, CurrentlyPressedTouchButtonSingletonDebug__uget_RELEASED_AND_FIRED_2(this), l_touchButtonInput);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndFiredAssociated_1__pO__xTouchButtonInput(this: Integer; p_touchButtonInput: Integer): Integer;
var
  l_touchButtonInput: Integer;
begin
  Result := 0;
  l_touchButtonInput := p_touchButtonInput;
  jm_appendTouchButtonInput_2__hSO__xString_TouchButtonInput(this, CurrentlyPressedTouchButtonSingletonDebug__uget_ASSOCIATED_RELEASED_AND_FIRED(this), l_touchButtonInput);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CurrentlyPressedTouchButtonSingletonDebug__m_pressedAndFired_1__pO__xTouchButtonInput(this: Integer; p_touchButtonInput: Integer): Integer;
var
  l_touchButtonInput: Integer;
begin
  Result := 0;
  l_touchButtonInput := p_touchButtonInput;
  jm_appendTouchButtonInput_2__hSO__xString_TouchButtonInput(this, CurrentlyPressedTouchButtonSingletonDebug__uget_PRESSED_AND_FIRED(this), l_touchButtonInput);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CurrentlyPressedTouchButtonSingletonDebug__m_pressedAndNotFired_1__pO__xTouchButtonInput(this: Integer; p_touchButtonInput: Integer): Integer;
var
  l_touchButtonInput: Integer;
begin
  Result := 0;
  l_touchButtonInput := p_touchButtonInput;
  jm_appendTouchButtonInput_2__hSO__xString_TouchButtonInput(this, CurrentlyPressedTouchButtonSingletonDebug__uget_PRESSED_AND_NOT_FIRED(this), l_touchButtonInput);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CurrentlyPressedTouchButtonSingletonDebug__m_removeAt_1__pI(this: Integer; p_index: Integer): Integer;
var
  l_index: Integer;
  l_touchButtonInput: Integer;
begin
  Result := 0;
  l_index := p_index;
  l_touchButtonInput := CurrentlyPressedTouchButtonSingleton__m_removeAt_1__hI(this, l_index);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CurrentlyPressedTouchButtonSingletonDebug__uset_listString(this, jm_toString_0(CurrentlyPressedTouchButtonSingletonDebug__uget_list(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CurrentlyPressedTouchButtonSingletonDebug__uset_string(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CurrentlyPressedTouchButtonSingletonDebug__uget_listString(this)), CurrentlyPressedTouchButtonSingletonDebug__uget_appendText(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_touchButtonInput;
  Exit;
end;
function CurrentlyPressedTouchButtonSingletonDebug__m_remove_1__pO__xTouchButtonInput(this: Integer; p_touchButtonInput: Integer): Integer;
var
  l_touchButtonInput: Integer;
  l_isRemoved: Integer;
begin
  Result := 0;
  l_touchButtonInput := p_touchButtonInput;
  l_isRemoved := CurrentlyPressedTouchButtonSingleton__m_remove_1__hO__xTouchButtonInput(this, l_touchButtonInput);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CurrentlyPressedTouchButtonSingletonDebug__uset_listString(this, jm_toString_0(CurrentlyPressedTouchButtonSingletonDebug__uget_list(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CurrentlyPressedTouchButtonSingletonDebug__uset_string(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CurrentlyPressedTouchButtonSingletonDebug__uget_listString(this)), CurrentlyPressedTouchButtonSingletonDebug__uget_appendText(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_isRemoved;
  Exit;
end;
function CurrentlyPressedTouchButtonSingletonDebug__m_add_1__pO__xTouchButtonInput(this: Integer; p_touchButtonInput: Integer): Integer;
var
  l_touchButtonInput: Integer;
begin
  Result := 0;
  l_touchButtonInput := p_touchButtonInput;
  CurrentlyPressedTouchButtonSingleton__m_add_1__hO__xTouchButtonInput(this, l_touchButtonInput);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CurrentlyPressedTouchButtonSingletonDebug__uset_listString(this, jm_toString_0(CurrentlyPressedTouchButtonSingletonDebug__uget_list(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CurrentlyPressedTouchButtonSingletonDebug__uset_string(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CurrentlyPressedTouchButtonSingletonDebug__uget_listString(this)), CurrentlyPressedTouchButtonSingletonDebug__uget_appendText(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CurrentlyPressedTouchButtonSingletonDebug__m_toString_0(this: Integer): Integer;
begin
  Result := 0;
  Result := CurrentlyPressedTouchButtonSingletonDebug__uget_string(this);
  Exit;
end;
// jstr jls_84b3d578a4c94174 "rel & fired 2"
// jstr jls_8ed174d1eb00c079 "rel & not fired"
// jstr jls_959eb7f1095484ea "pressed in button but not fired"
// jstr jls_a4be92419f0aa7d6 "assoc. rel & fired"
// jstr jls_b6c0ca60085b4328 "rel & fired 1"
// jstr jls_c2b25047bb493b71 "pressed & fired"

