// jpackage org.allbinary.logic.system.security.licensing
// jclass InputAutomationClientInformationFactory extends Object
var InputAutomationClientInformationFactory__sinit: Integer = 0;
var InputAutomationClientInformationFactory__sv_instance: Integer = 0;
function InputAutomationClientInformationFactory__sget_instance: Integer;
begin
  Result := 0;
  InputAutomationClientInformationFactory__clinit();
  Result := InputAutomationClientInformationFactory__sv_instance;
end;
function InputAutomationClientInformationFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  InputAutomationClientInformationFactory__clinit();
  InputAutomationClientInformationFactory__sv_instance := v;
  Result := v;
end;
function InputAutomationClientInformationFactory__clinit: Integer;
begin
  Result := 0;
  if (InputAutomationClientInformationFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputAutomationClientInformationFactory__sinit := 1;
  Object__clinit();
  InputAutomationClientInformationFactory__sv_instance := InputAutomationClientInformation__new_0();
  Result := 0;
end;
function InputAutomationClientInformationFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function InputAutomationClientInformationFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := InputAutomationClientInformationFactory__initFields(this);
end;
function InputAutomationClientInformationFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  InputAutomationClientInformationFactory__clinit();
  this := jnew(jcid_InputAutomationClientInformationFactory, jsize_InputAutomationClientInformationFactory);
  InputAutomationClientInformationFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function InputAutomationClientInformationFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  InputAutomationClientInformationFactory__clinit();
  Result := InputAutomationClientInformationFactory__sget_instance();
  Exit;
end;

