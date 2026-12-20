// jpackage org.allbinary.business.user.modules.configuration
// jclass UserConfigurationInterfaceFactory extends Object
var UserConfigurationInterfaceFactory__sinit: Integer = 0;
var UserConfigurationInterfaceFactory__sv_configurationName: Integer = 0;
function UserConfigurationInterfaceFactory__sget_configurationName: Integer;
begin
  Result := 0;
  UserConfigurationInterfaceFactory__clinit();
  Result := UserConfigurationInterfaceFactory__sv_configurationName;
end;
function UserConfigurationInterfaceFactory__sset_configurationName(v: Integer): Integer;
begin
  Result := 0;
  UserConfigurationInterfaceFactory__clinit();
  UserConfigurationInterfaceFactory__sv_configurationName := v;
  Result := v;
end;
function UserConfigurationInterfaceFactory__clinit: Integer;
begin
  Result := 0;
  if (UserConfigurationInterfaceFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UserConfigurationInterfaceFactory__sinit := 1;
  Object__clinit();
  UserConfigurationInterfaceFactory__sv_configurationName := jr_str(jls_49036af8f50a9e4c);
  Result := 0;
end;
function UserConfigurationInterfaceFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function UserConfigurationInterfaceFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UserConfigurationInterfaceFactory__initFields(this);
  Result := 0;
end;
function UserConfigurationInterfaceFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  UserConfigurationInterfaceFactory__clinit();
  this := jnew(jcid_UserConfigurationInterfaceFactory, jsize_UserConfigurationInterfaceFactory);
  UserConfigurationInterfaceFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function UserConfigurationInterfaceFactory__s_getInstance_1__pO__xDocument(p_document: Integer): Integer;
var
  l_document: Integer;
  l_configurationNode: Integer;
begin
  Result := 0;
  UserConfigurationInterfaceFactory__clinit();
  l_document := p_document;
  l_configurationNode := DomSearchHelper__s_getNode_2__hSU(UserConfigurationData__sget_NAME(), jm_getChildNodes_0(l_document));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_getUserConfigurationInterface_0(UserConfigurationView__new_1(l_configurationNode));
  Exit;
end;
function UserConfigurationInterfaceFactory__s_getInstance_1__pO__xUserRole(p_userRole: Integer): Integer;
var
  l_userRole: Integer;
  l_abPath: Integer;
  l_documentString: Integer;
  l_document: Integer;
begin
  Result := 0;
  UserConfigurationInterfaceFactory__clinit();
  l_userRole := p_userRole;
  l_abPath := AbPath__new_2(jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_USERCONFIGURATIONPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), jr_concat(jr_concat(jr_concat(UserConfigurationInterfaceFactory__sget_configurationName(), jm_toString_0(l_userRole)), jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0())), UserConfigurationData__sget_UNCRYPTED_EXTENSION()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_documentString := jm_get_1__hO__xAbPath(CryptFileReader__new_2(UserConfigurationData__sget_UNCRYPTED_EXTENSION(), UserConfigurationData__sget_ENCRYPTED_EXTENSION()), l_abPath);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_document := DomDocumentHelper__s_create_1__hS(l_documentString);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := UserConfigurationInterfaceFactory__s_getInstance_1__hO__xDocument(l_document);
  Exit;
end;
function UserConfigurationInterfaceFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  UserConfigurationInterfaceFactory__clinit();
  Result := UserConfiguration__new_0();
  Exit;
end;
// jstr jls_49036af8f50a9e4c "DefaultUserConfiguration"

