// jpackage org.allbinary.logic.communication.smtp.configuration.user
// jclass UserEmailConfigurationData extends Object
var UserEmailConfigurationData__sinit: Integer = 0;
var UserEmailConfigurationData__sv_NAME: Integer = 0;
function UserEmailConfigurationData__sget_NAME: Integer;
begin
  Result := 0;
  UserEmailConfigurationData__clinit();
  Result := UserEmailConfigurationData__sv_NAME;
end;
function UserEmailConfigurationData__sset_NAME(v: Integer): Integer;
begin
  Result := 0;
  UserEmailConfigurationData__clinit();
  UserEmailConfigurationData__sv_NAME := v;
  Result := v;
end;
function UserEmailConfigurationData__clinit: Integer;
begin
  Result := 0;
  if (UserEmailConfigurationData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UserEmailConfigurationData__sinit := 1;
  Object__clinit();
  UserEmailConfigurationData__sv_NAME := jr_str(jls_72bcfa26baa8cfe7);
  Result := 0;
end;
function UserEmailConfigurationData__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function UserEmailConfigurationData__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UserEmailConfigurationData__initFields(this);
  Result := 0;
end;
function UserEmailConfigurationData__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  UserEmailConfigurationData__clinit();
  this := jnew(jcid_UserEmailConfigurationData, jsize_UserEmailConfigurationData);
  UserEmailConfigurationData__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_72bcfa26baa8cfe7 "USER_EMAIL_CONFIGURATION_NAME"

