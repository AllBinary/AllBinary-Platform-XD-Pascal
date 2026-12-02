// jpackage org.allbinary.logic.communication.smtp.configuration.server
// jclass EmailServerConfigurationData extends Object
var EmailServerConfigurationData__sinit: Integer = 0;
var EmailServerConfigurationData__sv_NAME: Integer = 0;
function EmailServerConfigurationData__sget_NAME: Integer;
begin
  Result := 0;
  EmailServerConfigurationData__clinit();
  Result := EmailServerConfigurationData__sv_NAME;
end;
function EmailServerConfigurationData__sset_NAME(v: Integer): Integer;
begin
  Result := 0;
  EmailServerConfigurationData__clinit();
  EmailServerConfigurationData__sv_NAME := v;
  Result := v;
end;
var EmailServerConfigurationData__sv_SERVER: Integer = 0;
function EmailServerConfigurationData__sget_SERVER: Integer;
begin
  Result := 0;
  EmailServerConfigurationData__clinit();
  Result := EmailServerConfigurationData__sv_SERVER;
end;
function EmailServerConfigurationData__sset_SERVER(v: Integer): Integer;
begin
  Result := 0;
  EmailServerConfigurationData__clinit();
  EmailServerConfigurationData__sv_SERVER := v;
  Result := v;
end;
var EmailServerConfigurationData__sv_ACCOUNT: Integer = 0;
function EmailServerConfigurationData__sget_ACCOUNT: Integer;
begin
  Result := 0;
  EmailServerConfigurationData__clinit();
  Result := EmailServerConfigurationData__sv_ACCOUNT;
end;
function EmailServerConfigurationData__sset_ACCOUNT(v: Integer): Integer;
begin
  Result := 0;
  EmailServerConfigurationData__clinit();
  EmailServerConfigurationData__sv_ACCOUNT := v;
  Result := v;
end;
var EmailServerConfigurationData__sv_PASSWORD: Integer = 0;
function EmailServerConfigurationData__sget_PASSWORD: Integer;
begin
  Result := 0;
  EmailServerConfigurationData__clinit();
  Result := EmailServerConfigurationData__sv_PASSWORD;
end;
function EmailServerConfigurationData__sset_PASSWORD(v: Integer): Integer;
begin
  Result := 0;
  EmailServerConfigurationData__clinit();
  EmailServerConfigurationData__sv_PASSWORD := v;
  Result := v;
end;
function EmailServerConfigurationData__clinit: Integer;
begin
  Result := 0;
  if (EmailServerConfigurationData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  EmailServerConfigurationData__sinit := 1;
  Object__clinit();
  EmailServerConfigurationData__sv_NAME := jr_str(jls_0a21b4a26ca910d8);
  EmailServerConfigurationData__sv_SERVER := jr_str(jls_f273a61a9d2187f4);
  EmailServerConfigurationData__sv_ACCOUNT := jr_str(jls_d740d63f134bac40);
  EmailServerConfigurationData__sv_PASSWORD := jr_str(jls_bace14a1f4c11a62);
  Result := 0;
end;
function EmailServerConfigurationData__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function EmailServerConfigurationData__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  EmailServerConfigurationData__initFields(this);
  Result := 0;
end;
function EmailServerConfigurationData__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  EmailServerConfigurationData__clinit();
  this := jnew(jcid_EmailServerConfigurationData, jsize_EmailServerConfigurationData);
  EmailServerConfigurationData__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_0a21b4a26ca910d8 "EMAIL_SERVER_CONFIGURATION_NAME"
// jstr jls_bace14a1f4c11a62 "EMAIL_SERVER_CONFIGURATION_PASSWORD"
// jstr jls_d740d63f134bac40 "EMAIL_SERVER_CONFIGURATION_ACCOUNT"
// jstr jls_f273a61a9d2187f4 "EMAIL_SERVER_CONFIGURATION_SERVER"

