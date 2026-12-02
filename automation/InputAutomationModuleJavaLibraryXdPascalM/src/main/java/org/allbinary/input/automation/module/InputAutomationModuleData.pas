// jpackage org.allbinary.input.automation.module
// jclass InputAutomationModuleData extends Object
var InputAutomationModuleData__sinit: Integer = 0;
var InputAutomationModuleData__sv_NAME: Integer = 0;
function InputAutomationModuleData__sget_NAME: Integer;
begin
  Result := 0;
  InputAutomationModuleData__clinit();
  Result := InputAutomationModuleData__sv_NAME;
end;
function InputAutomationModuleData__sset_NAME(v: Integer): Integer;
begin
  Result := 0;
  InputAutomationModuleData__clinit();
  InputAutomationModuleData__sv_NAME := v;
  Result := v;
end;
var InputAutomationModuleData__sv_MODULE_NAME_END: Integer = 0;
function InputAutomationModuleData__sget_MODULE_NAME_END: Integer;
begin
  Result := 0;
  InputAutomationModuleData__clinit();
  Result := InputAutomationModuleData__sv_MODULE_NAME_END;
end;
function InputAutomationModuleData__sset_MODULE_NAME_END(v: Integer): Integer;
begin
  Result := 0;
  InputAutomationModuleData__clinit();
  InputAutomationModuleData__sv_MODULE_NAME_END := v;
  Result := v;
end;
function InputAutomationModuleData__clinit: Integer;
begin
  Result := 0;
  if (InputAutomationModuleData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputAutomationModuleData__sinit := 1;
  Object__clinit();
  InputAutomationModuleData__sv_NAME := jr_str(jls_1244c4a6037a43d2);
  InputAutomationModuleData__sv_MODULE_NAME_END := jr_str(jls_dd5a3c082e46b9c5);
  Result := 0;
end;
function InputAutomationModuleData__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function InputAutomationModuleData__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputAutomationModuleData__initFields(this);
  Result := 0;
end;
function InputAutomationModuleData__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  InputAutomationModuleData__clinit();
  this := jnew(jcid_InputAutomationModuleData, jsize_InputAutomationModuleData);
  InputAutomationModuleData__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_1244c4a6037a43d2 "INPUT_AUTOMATION_MODULE"
// jstr jls_dd5a3c082e46b9c5 " Module"

