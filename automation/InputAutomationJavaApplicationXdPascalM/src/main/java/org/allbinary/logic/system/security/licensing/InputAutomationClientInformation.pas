// jpackage org.allbinary.logic.system.security.licensing
// jclass InputAutomationClientInformation extends AbeClientInformation
var InputAutomationClientInformation__sinit: Integer = 0;
function InputAutomationClientInformation__clinit: Integer;
begin
  Result := 0;
  if (InputAutomationClientInformation__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputAutomationClientInformation__sinit := 1;
  AbeClientInformation__clinit();
  Result := 0;
end;
function InputAutomationClientInformation__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function InputAutomationClientInformation__init_0(this: Integer): Integer;
begin
  Result := 0;
  AbeClientInformation__init_4(this, jr_str(jls_08f42260e3dd3cf2), jr_str(jls_25e64aa754c310d4), jr_str(jls_ab65ceec82680c96), jr_str(jls_b97267fa7855e044));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputAutomationClientInformation__initFields(this);
  Result := 0;
end;
function InputAutomationClientInformation__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  InputAutomationClientInformation__clinit();
  this := jnew(jcid_InputAutomationClientInformation, jsize_InputAutomationClientInformation);
  InputAutomationClientInformation__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_08f42260e3dd3cf2 "InputAutomationTool"
// jstr jls_25e64aa754c310d4 "0.0.1"
// jstr jls_ab65ceec82680c96 "InputAutomationTool 0.0.1"
// jstr jls_b97267fa7855e044 "IA"

