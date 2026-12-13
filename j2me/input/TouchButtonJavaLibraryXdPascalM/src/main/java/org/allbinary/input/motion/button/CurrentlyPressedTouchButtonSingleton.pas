// jpackage org.allbinary.input.motion.button
// jclass CurrentlyPressedTouchButtonSingleton extends Object
// jfield CurrentlyPressedTouchButtonSingleton list
var CurrentlyPressedTouchButtonSingleton__sinit: Integer = 0;
var CurrentlyPressedTouchButtonSingleton__sv_instance: Integer = 0;
function CurrentlyPressedTouchButtonSingleton__sget_instance: Integer;
begin
  Result := 0;
  CurrentlyPressedTouchButtonSingleton__clinit();
  Result := CurrentlyPressedTouchButtonSingleton__sv_instance;
end;
function CurrentlyPressedTouchButtonSingleton__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  CurrentlyPressedTouchButtonSingleton__clinit();
  CurrentlyPressedTouchButtonSingleton__sv_instance := v;
  Result := v;
end;
function CurrentlyPressedTouchButtonSingleton__clinit: Integer;
begin
  Result := 0;
  if (CurrentlyPressedTouchButtonSingleton__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CurrentlyPressedTouchButtonSingleton__sinit := 1;
  Object__clinit();
  CurrentlyPressedTouchButtonSingleton__sv_instance := CurrentlyPressedTouchButtonSingleton__new_0();
  Result := 0;
end;
function CurrentlyPressedTouchButtonSingleton__initFields(this: Integer): Integer;
begin
  Result := 0;
  CurrentlyPressedTouchButtonSingleton__uset_list(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CurrentlyPressedTouchButtonSingleton__s_getInstance_0: Integer;
begin
  Result := 0;
  CurrentlyPressedTouchButtonSingleton__clinit();
  Result := CurrentlyPressedTouchButtonSingleton__sget_instance();
  Exit;
end;
function CurrentlyPressedTouchButtonSingleton__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CurrentlyPressedTouchButtonSingleton__initFields(this);
  Result := 0;
end;
function CurrentlyPressedTouchButtonSingleton__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  CurrentlyPressedTouchButtonSingleton__clinit();
  this := jnew(jcid_CurrentlyPressedTouchButtonSingleton, jsize_CurrentlyPressedTouchButtonSingleton);
  CurrentlyPressedTouchButtonSingleton__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CurrentlyPressedTouchButtonSingleton__m_size_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_size_0(CurrentlyPressedTouchButtonSingleton__uget_list(this));
  Exit;
end;
function CurrentlyPressedTouchButtonSingleton__m_removeAt_1__pI(this: Integer; p_index: Integer): Integer;
var
  l_index: Integer;
begin
  Result := 0;
  l_index := p_index;
  Result := jm_removeAt_1__hI(CurrentlyPressedTouchButtonSingleton__uget_list(this), l_index);
  Exit;
end;
function CurrentlyPressedTouchButtonSingleton__m_remove_1__pO__xTouchButtonInput(this: Integer; p_touchButtonInput: Integer): Integer;
var
  l_touchButtonInput: Integer;
begin
  Result := 0;
  l_touchButtonInput := p_touchButtonInput;
  Result := jm_remove_1__hO__xTouchButtonInput(CurrentlyPressedTouchButtonSingleton__uget_list(this), l_touchButtonInput);
  Exit;
end;
function CurrentlyPressedTouchButtonSingleton__m_get_1__pI(this: Integer; p_index: Integer): Integer;
var
  l_index: Integer;
begin
  Result := 0;
  l_index := p_index;
  Result := jr_aget(jgetf_objectArray(CurrentlyPressedTouchButtonSingleton__uget_list(this)), l_index);
  Exit;
end;
function CurrentlyPressedTouchButtonSingleton__m_contains_1__pO__xTouchButtonInput(this: Integer; p_touchButtonInput: Integer): Integer;
var
  l_touchButtonInput: Integer;
begin
  Result := 0;
  l_touchButtonInput := p_touchButtonInput;
  Result := jm_contains_1__hO__xTouchButtonInput(CurrentlyPressedTouchButtonSingleton__uget_list(this), l_touchButtonInput);
  Exit;
end;
function CurrentlyPressedTouchButtonSingleton__m_add_1__pO__xTouchButtonInput(this: Integer; p_touchButtonInput: Integer): Integer;
var
  l_touchButtonInput: Integer;
begin
  Result := 0;
  l_touchButtonInput := p_touchButtonInput;
  jm_add_1__hO__xTouchButtonInput(CurrentlyPressedTouchButtonSingleton__uget_list(this), l_touchButtonInput);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

