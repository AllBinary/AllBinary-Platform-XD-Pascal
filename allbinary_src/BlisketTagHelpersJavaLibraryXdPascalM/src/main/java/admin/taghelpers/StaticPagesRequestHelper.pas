// jpackage admin.taghelpers
// jclass StaticPagesRequestHelper extends AbContext implements TagHelperInterface
// jfield StaticPagesRequestHelper logUtil abeClientInformation request storeName searchParams xslFile
var StaticPagesRequestHelper__sinit: Integer = 0;
function StaticPagesRequestHelper__clinit: Integer;
begin
  Result := 0;
  if (StaticPagesRequestHelper__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StaticPagesRequestHelper__sinit := 1;
  AbContext__clinit();
  Result := 0;
end;
function StaticPagesRequestHelper__initFields(this: Integer): Integer;
begin
  Result := 0;
  StaticPagesRequestHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StaticPagesRequestHelper__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StaticPagesRequestHelper__init_2(this: Integer; p_propertiesHashMap: Integer; p_pageContext: Integer): Integer;
var
  l_propertiesHashMap: Integer;
  l_pageContext: Integer;
begin
  Result := 0;
  l_propertiesHashMap := p_propertiesHashMap;
  l_pageContext := p_pageContext;
  AbContext__init_2(this, l_propertiesHashMap, l_pageContext);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StaticPagesRequestHelper__initFields(this);
  StaticPagesRequestHelper__uset_request(this, jm_getRequest_0(l_pageContext));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StaticPagesRequestHelper__uset_xslFile(this, jm_get_1__hS(l_propertiesHashMap, jgetf_TEMPLATEFILENAME(TransformInfoData__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_getFormData_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StaticPagesRequestHelper__new_2(p_propertiesHashMap: Integer; p_pageContext: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  StaticPagesRequestHelper__clinit();
  this := jnew(jcid_StaticPagesRequestHelper, jsize_StaticPagesRequestHelper);
  StaticPagesRequestHelper__init_2(this, p_propertiesHashMap, p_pageContext);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function StaticPagesRequestHelper__m_getFormData_0(this: Integer): Integer;
begin
  Result := 0;
  StaticPagesRequestHelper__uset_storeName(this, jm_getParameter_1__hS(StaticPagesRequestHelper__uget_request(this), jgetf_NAME(StoreFrontData__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StaticPagesRequestHelper__uset_searchParams(this, SearchParams__new_1(StaticPagesRequestHelper__uget_request(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StaticPagesRequestHelper__m_email_0(this: Integer): Integer;
var
  l_storeFrontInterface: Integer;
  l_adminEmailSubject: Integer;
  l_adminEmailTextBody: Integer;
  l_adminBasicEmailInfo: Integer;
  l_storeAdminBasicEmailInfo: Integer;
  l_storeAdminEmailInfo: Integer;
  l_adminEmailInfo: Integer;
  l_adminUserEmailEventHandler: Integer;
  l_storeAdminUserEmailEventHandler: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(StaticPagesRequestHelper__uget_logUtil(this), jr_str(jls_64a4b147c10996b8), this, jr_str(jls_0c83f57c786a0b4a));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    l_storeFrontInterface := StoreFrontFactory__s_getInstance_1__hS(StaticPagesRequestHelper__uget_storeName(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_adminEmailSubject := jr_str(jls_8e9fccaa47fcd7b4);
    l_adminEmailTextBody := jr_concat(jr_str(jls_311425b715591824), StaticPagesRequestHelper__uget_storeName(this));
    l_adminBasicEmailInfo := AdminEmailInfo__new_2(l_adminEmailSubject, l_adminEmailTextBody);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_storeAdminBasicEmailInfo := StoreEmailInfo__new_3(l_storeFrontInterface, l_adminEmailSubject, l_adminEmailTextBody);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_storeAdminEmailInfo := EmailInfo__new_1(l_storeAdminBasicEmailInfo);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_adminEmailInfo := EmailInfo__new_1(l_adminBasicEmailInfo);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_adminUserEmailEventHandler := jm_getInstance_2__hOU(AdminUserEmailEventHandlerSingletons__s_getInstance_0(), StaticPagesRequestHelper__uget_abeClientInformation(this), UserEmailEventNameData__sget_STOREGENERATINGSTATICPAGES());
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_storeAdminUserEmailEventHandler := jm_getInstance_3__hUOO(StoreAdminUserEmailEventHandlerSingletons__s_getInstance_0(), UserEmailEventNameData__sget_STOREGENERATINGSTATICPAGES(), StaticPagesRequestHelper__uget_abeClientInformation(this), l_storeFrontInterface);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_receiveEmailInfo_2__hUO(l_storeAdminUserEmailEventHandler, UserEmailEventNameData__sget_STOREGENERATINGSTATICPAGES(), l_storeAdminEmailInfo);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_receiveEmailInfo_2__hUO(l_adminUserEmailEventHandler, UserEmailEventNameData__sget_STOREGENERATINGSTATICPAGES(), l_adminEmailInfo);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(StaticPagesRequestHelper__uget_logUtil(this), jgetf_FAILURE(StaticPagesRequestHelper__uget_commonStrings(this)), this, jr_str(jls_0c83f57c786a0b4a), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StaticPagesRequestHelper__m_generateStaticPages_0(this: Integer): Integer;
var
  l_contentType: Integer;
  l_searchRequest: Integer;
  l_success: Integer;
  jreturn_N76160: Integer;
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  while True do
  begin
    l_contentType := jm_get_1__hO(AcceptableResponseGenerator__s_getInstance_0(), StaticPagesRequestHelper__uget_request(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_searchRequest := SearchRequest__new_6(0, StaticPagesRequestHelper__uget_searchParams(this), StaticPagesRequestHelper__uget_xslFile(this), l_contentType, jm_getPropertiesHashMap_0(this), jm_getPageContext_0(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_success := jm_generateAll_1__hS(ProductListingFactory__s_getInstance_1__hO__xSearchRequest(l_searchRequest), StaticPagesRequestHelper__uget_storeName(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_email_0(this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(StaticPagesRequestHelper__uget_logUtil(this), l_success, this, jr_str(jls_b8f29b67813d14d0));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N76160 := l_success;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N76160;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_error := jr_str(jls_414711b5eb51f22a);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hUOSU(StaticPagesRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(StaticPagesRequestHelper__uget_commonStrings(this)), this, jr_str(jls_b8f29b67813d14d0), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    Result := l_error;
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StaticPagesRequestHelper__m_makePublic_0(this: Integer): Integer;
var
  l_storeFrontInterface: Integer;
  l_fromAbPath: Integer;
  l_toAbPath: Integer;
  l_success: Integer;
  jreturn_N76903: Integer;
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  while True do
  begin
    l_storeFrontInterface := StoreFrontFactory__s_getInstance_1__hS(StaticPagesRequestHelper__uget_storeName(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_fromAbPath := AbPath__new_2(jr_concat(jm_getTestHtmlPath_0(l_storeFrontInterface), jm_getStaticPath_0(l_storeFrontInterface)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_toAbPath := AbPath__new_2(jr_concat(jr_concat(jr_concat(URLGLOBALS__s_getWebappPath_0(), jm_getName_0(l_storeFrontInterface)), jgetf_SEPARATOR(AbPathData__s_getInstance_0())), jm_getStaticPath_0(l_storeFrontInterface)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_copy_2__hOO__xAbPath_AbPath(FileUtil__s_getInstance_0(), l_fromAbPath, l_toAbPath);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_success := jr_str(jls_fd654a8393227dcd);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(StaticPagesRequestHelper__uget_logUtil(this), l_success, this, jr_str(jls_156b1054dd33dc63));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N76903 := l_success;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N76903;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_error := jr_str(jls_e42823f45ab6e402);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hUOSU(StaticPagesRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(StaticPagesRequestHelper__uget_commonStrings(this)), this, jr_str(jls_156b1054dd33dc63), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    Result := l_error;
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_0c83f57c786a0b4a "email"
// jstr jls_156b1054dd33dc63 "makePublic()"
// jstr jls_311425b715591824 "Generated static pages for store: "
// jstr jls_414711b5eb51f22a "Failed to generate staticpages table"
// jstr jls_64a4b147c10996b8 "Generated Static Pages Notification Email"
// jstr jls_8e9fccaa47fcd7b4 "Generated Static Pages Email Notification"
// jstr jls_b8f29b67813d14d0 "generateStaticPages()"
// jstr jls_e42823f45ab6e402 "Failed to makePublic"
// jstr jls_fd654a8393227dcd "Made Public"

