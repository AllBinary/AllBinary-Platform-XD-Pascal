// jpackage org.allbinary.input.automation
// jclass InputAutomationData extends Object
var InputAutomationData__sinit: Integer = 0;
var InputAutomationData__sv_NAME: Integer = 0;
function InputAutomationData__sget_NAME: Integer;
begin
  Result := 0;
  InputAutomationData__clinit();
  Result := InputAutomationData__sv_NAME;
end;
function InputAutomationData__sset_NAME(v: Integer): Integer;
begin
  Result := 0;
  InputAutomationData__clinit();
  InputAutomationData__sv_NAME := v;
  Result := v;
end;
var InputAutomationData__sv_INSTALLATION: Integer = 0;
function InputAutomationData__sget_INSTALLATION: Integer;
begin
  Result := 0;
  InputAutomationData__clinit();
  Result := InputAutomationData__sv_INSTALLATION;
end;
function InputAutomationData__sset_INSTALLATION(v: Integer): Integer;
begin
  Result := 0;
  InputAutomationData__clinit();
  InputAutomationData__sv_INSTALLATION := v;
  Result := v;
end;
function InputAutomationData__clinit: Integer;
begin
  Result := 0;
  if (InputAutomationData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputAutomationData__sinit := 1;
  Object__clinit();
  InputAutomationData__sv_NAME := jr_str(jls_b678c3ac70566c6b);
  InputAutomationData__sv_INSTALLATION := jr_str(jls_51ebf6f680e75da6);
  Result := 0;
end;
function InputAutomationData__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function InputAutomationData__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputAutomationData__initFields(this);
  Result := 0;
end;
function InputAutomationData__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  InputAutomationData__clinit();
  this := jnew(jcid_InputAutomationData, jsize_InputAutomationData);
  InputAutomationData__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_51ebf6f680e75da6 "INPUT_AUTOMATION_INSTALLATION"
// jstr jls_b678c3ac70566c6b "INPUT_AUTOMATION"

