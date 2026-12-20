// jpackage org.allbinary.logic.communication.smtp.configuration.user.event
// jclass UserEmailEventListenerFactory extends Object
var UserEmailEventListenerFactory__sinit: Integer = 0;
function UserEmailEventListenerFactory__clinit: Integer;
begin
  Result := 0;
  if (UserEmailEventListenerFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UserEmailEventListenerFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function UserEmailEventListenerFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function UserEmailEventListenerFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UserEmailEventListenerFactory__initFields(this);
  Result := 0;
end;
function UserEmailEventListenerFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  UserEmailEventListenerFactory__clinit();
  this := jnew(jcid_UserEmailEventListenerFactory, jsize_UserEmailEventListenerFactory);
  UserEmailEventListenerFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function UserEmailEventListenerFactory__s_getInstance_3__pOOO(p_abeClientInformation: Integer; p_userEmailEventConfigurationInterface: Integer; p_userInterface: Integer): Integer;
var
  l_abeClientInformation: Integer;
  l_userEmailEventConfigurationInterface: Integer;
  l_userInterface: Integer;
  l_params: Integer;
  l_classes: Integer;
begin
  Result := 0;
  UserEmailEventListenerFactory__clinit();
  l_abeClientInformation := p_abeClientInformation;
  l_userEmailEventConfigurationInterface := p_userEmailEventConfigurationInterface;
  l_userInterface := p_userInterface;
  l_params := jr_newArray(1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_classes := jr_newArray(1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(l_classes, 0, jr_classObject(jcid_UserInterface));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(l_params, 0, l_userInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_getInstance_4__hOSAA__xAbeClientInformationInterface_String_ClassA_AnyA(AbeFactory__s_getInstance_0(), l_abeClientInformation, jm_getEventListenerClassPath_0(l_userEmailEventConfigurationInterface), l_classes, l_params);
  Exit;
end;

