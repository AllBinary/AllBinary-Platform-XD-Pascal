// jpackage org.allbinary.input.automation.module
// jclass InputAutomationModulesData extends Object
var InputAutomationModulesData__sinit: Integer = 0;
var InputAutomationModulesData__sv_NAME: Integer = 0;
function InputAutomationModulesData__sget_NAME: Integer;
begin
  Result := 0;
  InputAutomationModulesData__clinit();
  Result := InputAutomationModulesData__sv_NAME;
end;
function InputAutomationModulesData__sset_NAME(v: Integer): Integer;
begin
  Result := 0;
  InputAutomationModulesData__clinit();
  InputAutomationModulesData__sv_NAME := v;
  Result := v;
end;
function InputAutomationModulesData__clinit: Integer;
begin
  Result := 0;
  if (InputAutomationModulesData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputAutomationModulesData__sinit := 1;
  Object__clinit();
  InputAutomationModulesData__sv_NAME := jr_str(jls_729f841cb273db5d);
  Result := 0;
end;
function InputAutomationModulesData__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function InputAutomationModulesData__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputAutomationModulesData__initFields(this);
  Result := 0;
end;
function InputAutomationModulesData__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  InputAutomationModulesData__clinit();
  this := jnew(jcid_InputAutomationModulesData, jsize_InputAutomationModulesData);
  InputAutomationModulesData__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_729f841cb273db5d "INPUT_AUTOMATION_MODULES"

