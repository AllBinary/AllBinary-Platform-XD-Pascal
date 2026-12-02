// jpackage org.allbinary.business.user.modules.configuration
// jclass UserConfigurationData extends Object
var UserConfigurationData__sinit: Integer = 0;
var UserConfigurationData__sv_NAME: Integer = 0;
function UserConfigurationData__sget_NAME: Integer;
begin
  Result := 0;
  UserConfigurationData__clinit();
  Result := UserConfigurationData__sv_NAME;
end;
function UserConfigurationData__sset_NAME(v: Integer): Integer;
begin
  Result := 0;
  UserConfigurationData__clinit();
  UserConfigurationData__sv_NAME := v;
  Result := v;
end;
var UserConfigurationData__sv_UNCRYPTED_EXTENSION: Integer = 0;
function UserConfigurationData__sget_UNCRYPTED_EXTENSION: Integer;
begin
  Result := 0;
  UserConfigurationData__clinit();
  Result := UserConfigurationData__sv_UNCRYPTED_EXTENSION;
end;
function UserConfigurationData__sset_UNCRYPTED_EXTENSION(v: Integer): Integer;
begin
  Result := 0;
  UserConfigurationData__clinit();
  UserConfigurationData__sv_UNCRYPTED_EXTENSION := v;
  Result := v;
end;
var UserConfigurationData__sv_ENCRYPTED_EXTENSION: Integer = 0;
function UserConfigurationData__sget_ENCRYPTED_EXTENSION: Integer;
begin
  Result := 0;
  UserConfigurationData__clinit();
  Result := UserConfigurationData__sv_ENCRYPTED_EXTENSION;
end;
function UserConfigurationData__sset_ENCRYPTED_EXTENSION(v: Integer): Integer;
begin
  Result := 0;
  UserConfigurationData__clinit();
  UserConfigurationData__sv_ENCRYPTED_EXTENSION := v;
  Result := v;
end;
function UserConfigurationData__clinit: Integer;
begin
  Result := 0;
  if (UserConfigurationData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UserConfigurationData__sinit := 1;
  Object__clinit();
  UserConfigurationData__sv_NAME := jr_str(jls_4657f0b7178f595c);
  UserConfigurationData__sv_UNCRYPTED_EXTENSION := jgetf_UNCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0());
  UserConfigurationData__sv_ENCRYPTED_EXTENSION := jgetf_ENCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0());
  Result := 0;
end;
function UserConfigurationData__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function UserConfigurationData__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UserConfigurationData__initFields(this);
  Result := 0;
end;
function UserConfigurationData__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  UserConfigurationData__clinit();
  this := jnew(jcid_UserConfigurationData, jsize_UserConfigurationData);
  UserConfigurationData__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_4657f0b7178f595c "USER_CONFIGURATION_NAME"

