// jpackage org.allbinary.input.automation.module
// jclass NewInputAutomationModulesData extends Object
var NewInputAutomationModulesData__sinit: Integer = 0;
var NewInputAutomationModulesData__sv_NAME: Integer = 0;
function NewInputAutomationModulesData__sget_NAME: Integer;
begin
  Result := 0;
  NewInputAutomationModulesData__clinit();
  Result := NewInputAutomationModulesData__sv_NAME;
end;
function NewInputAutomationModulesData__sset_NAME(v: Integer): Integer;
begin
  Result := 0;
  NewInputAutomationModulesData__clinit();
  NewInputAutomationModulesData__sv_NAME := v;
  Result := v;
end;
function NewInputAutomationModulesData__clinit: Integer;
begin
  Result := 0;
  if (NewInputAutomationModulesData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NewInputAutomationModulesData__sinit := 1;
  Object__clinit();
  NewInputAutomationModulesData__sv_NAME := jr_str(jls_1e86127f57f87db4);
  Result := 0;
end;
function NewInputAutomationModulesData__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function NewInputAutomationModulesData__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NewInputAutomationModulesData__initFields(this);
  Result := 0;
end;
function NewInputAutomationModulesData__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  NewInputAutomationModulesData__clinit();
  this := jnew(jcid_NewInputAutomationModulesData, jsize_NewInputAutomationModulesData);
  NewInputAutomationModulesData__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_1e86127f57f87db4 "NEW_INPUT_AUTOMATION_MODULES"

