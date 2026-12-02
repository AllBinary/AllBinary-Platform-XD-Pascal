// jpackage org.allbinary.logic.communication.smtp.configuration.user.event
// jclass UserEmailEventsConfigurationData extends Object
var UserEmailEventsConfigurationData__sinit: Integer = 0;
var UserEmailEventsConfigurationData__sv_NAME: Integer = 0;
function UserEmailEventsConfigurationData__sget_NAME: Integer;
begin
  Result := 0;
  UserEmailEventsConfigurationData__clinit();
  Result := UserEmailEventsConfigurationData__sv_NAME;
end;
function UserEmailEventsConfigurationData__sset_NAME(v: Integer): Integer;
begin
  Result := 0;
  UserEmailEventsConfigurationData__clinit();
  UserEmailEventsConfigurationData__sv_NAME := v;
  Result := v;
end;
function UserEmailEventsConfigurationData__clinit: Integer;
begin
  Result := 0;
  if (UserEmailEventsConfigurationData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UserEmailEventsConfigurationData__sinit := 1;
  Object__clinit();
  UserEmailEventsConfigurationData__sv_NAME := jr_str(jls_46af18409e699333);
  Result := 0;
end;
function UserEmailEventsConfigurationData__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function UserEmailEventsConfigurationData__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UserEmailEventsConfigurationData__initFields(this);
  Result := 0;
end;
function UserEmailEventsConfigurationData__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  UserEmailEventsConfigurationData__clinit();
  this := jnew(jcid_UserEmailEventsConfigurationData, jsize_UserEmailEventsConfigurationData);
  UserEmailEventsConfigurationData__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_46af18409e699333 "EMAIL_EVENTS_CONFIGURATION_NAME"

