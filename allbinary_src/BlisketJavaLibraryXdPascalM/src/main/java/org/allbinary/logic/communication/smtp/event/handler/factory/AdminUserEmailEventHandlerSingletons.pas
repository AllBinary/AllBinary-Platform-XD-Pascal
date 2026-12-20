// jpackage org.allbinary.logic.communication.smtp.event.handler.factory
// jclass AdminUserEmailEventHandlerSingletons extends Object
// jfield AdminUserEmailEventHandlerSingletons logUtil commonStrings userEmailEventHandlerHashMap
var AdminUserEmailEventHandlerSingletons__sinit: Integer = 0;
var AdminUserEmailEventHandlerSingletons__sv_instance: Integer = 0;
function AdminUserEmailEventHandlerSingletons__sget_instance: Integer;
begin
  Result := 0;
  AdminUserEmailEventHandlerSingletons__clinit();
  Result := AdminUserEmailEventHandlerSingletons__sv_instance;
end;
function AdminUserEmailEventHandlerSingletons__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  AdminUserEmailEventHandlerSingletons__clinit();
  AdminUserEmailEventHandlerSingletons__sv_instance := v;
  Result := v;
end;
function AdminUserEmailEventHandlerSingletons__clinit: Integer;
begin
  Result := 0;
  if (AdminUserEmailEventHandlerSingletons__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AdminUserEmailEventHandlerSingletons__sinit := 1;
  Object__clinit();
  AdminUserEmailEventHandlerSingletons__sv_instance := AdminUserEmailEventHandlerSingletons__new_0();
  Result := 0;
end;
function AdminUserEmailEventHandlerSingletons__initFields(this: Integer): Integer;
begin
  Result := 0;
  AdminUserEmailEventHandlerSingletons__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AdminUserEmailEventHandlerSingletons__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AdminUserEmailEventHandlerSingletons__uset_userEmailEventHandlerHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AdminUserEmailEventHandlerSingletons__s_getInstance_0: Integer;
begin
  Result := 0;
  AdminUserEmailEventHandlerSingletons__clinit();
  Result := AdminUserEmailEventHandlerSingletons__sget_instance();
  Exit;
end;
function AdminUserEmailEventHandlerSingletons__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AdminUserEmailEventHandlerSingletons__initFields(this);
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(AdminUserEmailEventHandlerSingletons__uget_logUtil(this), jgetf_START(AdminUserEmailEventHandlerSingletons__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(AdminUserEmailEventHandlerSingletons__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function AdminUserEmailEventHandlerSingletons__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  AdminUserEmailEventHandlerSingletons__clinit();
  this := jnew(jcid_AdminUserEmailEventHandlerSingletons, jsize_AdminUserEmailEventHandlerSingletons);
  AdminUserEmailEventHandlerSingletons__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AdminUserEmailEventHandlerSingletons__m_getInstance_2__pOO__xAbeClientInformationInterface_UserEmailEventNameData(this: Integer; p_abeClientInformation: Integer; p_userEmailEventNameData: Integer): Integer;
var
  l_abeClientInformation: Integer;
  l_userEmailEventNameData: Integer;
  l_userEmailEventHandler: Integer;
  l_userVector: Integer;
  l_newUserEmailEventHandler: Integer;
begin
  Result := 0;
  l_abeClientInformation := p_abeClientInformation;
  l_userEmailEventNameData := p_userEmailEventNameData;
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(AdminUserEmailEventHandlerSingletons__uget_logUtil(this), jgetf_START(AdminUserEmailEventHandlerSingletons__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(AdminUserEmailEventHandlerSingletons__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  l_userEmailEventHandler := jm_get_1__hO__xUserEmailEventNameData(AdminUserEmailEventHandlerSingletons__uget_userEmailEventHandlerHashMap(this), l_userEmailEventNameData);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_userEmailEventHandler = 0) then
  begin
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(AdminUserEmailEventHandlerSingletons__uget_logUtil(this), jr_str(jls_1bbf44ac117f7c7e), this, jgetf_GET_INSTANCE(AdminUserEmailEventHandlerSingletons__uget_commonStrings(this)));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    l_userVector := jm_getAdministrators_0(UserEntityFactory__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_newUserEmailEventHandler := jm_getEventHandler_3__hOOO__xAbeClientInformationInterface_UserEmailEventNameData_BasicArrayList(EmailEventHandlerUtil__s_getInstance_0(), l_abeClientInformation, l_userEmailEventNameData, l_userVector);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_put_2__hOO__xUserEmailEventNameData_UserEmailEventHandler(AdminUserEmailEventHandlerSingletons__uget_userEmailEventHandlerHashMap(this), l_userEmailEventNameData, l_newUserEmailEventHandler);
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
      jm_putF_3__hSOS(AdminUserEmailEventHandlerSingletons__uget_logUtil(this), jr_str(jls_367e4c509aeed788), this, jgetf_GET_INSTANCE(AdminUserEmailEventHandlerSingletons__uget_commonStrings(this)));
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

