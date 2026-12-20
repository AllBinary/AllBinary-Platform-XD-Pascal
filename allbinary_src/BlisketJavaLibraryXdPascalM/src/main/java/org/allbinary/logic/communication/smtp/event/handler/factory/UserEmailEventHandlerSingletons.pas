// jpackage org.allbinary.logic.communication.smtp.event.handler.factory
// jclass UserEmailEventHandlerSingletons extends Object
// jfield UserEmailEventHandlerSingletons logUtil commonStrings userEmailEventHandlerHashMap
var UserEmailEventHandlerSingletons__sinit: Integer = 0;
var UserEmailEventHandlerSingletons__sv_instance: Integer = 0;
function UserEmailEventHandlerSingletons__sget_instance: Integer;
begin
  Result := 0;
  UserEmailEventHandlerSingletons__clinit();
  Result := UserEmailEventHandlerSingletons__sv_instance;
end;
function UserEmailEventHandlerSingletons__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  UserEmailEventHandlerSingletons__clinit();
  UserEmailEventHandlerSingletons__sv_instance := v;
  Result := v;
end;
function UserEmailEventHandlerSingletons__clinit: Integer;
begin
  Result := 0;
  if (UserEmailEventHandlerSingletons__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UserEmailEventHandlerSingletons__sinit := 1;
  Object__clinit();
  UserEmailEventHandlerSingletons__sv_instance := UserEmailEventHandlerSingletons__new_0();
  Result := 0;
end;
function UserEmailEventHandlerSingletons__initFields(this: Integer): Integer;
begin
  Result := 0;
  UserEmailEventHandlerSingletons__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UserEmailEventHandlerSingletons__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UserEmailEventHandlerSingletons__uset_userEmailEventHandlerHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function UserEmailEventHandlerSingletons__s_getInstance_0: Integer;
begin
  Result := 0;
  UserEmailEventHandlerSingletons__clinit();
  Result := UserEmailEventHandlerSingletons__sget_instance();
  Exit;
end;
function UserEmailEventHandlerSingletons__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UserEmailEventHandlerSingletons__initFields(this);
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(UserEmailEventHandlerSingletons__uget_logUtil(this), jgetf_START(UserEmailEventHandlerSingletons__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(UserEmailEventHandlerSingletons__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function UserEmailEventHandlerSingletons__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  UserEmailEventHandlerSingletons__clinit();
  this := jnew(jcid_UserEmailEventHandlerSingletons, jsize_UserEmailEventHandlerSingletons);
  UserEmailEventHandlerSingletons__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function UserEmailEventHandlerSingletons__m_getInstance_3__pOOO__xAbeClientInformationInterface_UserEmailEventNameData_UserInterface(this: Integer; p_abeClientInformation: Integer; p_userEmailEventNameData: Integer; p_userInterface: Integer): Integer;
var
  l_abeClientInformation: Integer;
  l_userEmailEventNameData: Integer;
  l_userInterface: Integer;
  l_userEmailEventHandler: Integer;
  l_newUserEmailEventHandler: Integer;
  l_vector: Integer;
begin
  Result := 0;
  l_abeClientInformation := p_abeClientInformation;
  l_userEmailEventNameData := p_userEmailEventNameData;
  l_userInterface := p_userInterface;
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(UserEmailEventHandlerSingletons__uget_logUtil(this), jgetf_START(UserEmailEventHandlerSingletons__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(UserEmailEventHandlerSingletons__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  l_userEmailEventHandler := jm_get_1__hO__xUserEmailEventNameData(UserEmailEventHandlerSingletons__uget_userEmailEventHandlerHashMap(this), l_userEmailEventNameData);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_userEmailEventHandler = 0) then
  begin
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(UserEmailEventHandlerSingletons__uget_logUtil(this), jr_str(jls_1bbf44ac117f7c7e), this, jgetf_GET_INSTANCE(UserEmailEventHandlerSingletons__uget_commonStrings(this)));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    l_newUserEmailEventHandler := UserEmailEventHandler__new_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_vector := EmailEventHandlerUtil__s_getUserEmailEventListenerVector_3__hOOO__xAbeClientInformationInterface_UserEmailEventNameData_UserInterface(l_abeClientInformation, l_userEmailEventNameData, l_userInterface);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_addListener_1__hO__xBasicArrayList(l_newUserEmailEventHandler, l_vector);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_addListener_1__hO__xLogUserEmailEventListenerModule(l_newUserEmailEventHandler, LogUserEmailEventListenerModule__new_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_put_2__hOO__xUserEmailEventNameData_UserEmailEventHandler(UserEmailEventHandlerSingletons__uget_userEmailEventHandlerHashMap(this), l_userEmailEventNameData, l_newUserEmailEventHandler);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := l_newUserEmailEventHandler;
    Exit;
  end
  else
  begin
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(UserEmailEventHandlerSingletons__uget_logUtil(this), jr_str(jls_367e4c509aeed788), this, jgetf_GET_INSTANCE(UserEmailEventHandlerSingletons__uget_commonStrings(this)));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    Result := l_userEmailEventHandler;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_1bbf44ac117f7c7e "Creating New Named UserEmailEventHandler"
// jstr jls_367e4c509aeed788 "Returning existing UserEmailEventHandler"

