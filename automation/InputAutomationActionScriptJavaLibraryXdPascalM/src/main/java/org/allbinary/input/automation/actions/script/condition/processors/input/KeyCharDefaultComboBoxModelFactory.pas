// jpackage org.allbinary.input.automation.actions.script.condition.processors.input
// jclass KeyCharDefaultComboBoxModelFactory extends Object
var KeyCharDefaultComboBoxModelFactory__sinit: Integer = 0;
function KeyCharDefaultComboBoxModelFactory__clinit: Integer;
begin
  Result := 0;
  if (KeyCharDefaultComboBoxModelFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  KeyCharDefaultComboBoxModelFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function KeyCharDefaultComboBoxModelFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function KeyCharDefaultComboBoxModelFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  KeyCharDefaultComboBoxModelFactory__initFields(this);
  Result := 0;
end;
function KeyCharDefaultComboBoxModelFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  KeyCharDefaultComboBoxModelFactory__clinit();
  this := jnew(jcid_KeyCharDefaultComboBoxModelFactory, jsize_KeyCharDefaultComboBoxModelFactory);
  KeyCharDefaultComboBoxModelFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function KeyCharDefaultComboBoxModelFactory__s_getInstance_0: Integer;
var
  l_defaultComboBoxModel: Integer;
  l_keyArray: Integer;
  l_index: Integer;
  jfirst_N67372: Boolean;
  l_nextKey: Integer;
  l_keyStroke: Integer;
  l_keyChar: Integer;
begin
  Result := 0;
  KeyCharDefaultComboBoxModelFactory__clinit();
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
  jfirst_N67372 := True;
  while True do
  begin
    if (not jfirst_N67372) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N67372 := False;
    if (not (l_index < jr_alen(l_keyArray))) then
    begin
      Break;
    end;
    l_nextKey := jr_aget(l_keyArray, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_keyStroke := KeyStroke__s_getKeyStroke_2__hII(jm_intValue_0(l_nextKey), 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_keyChar := KeyStrokeMap__s_getChar_1__hO__xKeyStroke(l_keyStroke);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_addElement_1__hS(l_defaultComboBoxModel, jr_strOfChar(l_keyChar));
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

