// jpackage org.allbinary.logic.communication.smtp.event.handler.factory
// jclass StoreAdminUserEmailEventHandlerSingletons extends Object
// jfield StoreAdminUserEmailEventHandlerSingletons logUtil commonStrings userEmailEventHandlerHashMap
var StoreAdminUserEmailEventHandlerSingletons__sinit: Integer = 0;
var StoreAdminUserEmailEventHandlerSingletons__sv_instance: Integer = 0;
function StoreAdminUserEmailEventHandlerSingletons__sget_instance: Integer;
begin
  Result := 0;
  StoreAdminUserEmailEventHandlerSingletons__clinit();
  Result := StoreAdminUserEmailEventHandlerSingletons__sv_instance;
end;
function StoreAdminUserEmailEventHandlerSingletons__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  StoreAdminUserEmailEventHandlerSingletons__clinit();
  StoreAdminUserEmailEventHandlerSingletons__sv_instance := v;
  Result := v;
end;
function StoreAdminUserEmailEventHandlerSingletons__clinit: Integer;
begin
  Result := 0;
  if (StoreAdminUserEmailEventHandlerSingletons__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreAdminUserEmailEventHandlerSingletons__sinit := 1;
  Object__clinit();
  StoreAdminUserEmailEventHandlerSingletons__sv_instance := StoreAdminUserEmailEventHandlerSingletons__new_0();
  Result := 0;
end;
function StoreAdminUserEmailEventHandlerSingletons__initFields(this: Integer): Integer;
begin
  Result := 0;
  StoreAdminUserEmailEventHandlerSingletons__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreAdminUserEmailEventHandlerSingletons__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreAdminUserEmailEventHandlerSingletons__uset_userEmailEventHandlerHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StoreAdminUserEmailEventHandlerSingletons__s_getInstance_0: Integer;
begin
  Result := 0;
  StoreAdminUserEmailEventHandlerSingletons__clinit();
  Result := StoreAdminUserEmailEventHandlerSingletons__sget_instance();
  Exit;
end;
function StoreAdminUserEmailEventHandlerSingletons__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreAdminUserEmailEventHandlerSingletons__initFields(this);
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(StoreAdminUserEmailEventHandlerSingletons__uget_logUtil(this), jgetf_START(StoreAdminUserEmailEventHandlerSingletons__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(StoreAdminUserEmailEventHandlerSingletons__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function StoreAdminUserEmailEventHandlerSingletons__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  StoreAdminUserEmailEventHandlerSingletons__clinit();
  this := jnew(jcid_StoreAdminUserEmailEventHandlerSingletons, jsize_StoreAdminUserEmailEventHandlerSingletons);
  StoreAdminUserEmailEventHandlerSingletons__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function StoreAdminUserEmailEventHandlerSingletons__m_getInstance_3__pOOO__xUserEmailEventNameData_AbeClientInformationInterface_StoreFrontInterface(this: Integer; p_userEmailEventNameData: Integer; p_abeClientInformation: Integer; p_storeFrontInterface: Integer): Integer;
var
  l_userEmailEventNameData: Integer;
  l_abeClientInformation: Integer;
  l_storeFrontInterface: Integer;
  l_userEmailEventHandler: Integer;
  l_userVector: Integer;
  l_newUserEmailEventHandler: Integer;
begin
  Result := 0;
  l_userEmailEventNameData := p_userEmailEventNameData;
  l_abeClientInformation := p_abeClientInformation;
  l_storeFrontInterface := p_storeFrontInterface;
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(StoreAdminUserEmailEventHandlerSingletons__uget_logUtil(this), jgetf_START(StoreAdminUserEmailEventHandlerSingletons__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(StoreAdminUserEmailEventHandlerSingletons__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  l_userEmailEventHandler := jm_get_1__hO__xUserEmailEventNameData(StoreAdminUserEmailEventHandlerSingletons__uget_userEmailEventHandlerHashMap(this), l_userEmailEventNameData);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_userEmailEventHandler = 0) then
  begin
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(StoreAdminUserEmailEventHandlerSingletons__uget_logUtil(this), jr_str(jls_1bbf44ac117f7c7e), this, jgetf_GET_INSTANCE(StoreAdminUserEmailEventHandlerSingletons__uget_commonStrings(this)));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    l_userVector := jm_getStoreManagers_1__hO__xStoreFrontInterface(UserEntityFactory__s_getInstance_0(), l_storeFrontInterface);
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
    jm_put_2__hOO__xUserEmailEventNameData_UserEmailEventHandler(StoreAdminUserEmailEventHandlerSingletons__uget_userEmailEventHandlerHashMap(this), l_userEmailEventNameData, l_newUserEmailEventHandler);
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
      jm_putF_3__hSOS(StoreAdminUserEmailEventHandlerSingletons__uget_logUtil(this), jr_str(jls_367e4c509aeed788), this, jgetf_GET_INSTANCE(StoreAdminUserEmailEventHandlerSingletons__uget_commonStrings(this)));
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

