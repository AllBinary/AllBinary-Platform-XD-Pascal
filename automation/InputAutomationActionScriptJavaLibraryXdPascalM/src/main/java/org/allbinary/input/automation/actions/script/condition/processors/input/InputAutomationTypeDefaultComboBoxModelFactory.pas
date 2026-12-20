// jpackage org.allbinary.input.automation.actions.script.condition.processors.input
// jclass InputAutomationTypeDefaultComboBoxModelFactory extends Object
var InputAutomationTypeDefaultComboBoxModelFactory__sinit: Integer = 0;
function InputAutomationTypeDefaultComboBoxModelFactory__clinit: Integer;
begin
  Result := 0;
  if (InputAutomationTypeDefaultComboBoxModelFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputAutomationTypeDefaultComboBoxModelFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function InputAutomationTypeDefaultComboBoxModelFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function InputAutomationTypeDefaultComboBoxModelFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputAutomationTypeDefaultComboBoxModelFactory__initFields(this);
  Result := 0;
end;
function InputAutomationTypeDefaultComboBoxModelFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  InputAutomationTypeDefaultComboBoxModelFactory__clinit();
  this := jnew(jcid_InputAutomationTypeDefaultComboBoxModelFactory, jsize_InputAutomationTypeDefaultComboBoxModelFactory);
  InputAutomationTypeDefaultComboBoxModelFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function InputAutomationTypeDefaultComboBoxModelFactory__s_getInstance_0: Integer;
var
  l_defaultComboBoxModel: Integer;
  l_set: Integer;
  l_nameArray: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N67862: Boolean;
begin
  Result := 0;
  InputAutomationTypeDefaultComboBoxModelFactory__clinit();
  l_defaultComboBoxModel := DefaultComboBoxModel__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_set := jm_keySet_0(jm_get_0(InputRobotFactory__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_nameArray := jm_toArray_0(l_set);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jr_alen(l_nameArray);
  l_index := 0;
  jfirst_N67862 := True;
  while True do
  begin
    if (not jfirst_N67862) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N67862 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    jm_addElement_1__hO__xString(l_defaultComboBoxModel, jr_aget(l_nameArray, l_index));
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

