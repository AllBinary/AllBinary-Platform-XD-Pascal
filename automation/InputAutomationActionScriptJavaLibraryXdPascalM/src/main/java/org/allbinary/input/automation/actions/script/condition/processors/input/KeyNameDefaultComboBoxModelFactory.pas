// jpackage org.allbinary.input.automation.actions.script.condition.processors.input
// jclass KeyNameDefaultComboBoxModelFactory extends Object
var KeyNameDefaultComboBoxModelFactory__sinit: Integer = 0;
function KeyNameDefaultComboBoxModelFactory__clinit: Integer;
begin
  Result := 0;
  if (KeyNameDefaultComboBoxModelFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  KeyNameDefaultComboBoxModelFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function KeyNameDefaultComboBoxModelFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function KeyNameDefaultComboBoxModelFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  KeyNameDefaultComboBoxModelFactory__initFields(this);
  Result := 0;
end;
function KeyNameDefaultComboBoxModelFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  KeyNameDefaultComboBoxModelFactory__clinit();
  this := jnew(jcid_KeyNameDefaultComboBoxModelFactory, jsize_KeyNameDefaultComboBoxModelFactory);
  KeyNameDefaultComboBoxModelFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function KeyNameDefaultComboBoxModelFactory__s_getInstance_0: Integer;
var
  l_defaultComboBoxModel: Integer;
  l_keyArray: Integer;
  l_index: Integer;
  jfirst_N66702: Boolean;
  l_keyAsString: Integer;
begin
  Result := 0;
  KeyNameDefaultComboBoxModelFactory__clinit();
  l_defaultComboBoxModel := DefaultComboBoxModel__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_keyArray := KeySingletonFactory__s_getArray_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N66702 := True;
  while True do
  begin
    if (not jfirst_N66702) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N66702 := False;
    if (not (l_index < jr_alen(l_keyArray))) then
    begin
      Break;
    end;
    l_keyAsString := AwtKeyEvent__s_getKeyText_1__hO(jr_aget(l_keyArray, l_index));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_addElement_1__hS(l_defaultComboBoxModel, l_keyAsString);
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
  Result := l_defaultComboBoxModel;
  Exit;
end;

