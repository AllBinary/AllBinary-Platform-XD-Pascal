// jpackage org.allbinary.logic.communication.smtp.configuration.user.event
// jclass UserEmailEventConfigurationData extends Object
var UserEmailEventConfigurationData__sinit: Integer = 0;
var UserEmailEventConfigurationData__sv_NAME: Integer = 0;
function UserEmailEventConfigurationData__sget_NAME: Integer;
begin
  Result := 0;
  UserEmailEventConfigurationData__clinit();
  Result := UserEmailEventConfigurationData__sv_NAME;
end;
function UserEmailEventConfigurationData__sset_NAME(v: Integer): Integer;
begin
  Result := 0;
  UserEmailEventConfigurationData__clinit();
  UserEmailEventConfigurationData__sv_NAME := v;
  Result := v;
end;
var UserEmailEventConfigurationData__sv_LISTENER_CLASSPATH: Integer = 0;
function UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH: Integer;
begin
  Result := 0;
  UserEmailEventConfigurationData__clinit();
  Result := UserEmailEventConfigurationData__sv_LISTENER_CLASSPATH;
end;
function UserEmailEventConfigurationData__sset_LISTENER_CLASSPATH(v: Integer): Integer;
begin
  Result := 0;
  UserEmailEventConfigurationData__clinit();
  UserEmailEventConfigurationData__sv_LISTENER_CLASSPATH := v;
  Result := v;
end;
function UserEmailEventConfigurationData__clinit: Integer;
begin
  Result := 0;
  if (UserEmailEventConfigurationData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UserEmailEventConfigurationData__sinit := 1;
  Object__clinit();
  UserEmailEventConfigurationData__sv_NAME := jr_str(jls_6815d5abf213c7f5);
  UserEmailEventConfigurationData__sv_LISTENER_CLASSPATH := jr_str(jls_51a489e1408911b0);
  Result := 0;
end;
function UserEmailEventConfigurationData__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function UserEmailEventConfigurationData__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UserEmailEventConfigurationData__initFields(this);
  Result := 0;
end;
function UserEmailEventConfigurationData__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  UserEmailEventConfigurationData__clinit();
  this := jnew(jcid_UserEmailEventConfigurationData, jsize_UserEmailEventConfigurationData);
  UserEmailEventConfigurationData__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_51a489e1408911b0 "EMAIL_EVENT_CONFIGURATION_LISTENER_CLASSPATH"
// jstr jls_6815d5abf213c7f5 "EMAIL_EVENT_CONFIGURATION_NAME"

