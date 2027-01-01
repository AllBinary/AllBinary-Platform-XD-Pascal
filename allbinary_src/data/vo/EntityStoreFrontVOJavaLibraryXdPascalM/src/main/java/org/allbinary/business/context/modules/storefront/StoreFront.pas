// jpackage org.allbinary.business.context.modules.storefront
// jclass StoreFront extends Object implements StoreFrontInterface
// jfield StoreFront logUtil commonStrings directory stringUtil abPathUtil name basketName homeHostName homeHostNamePath hostName hostNamePath testHomeHostName testHomeHostNamePath testHostName testHostNamePath imagePath staticPath categoryPath inventoryControl contextConfigurationInterface subStores tagLocation packageLocation ftp ftpPath ftpUserName ftpPassword testFtp testFtpPath testFtpUserName testFtpPassword timeCreated lastModified MINCHAR MINSTORENAMELENGTH MAXCHAR EMPTY_STRING ONE_EMPTY_STRING_ARRAY
var StoreFront__sinit: Integer = 0;
var StoreFront__sv_RESOURCES: Integer = 0;
function StoreFront__sget_RESOURCES: Integer;
begin
  Result := 0;
  StoreFront__clinit();
  Result := StoreFront__sv_RESOURCES;
end;
function StoreFront__sset_RESOURCES(v: Integer): Integer;
begin
  Result := 0;
  StoreFront__clinit();
  StoreFront__sv_RESOURCES := v;
  Result := v;
end;
function StoreFront__clinit: Integer;
begin
  Result := 0;
  if (StoreFront__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFront__sinit := 1;
  Object__clinit();
  StoreFront__sv_RESOURCES := jr_concat(jr_str(jls_1292cd151a66a1f8), jgetf_SEPARATOR(AbPathData__s_getInstance_0()));
  Result := 0;
end;
function StoreFront__initFields(this: Integer): Integer;
begin
  Result := 0;
  StoreFront__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFront__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFront__uset_directory(this, Directory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFront__uset_stringUtil(this, StringUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFront__uset_abPathUtil(this, AbPathUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFront__uset_name(this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFront__uset_basketName(this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFront__uset_homeHostName(this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFront__uset_homeHostNamePath(this, jgetf_NO_ABPATH(StoreFront__uget_abPathUtil(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFront__uset_hostName(this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFront__uset_hostNamePath(this, jgetf_NO_ABPATH(StoreFront__uget_abPathUtil(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFront__uset_testHomeHostName(this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFront__uset_testHomeHostNamePath(this, jgetf_NO_ABPATH(StoreFront__uget_abPathUtil(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFront__uset_testHostName(this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFront__uset_testHostNamePath(this, jgetf_NO_ABPATH(StoreFront__uget_abPathUtil(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFront__uset_imagePath(this, jgetf_NO_ABPATH(StoreFront__uget_abPathUtil(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFront__uset_staticPath(this, jgetf_NO_ABPATH(StoreFront__uget_abPathUtil(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFront__uset_categoryPath(this, jgetf_NO_ABPATH(StoreFront__uget_abPathUtil(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFront__uset_inventoryControl(this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFront__uset_subStores(this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFront__uset_tagLocation(this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFront__uset_packageLocation(this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFront__uset_ftp(this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFront__uset_ftpPath(this, jgetf_NO_ABPATH(StoreFront__uget_abPathUtil(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFront__uset_ftpUserName(this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFront__uset_ftpPassword(this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFront__uset_testFtp(this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFront__uset_testFtpPath(this, jgetf_NO_ABPATH(StoreFront__uget_abPathUtil(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFront__uset_testFtpUserName(this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFront__uset_testFtpPassword(this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFront__uset_timeCreated(this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFront__uset_lastModified(this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFront__uset_MINCHAR(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFront__uset_MINSTORENAMELENGTH(this, 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFront__uset_MAXCHAR(this, 255);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFront__uset_EMPTY_STRING(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFront__uset_ONE_EMPTY_STRING_ARRAY(this, jgetf_ONE_EMPTY_STRING_ARRAY(StringUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StoreFront__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFront__initFields(this);
  StoreFront__uset_contextConfigurationInterface(this, ContextConfiguration__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StoreFront__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  StoreFront__clinit();
  this := jnew(jcid_StoreFront, jsize_StoreFront);
  StoreFront__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function StoreFront__init_1(this: Integer; p_request: Integer): Integer;
var
  l_request: Integer;
begin
  Result := 0;
  l_request := p_request;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFront__initFields(this);
  jm_getFormData_1__hU__xHashMap(this, jm_toHashMap_0(RequestParams__new_1(l_request)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(StoreFront__uget_logUtil(this), jr_str(jls_88a20e387185baa9), this, jr_str(jls_52bbad71a92829d7));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jm_setContextConfigurationInterface_1__hU__xContextConfigurationInterface(this, jm_getInstance_1__hS(ContextConfigurationInterfaceFactory__s_getInstance_0(), jr_str(jls_e3afed0047b08059)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StoreFront__new_1(p_request: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  StoreFront__clinit();
  this := jnew(jcid_StoreFront, jsize_StoreFront);
  StoreFront__init_1(this, p_request);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function StoreFront__init_b_1(this: Integer; p_hashMap: Integer): Integer;
var
  l_hashMap: Integer;
  l_domDocumentString: Integer;
  l_document: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFront__initFields(this);
  jm_getFormData_1__hO__xHashMap(this, l_hashMap);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_domDocumentString := jm_get_1__hS(l_hashMap, jgetf_CONFIGURATION(StoreFrontData__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_domDocumentString = 0) then
  begin
    l_document := DomDocumentHelper__s_create_1__hS(l_domDocumentString);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_setContextConfigurationInterface_1__hU__xContextConfigurationInterface(this, jm_getInstance_1__hO__xDocument(ContextConfigurationInterfaceFactory__s_getInstance_0(), l_document));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function StoreFront__new_b_1(p_hashMap: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  StoreFront__clinit();
  this := jnew(jcid_StoreFront, jsize_StoreFront);
  StoreFront__init_b_1(this, p_hashMap);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function StoreFront__m_isColumn_1__pS(this: Integer; p_columnName: Integer): Integer;
var
  l_columnName: Integer;
begin
  Result := 0;
  l_columnName := p_columnName;
  if ((jm_compareTo_1__hS(l_columnName, jgetf_NAME(StoreFrontData__s_getInstance_0())) = 0) or (jm_compareTo_1__hS(l_columnName, UserData__sget_MAINEMAIL()) = 0)) then
  begin
    Result := 1;
    Exit;
  end
  else
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StoreFront__m_createPath_2__pSO__xString_HashMap(this: Integer; p_key: Integer; p_hashMap: Integer): Integer;
var
  l_key: Integer;
  l_hashMap: Integer;
begin
  Result := 0;
  l_key := p_key;
  l_hashMap := p_hashMap;
  Result := AbPath__new_2(jm_create_3__hSSO__xString_String_HashMap(this, StoreFront__uget_EMPTY_STRING(this), l_key, l_hashMap), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
  Exit;
end;
function StoreFront__m_createPath_3__pSSO__xString_String_HashMap(this: Integer; p_append: Integer; p_key: Integer; p_hashMap: Integer): Integer;
var
  l_append: Integer;
  l_key: Integer;
  l_hashMap: Integer;
begin
  Result := 0;
  l_append := p_append;
  l_key := p_key;
  l_hashMap := p_hashMap;
  Result := AbPath__new_2(jm_create_3__hSSO__xString_String_HashMap(this, l_append, l_key, l_hashMap), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
  Exit;
end;
function StoreFront__m_get_2__pSO__xString_HashMap(this: Integer; p_key: Integer; p_hashMap: Integer): Integer;
var
  l_key: Integer;
  l_hashMap: Integer;
begin
  Result := 0;
  l_key := p_key;
  l_hashMap := p_hashMap;
  Result := jm_create_3__hSSO__xString_String_HashMap(this, StoreFront__uget_EMPTY_STRING(this), l_key, l_hashMap);
  Exit;
end;
function StoreFront__m_create_3__pSSO__xString_String_HashMap(this: Integer; p_append: Integer; p_key: Integer; p_hashMap: Integer): Integer;
var
  l_append: Integer;
  l_key: Integer;
  l_hashMap: Integer;
  l_path: Integer;
begin
  Result := 0;
  l_append := p_append;
  l_key := p_key;
  l_hashMap := p_hashMap;
  l_path := jm_get_1__hS(l_hashMap, l_key);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_path) <> 0) then
  begin
    Result := StoreFront__uget_EMPTY_STRING(this);
    Exit;
  end
  else
  begin
    if (jm_isColumn_1__hS(this, l_path) <> 0) then
    begin
      Result := jr_concat(jr_strOf(jm_get_1__hS(l_hashMap, l_path)), l_append);
      Exit;
    end
    else
    begin
      Result := l_path;
      Exit;
    end;
  end;
  Result := 0;
end;
function StoreFront__m_getFormData_1__pO__xHashMap(this: Integer; p_storeHashMap: Integer): Integer;
var
  l_storeHashMap: Integer;
  l_storeFrontData: Integer;
begin
  Result := 0;
  l_storeHashMap := p_storeHashMap;
  l_storeFrontData := StoreFrontData__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFront__uset_name(this, jm_get_1__hS(l_storeHashMap, jgetf_NAME(l_storeFrontData)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFront__uset_basketName(this, jm_get_1__hS(l_storeHashMap, jgetf_NAME(l_storeFrontData)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFront__uset_homeHostName(this, jm_get_1__hS(l_storeHashMap, jgetf_HOMEHOSTNAME(l_storeFrontData)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFront__uset_homeHostNamePath(this, jm_createPath_2__hSO__xString_HashMap(this, jgetf_HOMEHOSTNAMEPATH(l_storeFrontData), l_storeHashMap));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFront__uset_hostName(this, jm_get_1__hS(l_storeHashMap, jgetf_HOSTNAME(l_storeFrontData)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFront__uset_hostNamePath(this, jm_createPath_2__hSO__xString_HashMap(this, jgetf_HOSTNAMEPATH(l_storeFrontData), l_storeHashMap));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFront__uset_testHomeHostName(this, jm_get_1__hS(l_storeHashMap, jgetf_TESTHOMEHOSTNAME(l_storeFrontData)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFront__uset_testHomeHostNamePath(this, jm_createPath_2__hSO__xString_HashMap(this, jgetf_TESTHOMEHOSTNAMEPATH(l_storeFrontData), l_storeHashMap));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFront__uset_testHostName(this, jm_get_1__hS(l_storeHashMap, jgetf_TESTHOSTNAME(l_storeFrontData)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFront__uset_testHostNamePath(this, jm_createPath_2__hSO__xString_HashMap(this, jgetf_TESTHOSTNAMEPATH(l_storeFrontData), l_storeHashMap));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFront__uset_imagePath(this, jm_createPath_3__hSSO__xString_String_HashMap(this, StoreFront__sget_RESOURCES(), jgetf_IMAGEPATH(l_storeFrontData), l_storeHashMap));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFront__uset_staticPath(this, jm_createPath_3__hSSO__xString_String_HashMap(this, jr_concat(jr_str(jls_666b55c4082e2318), jgetf_SEPARATOR(AbPathData__s_getInstance_0())), jgetf_STATICPATH(l_storeFrontData), l_storeHashMap));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFront__uset_categoryPath(this, jm_createPath_3__hSSO__xString_String_HashMap(this, StoreFront__sget_RESOURCES(), jgetf_CATEGORYPATH(l_storeFrontData), l_storeHashMap));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFront__uset_inventoryControl(this, jm_get_1__hS(l_storeHashMap, jgetf_INVENTORYCONTROL(l_storeFrontData)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFront__uset_subStores(this, jm_get_1__hS(l_storeHashMap, jgetf_SUBSTORES(l_storeFrontData)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFront__uset_tagLocation(this, jm_get_1__hS(l_storeHashMap, jgetf_TAGLOCATION(l_storeFrontData)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFront__uset_packageLocation(this, jm_get_1__hS(l_storeHashMap, jgetf_PACKAGELOCATION(l_storeFrontData)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFront__uset_ftp(this, jm_get_1__hS(l_storeHashMap, jgetf_FTP(l_storeFrontData)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFront__uset_ftpPath(this, jm_createPath_2__hSO__xString_HashMap(this, jgetf_FTPPATH(l_storeFrontData), l_storeHashMap));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFront__uset_ftpUserName(this, jm_get_1__hS(l_storeHashMap, jgetf_FTPUSERNAME(l_storeFrontData)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFront__uset_ftpPassword(this, jm_get_1__hS(l_storeHashMap, jgetf_FTPPASSWORD(l_storeFrontData)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFront__uset_testFtp(this, jm_get_1__hS(l_storeHashMap, jgetf_TESTFTP(l_storeFrontData)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFront__uset_testFtpPath(this, jm_createPath_2__hSO__xString_HashMap(this, jgetf_TESTFTPPATH(l_storeFrontData), l_storeHashMap));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFront__uset_testFtpUserName(this, jm_get_1__hS(l_storeHashMap, jgetf_TESTFTPUSERNAME(l_storeFrontData)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFront__uset_testFtpPassword(this, jm_get_1__hS(l_storeHashMap, jgetf_TESTFTPPASSWORD(l_storeFrontData)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFront__uset_timeCreated(this, jm_get_1__hS(l_storeHashMap, jgetf_TIMECREATED(EntryData__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFront__uset_lastModified(this, jm_get_1__hS(l_storeHashMap, jgetf_LASTMODIFIED(EntryData__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StoreFront__m_isNameValid_0(this: Integer): Integer;
var
  l_isEscapedCharactersContained: Integer;
  l_storeNameEscaped: Integer;
  l_stringValidationUtil: Integer;
  l_isSpacesContained: Integer;
  l_hashMap: Integer;
  jt_0: Integer;
  jt_1: Integer;
begin
  Result := 0;
  if (jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), StoreFront__uget_name(this), StoreFront__uget_MINSTORENAMELENGTH(this), StoreFront__uget_MAXCHAR(this)) = 0) then
  begin
    Result := 0;
    Exit;
  end
  else
  begin
    l_isEscapedCharactersContained := 0;
    l_storeNameEscaped := StringEscapeUtils__s_escapeHtml3_1__hS(StoreFront__uget_name(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (jm_compareTo_1__hS(StoreFront__uget_name(this), l_storeNameEscaped) <> 0) then
    begin
      l_isEscapedCharactersContained := 1;
    end;
    l_stringValidationUtil := StringValidationUtil__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_isSpacesContained := 0;
    if (jm_containsSpaces_1__hS(l_stringValidationUtil, StoreFront__uget_name(this)) <> 0) then
    begin
      l_isSpacesContained := 1;
    end;
    if ((l_isSpacesContained <> 0) or (l_isEscapedCharactersContained <> 0)) then
    begin
      l_hashMap := SpecialCharacterUtil__s_getHashMap_0();
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jt_1 := l_hashMap;
      jt_0 := jr_newArray(1);
      jr_aput(jt_0, 0, jgetf_SPACE(CommonSeps__s_getInstance_0()));
      jm_put_2__hAA(jt_1, jt_0, StoreFront__uget_ONE_EMPTY_STRING_ARRAY(this));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      StoreFront__uset_name(this, jm_all_1__hS(Replace__new_1(l_hashMap), StoreFront__uget_name(this)));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
  end;
  Result := 1;
  Exit;
end;
function StoreFront__m_isValid_0(this: Integer): Integer;
var
  l_valid: Integer;
  l_stringValidationUtil: Integer;
begin
  Result := 0;
  l_valid := 1;
  l_valid := jm_isNameValid_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_stringValidationUtil := StringValidationUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_isValidRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_basketName(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) = 0) then
  begin
    l_valid := 0;
  end;
  if (jm_isValidRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_homeHostName(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) = 0) then
  begin
    l_valid := 0;
  end;
  if (jm_isValidNotRequired_3__hSII(l_stringValidationUtil, jm_toString_0(StoreFront__uget_homeHostNamePath(this)), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) = 0) then
  begin
    l_valid := 0;
  end;
  if (jm_isValidRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_hostName(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) = 0) then
  begin
    l_valid := 0;
  end;
  if (jm_isValidRequired_3__hSII(l_stringValidationUtil, jm_toString_0(StoreFront__uget_hostNamePath(this)), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) = 0) then
  begin
    l_valid := 0;
  end;
  if (jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_testHomeHostName(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) = 0) then
  begin
    l_valid := 0;
  end;
  if (jm_isValidNotRequired_3__hSII(l_stringValidationUtil, jm_toString_0(StoreFront__uget_testHomeHostNamePath(this)), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) = 0) then
  begin
    l_valid := 0;
  end;
  if (jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_testHostName(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) = 0) then
  begin
    l_valid := 0;
  end;
  if (jm_isValidNotRequired_3__hSII(l_stringValidationUtil, jm_toString_0(StoreFront__uget_testHostNamePath(this)), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) = 0) then
  begin
    l_valid := 0;
  end;
  if (jm_isValidRequired_3__hSII(l_stringValidationUtil, jm_toString_0(StoreFront__uget_imagePath(this)), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) = 0) then
  begin
    l_valid := 0;
  end;
  if (jm_isValidRequired_3__hSII(l_stringValidationUtil, jm_toString_0(StoreFront__uget_staticPath(this)), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) = 0) then
  begin
    l_valid := 0;
  end;
  if (jm_isValidRequired_3__hSII(l_stringValidationUtil, jm_toString_0(StoreFront__uget_categoryPath(this)), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) = 0) then
  begin
    l_valid := 0;
  end;
  if (jm_isValidRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_inventoryControl(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) = 0) then
  begin
    l_valid := 0;
  end;
  if (jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_subStores(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) = 0) then
  begin
    l_valid := 0;
  end;
  if (jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_tagLocation(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) = 0) then
  begin
    l_valid := 0;
  end;
  if (jm_isValidRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_packageLocation(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) = 0) then
  begin
    l_valid := 0;
  end;
  if (jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_ftp(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) = 0) then
  begin
    l_valid := 0;
  end;
  if (jm_isValidNotRequired_3__hSII(l_stringValidationUtil, jm_toString_0(StoreFront__uget_ftpPath(this)), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) = 0) then
  begin
    l_valid := 0;
  end;
  if (jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_ftpUserName(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) = 0) then
  begin
    l_valid := 0;
  end;
  if (jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_ftpPassword(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) = 0) then
  begin
    l_valid := 0;
  end;
  if (jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_testFtp(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) = 0) then
  begin
    l_valid := 0;
  end;
  if (jm_isValidNotRequired_3__hSII(l_stringValidationUtil, jm_toString_0(StoreFront__uget_testFtpPath(this)), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) = 0) then
  begin
    l_valid := 0;
  end;
  if (jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_testFtpUserName(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) = 0) then
  begin
    l_valid := 0;
  end;
  if (jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_testFtpPassword(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) = 0) then
  begin
    l_valid := 0;
  end;
  if (jm_booleanValue_0(l_valid) = 1) then
  begin
    Result := 1;
    Exit;
  end
  else
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StoreFront__m_nameValidationInfo_0(this: Integer): Integer;
var
  l_stringValidationUtil: Integer;
  l_stringBuffer: Integer;
begin
  Result := 0;
  l_stringValidationUtil := StringValidationUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_isValidRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_name(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) = 0) then
  begin
    l_stringBuffer := StringMaker__new_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jr_str(jls_ce4ce9e2f0d6d6f7));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_appendint_1__hI(l_stringBuffer, StoreFront__uget_MAXCHAR(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jr_str(jls_91e1c5f2c177220b));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := jm_toString_0(l_stringBuffer);
    Exit;
  end;
  Result := StoreFront__uget_EMPTY_STRING(this);
  Exit;
end;
function StoreFront__m_validationInfo_0(this: Integer): Integer;
var
  l_stringValidationUtil: Integer;
  l_stringBuffer: Integer;
  jreturn_N89742: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    l_stringValidationUtil := StringValidationUtil__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_stringBuffer := StringMaker__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hO(l_stringBuffer, jm_nameValidationInfo_0(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_isValidRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_basketName(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) = 0) then
    begin
      jm_append_1__hS(l_stringBuffer, jr_str(jls_4bc7d4a382fa3f3c));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_appendint_1__hI(l_stringBuffer, StoreFront__uget_MAXCHAR(this));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jr_str(jls_91e1c5f2c177220b));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jm_isValidRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_homeHostName(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) = 0) then
    begin
      jm_append_1__hS(l_stringBuffer, jr_str(jls_beedefc49cbad895));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_appendint_1__hI(l_stringBuffer, StoreFront__uget_MAXCHAR(this));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jr_str(jls_91e1c5f2c177220b));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jm_isValidNotRequired_3__hSII(l_stringValidationUtil, jm_toString_0(StoreFront__uget_homeHostNamePath(this)), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) = 0) then
    begin
      jm_append_1__hS(l_stringBuffer, jr_str(jls_f9e82ff70f22a608));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_appendint_1__hI(l_stringBuffer, StoreFront__uget_MAXCHAR(this));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jr_str(jls_91e1c5f2c177220b));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jm_isValidRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_hostName(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) = 0) then
    begin
      jm_append_1__hS(l_stringBuffer, jr_str(jls_e3bf7952e97be5e8));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_appendint_1__hI(l_stringBuffer, StoreFront__uget_MAXCHAR(this));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jr_str(jls_91e1c5f2c177220b));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jm_isValidRequired_3__hSII(l_stringValidationUtil, jm_toString_0(StoreFront__uget_hostNamePath(this)), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) = 0) then
    begin
      jm_append_1__hS(l_stringBuffer, jr_str(jls_13523563fd828e81));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_appendint_1__hI(l_stringBuffer, StoreFront__uget_MAXCHAR(this));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jr_str(jls_91e1c5f2c177220b));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_testHomeHostName(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) = 0) then
    begin
      jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(jls_77512353cce7afec), jr_strOfLong(StoreFront__uget_MAXCHAR(this))), jr_str(jls_91e1c5f2c177220b)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jm_isValidNotRequired_3__hSII(l_stringValidationUtil, jm_toString_0(StoreFront__uget_testHomeHostNamePath(this)), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) = 0) then
    begin
      jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(jls_b0287b238a7d9fef), jr_strOfLong(StoreFront__uget_MAXCHAR(this))), jr_str(jls_91e1c5f2c177220b)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_testHostName(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) = 0) then
    begin
      jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(jls_5e36b91ef5b1338a), jr_strOfLong(StoreFront__uget_MAXCHAR(this))), jr_str(jls_91e1c5f2c177220b)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jm_isValidNotRequired_3__hSII(l_stringValidationUtil, jm_toString_0(StoreFront__uget_testHostNamePath(this)), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) = 0) then
    begin
      jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(jls_6059df401eddf33c), jr_strOfLong(StoreFront__uget_MAXCHAR(this))), jr_str(jls_91e1c5f2c177220b)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jm_isValidRequired_3__hSII(l_stringValidationUtil, jm_toString_0(StoreFront__uget_imagePath(this)), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) = 0) then
    begin
      jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(jls_98112656388a5286), jr_strOfLong(StoreFront__uget_MAXCHAR(this))), jr_str(jls_91e1c5f2c177220b)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jm_isValidRequired_3__hSII(l_stringValidationUtil, jm_toString_0(StoreFront__uget_staticPath(this)), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) = 0) then
    begin
      jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(jls_b0aa5c348add1277), jr_strOfLong(StoreFront__uget_MAXCHAR(this))), jr_str(jls_91e1c5f2c177220b)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jm_isValidRequired_3__hSII(l_stringValidationUtil, jm_toString_0(StoreFront__uget_categoryPath(this)), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) = 0) then
    begin
      jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(jls_e1b5680843a1c6b3), jr_strOfLong(StoreFront__uget_MAXCHAR(this))), jr_str(jls_91e1c5f2c177220b)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jm_isValidRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_inventoryControl(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) = 0) then
    begin
      jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(jls_00c5144309a68e53), jr_strOfLong(StoreFront__uget_MAXCHAR(this))), jr_str(jls_91e1c5f2c177220b)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_subStores(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) = 0) then
    begin
      jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(jls_db8dad5e2779b366), jr_strOfLong(StoreFront__uget_MAXCHAR(this))), jr_str(jls_91e1c5f2c177220b)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_tagLocation(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) = 0) then
    begin
      jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(jls_66578bb32c3418f0), jr_strOfLong(StoreFront__uget_MAXCHAR(this))), jr_str(jls_91e1c5f2c177220b)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jm_isValidRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_packageLocation(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) = 0) then
    begin
      jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(jls_5503f01c25f801cf), jr_strOfLong(StoreFront__uget_MAXCHAR(this))), jr_str(jls_91e1c5f2c177220b)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_ftp(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) = 0) then
    begin
      jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(jls_a885c1270687e91a), jr_strOfLong(StoreFront__uget_MAXCHAR(this))), jr_str(jls_91e1c5f2c177220b)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jm_isValidNotRequired_3__hSII(l_stringValidationUtil, jm_toString_0(StoreFront__uget_ftpPath(this)), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) = 0) then
    begin
      jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(jls_d8ca198fe8da5d71), jr_strOfLong(StoreFront__uget_MAXCHAR(this))), jr_str(jls_91e1c5f2c177220b)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_ftpUserName(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) = 0) then
    begin
      jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(jls_7fc3546f2dd63857), jr_strOfLong(StoreFront__uget_MAXCHAR(this))), jr_str(jls_91e1c5f2c177220b)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_ftpPassword(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) = 0) then
    begin
      jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(jls_6ac63598e3213d5a), jr_strOfLong(StoreFront__uget_MAXCHAR(this))), jr_str(jls_91e1c5f2c177220b)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_testFtp(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) = 0) then
    begin
      jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(jls_c8500b86cd1c067e), jr_strOfLong(StoreFront__uget_MAXCHAR(this))), jr_str(jls_91e1c5f2c177220b)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jm_isValidNotRequired_3__hSII(l_stringValidationUtil, jm_toString_0(StoreFront__uget_testFtpPath(this)), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) = 0) then
    begin
      jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(jls_6bb7de5772c6c0b6), jr_strOfLong(StoreFront__uget_MAXCHAR(this))), jr_str(jls_91e1c5f2c177220b)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_testFtpUserName(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) = 0) then
    begin
      jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(jls_9e3b96ff0542d755), jr_strOfLong(StoreFront__uget_MAXCHAR(this))), jr_str(jls_91e1c5f2c177220b)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_testFtpPassword(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) = 0) then
    begin
      jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(jls_734e39ee3c6f5526), jr_strOfLong(StoreFront__uget_MAXCHAR(this))), jr_str(jls_91e1c5f2c177220b)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N89742 := jm_toString_0(l_stringBuffer);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N89742;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(StoreFront__uget_logUtil(this), jr_str(jls_9ecf65e27f9ebd5e), this, jr_str(jls_214e90bdefb51a26), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    Result := jr_str(jls_ecb5124b1671ae89);
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StoreFront__m_getTestHtmlPath_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jr_add(URLGLOBALS__s_getTestHtmlPath_0(), jm_getCurrentHostNamePath_0(this));
  Exit;
end;
function StoreFront__m_getCurrentHostName_0(this: Integer): Integer;
var
  l_location: Integer;
begin
  Result := 0;
  l_location := StoreFront__uget_EMPTY_STRING(this);
  if (URLGLOBALS__s_isTestingMode_0() <> 0) then
  begin
    l_location := jm_getTestHostName_0(this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    l_location := jm_getHostName_0(this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := l_location;
  Exit;
end;
function StoreFront__m_getCurrentHostNamePath_0(this: Integer): Integer;
var
  l_location: Integer;
begin
  Result := 0;
  l_location := StoreFront__uget_EMPTY_STRING(this);
  if (URLGLOBALS__s_isTestingMode_0() <> 0) then
  begin
    l_location := jm_getTestHostNamePath_0(this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    l_location := jm_getHostNamePath_0(this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := l_location;
  Exit;
end;
function StoreFront__m_getCurrentHomeHostName_0(this: Integer): Integer;
var
  l_location: Integer;
begin
  Result := 0;
  l_location := StoreFront__uget_EMPTY_STRING(this);
  if (URLGLOBALS__s_isTestingMode_0() <> 0) then
  begin
    l_location := jm_getTestHomeHostName_0(this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    l_location := jm_getHomeHostName_0(this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := l_location;
  Exit;
end;
function StoreFront__m_getCurrentHomeHostNamePath_0(this: Integer): Integer;
var
  l_location: Integer;
begin
  Result := 0;
  l_location := StoreFront__uget_EMPTY_STRING(this);
  if (URLGLOBALS__s_isTestingMode_0() <> 0) then
  begin
    l_location := jm_getTestHomeHostNamePath_0(this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    l_location := jm_getHomeHostNamePath_0(this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := l_location;
  Exit;
end;
function StoreFront__m_getName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := StoreFront__uget_name(this);
  Exit;
end;
function StoreFront__m_getBasketName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := StoreFront__uget_basketName(this);
  Exit;
end;
function StoreFront__m_getHomeHostName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := StoreFront__uget_homeHostName(this);
  Exit;
end;
function StoreFront__m_getHomeHostNamePath_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_toString_0(StoreFront__uget_homeHostNamePath(this));
  Exit;
end;
function StoreFront__m_getHostName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := StoreFront__uget_hostName(this);
  Exit;
end;
function StoreFront__m_getHostNamePath_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_toString_0(StoreFront__uget_hostNamePath(this));
  Exit;
end;
function StoreFront__m_getTestHomeHostName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := StoreFront__uget_testHomeHostName(this);
  Exit;
end;
function StoreFront__m_getTestHomeHostNamePath_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_toString_0(StoreFront__uget_testHomeHostNamePath(this));
  Exit;
end;
function StoreFront__m_getTestHostName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := StoreFront__uget_testHostName(this);
  Exit;
end;
function StoreFront__m_getTestHostNamePath_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_toString_0(StoreFront__uget_testHostNamePath(this));
  Exit;
end;
function StoreFront__m_getStaticPath_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_toString_0(StoreFront__uget_staticPath(this));
  Exit;
end;
function StoreFront__m_getCategoryPath_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_toString_0(StoreFront__uget_categoryPath(this));
  Exit;
end;
function StoreFront__m_getInventoryControl_0(this: Integer): Integer;
begin
  Result := 0;
  Result := StoreFront__uget_inventoryControl(this);
  Exit;
end;
function StoreFront__m_getSubStores_0(this: Integer): Integer;
var
  l_tokenizer: Integer;
  l_subStoreVector: Integer;
  jreturn_N91513: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    l_tokenizer := Tokenizer__new_1(jgetf_SEMICOLON(CommonSeps__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_subStoreVector := jm_getTokensFromString_2__hSO__xString_BasicArrayListD(l_tokenizer, StoreFront__uget_subStores(this), BasicArrayListD__new_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N91513 := l_subStoreVector;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N91513;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    jthrow(l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StoreFront__m_getTagLocation_0(this: Integer): Integer;
begin
  Result := 0;
  Result := StoreFront__uget_tagLocation(this);
  Exit;
end;
function StoreFront__m_getPackageLocation_0(this: Integer): Integer;
begin
  Result := 0;
  Result := StoreFront__uget_packageLocation(this);
  Exit;
end;
function StoreFront__m_getFtp_0(this: Integer): Integer;
begin
  Result := 0;
  Result := StoreFront__uget_ftp(this);
  Exit;
end;
function StoreFront__m_getFtpUserName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := StoreFront__uget_ftpUserName(this);
  Exit;
end;
function StoreFront__m_getFtpPassword_0(this: Integer): Integer;
begin
  Result := 0;
  Result := StoreFront__uget_ftpPassword(this);
  Exit;
end;
function StoreFront__m_getTestFtp_0(this: Integer): Integer;
begin
  Result := 0;
  Result := StoreFront__uget_testFtp(this);
  Exit;
end;
function StoreFront__m_getTestFtpUserName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := StoreFront__uget_testFtpUserName(this);
  Exit;
end;
function StoreFront__m_getTestFtpPassword_0(this: Integer): Integer;
begin
  Result := 0;
  Result := StoreFront__uget_testFtpPassword(this);
  Exit;
end;
function StoreFront__m_getFtpPath_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_toString_0(StoreFront__uget_ftpPath(this));
  Exit;
end;
function StoreFront__m_getTestFtpPath_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_toString_0(StoreFront__uget_testFtpPath(this));
  Exit;
end;
function StoreFront__m_getTimeCreated_0(this: Integer): Integer;
begin
  Result := 0;
  Result := StoreFront__uget_timeCreated(this);
  Exit;
end;
function StoreFront__m_getLastModified_0(this: Integer): Integer;
begin
  Result := 0;
  Result := StoreFront__uget_lastModified(this);
  Exit;
end;
function StoreFront__m_setName_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  StoreFront__uset_name(this, l_value);
  Result := 0;
end;
function StoreFront__m_setBasketName_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  StoreFront__uset_basketName(this, l_value);
  Result := 0;
end;
function StoreFront__m_setHomeHostName_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  StoreFront__uset_homeHostName(this, l_value);
  Result := 0;
end;
function StoreFront__m_setHomeHostNamePath_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  StoreFront__uset_homeHostNamePath(this, AbPath__new_2(l_value, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StoreFront__m_setHostName_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  StoreFront__uset_hostName(this, l_value);
  Result := 0;
end;
function StoreFront__m_setHostNamePath_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  StoreFront__uset_hostNamePath(this, AbPath__new_2(l_value, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StoreFront__m_setTestHomeHostName_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  StoreFront__uset_testHomeHostName(this, l_value);
  Result := 0;
end;
function StoreFront__m_setTestHomeHostNamePath_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  StoreFront__uset_testHomeHostNamePath(this, AbPath__new_2(l_value, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StoreFront__m_setTestHostName_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  StoreFront__uset_testHostName(this, l_value);
  Result := 0;
end;
function StoreFront__m_setTestHostNamePath_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  StoreFront__uset_testHostNamePath(this, AbPath__new_2(l_value, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StoreFront__m_setImagePath_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  StoreFront__uset_imagePath(this, AbPath__new_2(l_value, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StoreFront__m_setStaticPath_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  StoreFront__uset_staticPath(this, AbPath__new_2(l_value, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StoreFront__m_setCategoryPath_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  StoreFront__uset_categoryPath(this, AbPath__new_2(l_value, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StoreFront__m_setSubStores_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  StoreFront__uset_subStores(this, l_value);
  Result := 0;
end;
function StoreFront__m_setTagLocation_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  StoreFront__uset_tagLocation(this, l_value);
  Result := 0;
end;
function StoreFront__m_setPackageLocation_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  StoreFront__uset_packageLocation(this, l_value);
  Result := 0;
end;
function StoreFront__m_setInventoryControl_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  StoreFront__uset_inventoryControl(this, l_value);
  Result := 0;
end;
function StoreFront__m_getPackageLocation_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  StoreFront__uset_packageLocation(this, l_value);
  Result := 0;
end;
function StoreFront__m_setFtp_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  StoreFront__uset_ftp(this, l_value);
  Result := 0;
end;
function StoreFront__m_setFtpUserName_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  StoreFront__uset_ftpUserName(this, l_value);
  Result := 0;
end;
function StoreFront__m_setFtpPassword_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  StoreFront__uset_ftpPassword(this, l_value);
  Result := 0;
end;
function StoreFront__m_setTestFtp_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  StoreFront__uset_testFtp(this, l_value);
  Result := 0;
end;
function StoreFront__m_setTestFtpUserName_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  StoreFront__uset_testFtpUserName(this, l_value);
  Result := 0;
end;
function StoreFront__m_setTestFtpPassword_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  StoreFront__uset_testFtpPassword(this, l_value);
  Result := 0;
end;
function StoreFront__m_setTimeCreated_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  StoreFront__uset_timeCreated(this, l_value);
  Result := 0;
end;
function StoreFront__m_setLastModified_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  StoreFront__uset_lastModified(this, l_value);
  Result := 0;
end;
function StoreFront__m_setFtpPath_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  StoreFront__uset_ftpPath(this, AbPath__new_2(l_value, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StoreFront__m_setTestFtpPath_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  StoreFront__uset_testFtpPath(this, AbPath__new_2(l_value, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StoreFront__m_createDirectories_0(this: Integer): Integer;
var
  l_storeAbPath: Integer;
begin
  Result := 0;
  l_storeAbPath := AbPath__new_2(jr_concat(URLGLOBALS__s_getWebappPath_0(), jr_strOf(jm_getCurrentHomeHostNamePath_0(this))), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_create_1__hO__xAbPath(StoreFront__uget_directory(this), l_storeAbPath) = 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_create_1__hO__xAbPath(StoreFront__uget_directory(this), AbPath__new_2(jr_add(l_storeAbPath, jm_getCategoryPath_0(this)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))) = 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_create_1__hO__xAbPath(StoreFront__uget_directory(this), AbPath__new_2(jr_add(l_storeAbPath, jm_getStaticPath_0(this)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))) = 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 1;
  Exit;
end;
function StoreFront__m_install_2__pII(this: Integer; p_current: Integer; p_total: Integer): Integer;
var
  l_current: Integer;
  l_total: Integer;
  l_stringBuffer: Integer;
  l_viewPath: Integer;
  l_fromDirectoryAbPath: Integer;
  l_fromSpecialDirectoryAbPath: Integer;
  l_toDirectoryAbPath: Integer;
  l_viewTotal: Integer;
  l_installTotal: Integer;
  l_file: Integer;
  l_halfViewTotal: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_current := p_current;
  l_total := p_total;
  while True do
  begin
    if (jm_createDirectories_0(this) = 0) then
    begin
      jthrow(Exception__new_1(jr_str(jls_c32fee1dc01c8305)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    l_stringBuffer := StringMaker__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_viewPath := jm_toString_0(l_stringBuffer);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, l_viewPath);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, jgetf_INSTALLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_fromDirectoryAbPath := AbPath__new_2(jm_toString_0(l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, l_viewPath);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, jr_str(jls_0bd6506986ec42e7));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_fromSpecialDirectoryAbPath := AbPath__new_2(jm_toString_0(l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, l_viewPath);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, jm_getName_0(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_toDirectoryAbPath := AbPath__new_2(jm_toString_0(l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_current = 0) then
    begin
      if (jm_create_1__hO__xAbPath(StoreFront__uget_directory(this), l_toDirectoryAbPath) = 0) then
      begin
        jthrow(Exception__new_1(jr_concat(jr_str(jls_5a32956493f87ed7), jm_toString_0(l_toDirectoryAbPath))));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
    end;
    l_viewTotal := jidiv(((l_total * 85)), 100);
    l_installTotal := jidiv(((l_total * 93)), 100);
    if (l_current < l_viewTotal) then
    begin
      l_file := AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(l_fromSpecialDirectoryAbPath);
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (jm_isDirectory_0(l_file) <> 0) then
      begin
        l_halfViewTotal := jidiv(l_viewTotal, 2);
        if (l_current < l_halfViewTotal) then
        begin
          jm_installViews_4__hOOII__xAbPath_AbPath_int_int(this, l_fromSpecialDirectoryAbPath, l_toDirectoryAbPath, l_current, l_halfViewTotal);
          if (jexc <> 0) then
          begin
            Break;
          end;
        end
        else if (l_current < l_viewTotal) then
        begin
          jm_installViews_4__hOOII__xAbPath_AbPath_int_int(this, l_fromDirectoryAbPath, l_toDirectoryAbPath, (l_current - l_halfViewTotal), (l_viewTotal - l_halfViewTotal));
          if (jexc <> 0) then
          begin
            Break;
          end;
        end;
      end
      else
      begin
        jm_installViews_4__hOOII__xAbPath_AbPath_int_int(this, l_fromDirectoryAbPath, l_toDirectoryAbPath, l_current, l_viewTotal);
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
    end
    else if (l_current < l_installTotal) then
    begin
      jm_installResources_3__hOII__xAbPath_int_int(this, l_fromDirectoryAbPath, (l_current - l_viewTotal), (l_installTotal - l_viewTotal));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else
    begin
      jm_installMedia_3__hOII__xAbPath_int_int(this, l_fromDirectoryAbPath, (l_current - l_installTotal), (l_total - l_installTotal));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(StoreFront__uget_logUtil(this), jgetf_EXCEPTION(StoreFront__uget_commonStrings(this)), this, jr_str(jls_d4b844a9d8638200), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    jthrow(l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StoreFront__m_installViews_4__pOOII__xAbPath_AbPath_int_int(this: Integer; p_fromDirectoryAbPath: Integer; p_toDirectoryAbPath: Integer; p_current: Integer; p_total: Integer): Integer;
var
  l_fromDirectoryAbPath: Integer;
  l_toDirectoryAbPath: Integer;
  l_current: Integer;
  l_total: Integer;
begin
  Result := 0;
  l_fromDirectoryAbPath := p_fromDirectoryAbPath;
  l_toDirectoryAbPath := p_toDirectoryAbPath;
  l_current := p_current;
  l_total := p_total;
  jm_copyDirectoryPortion_6__hOOZZII__xAbPath_AbPath_boolean_boolean_int_int(FileUtil__s_getInstance_0(), l_fromDirectoryAbPath, l_toDirectoryAbPath, 1, 0, l_current, l_total);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StoreFront__m_installResources_3__pOII__xAbPath_int_int(this: Integer; p_fromDirectoryAbPath: Integer; p_current: Integer; p_total: Integer): Integer;
var
  l_fromDirectoryAbPath: Integer;
  l_current: Integer;
  l_total: Integer;
  l_stringBuffer: Integer;
  l_installCategoryAbPath: Integer;
  l_categoryAbPath: Integer;
begin
  Result := 0;
  l_fromDirectoryAbPath := p_fromDirectoryAbPath;
  l_current := p_current;
  l_total := p_total;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_toString_0(l_fromDirectoryAbPath));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_ddcf50c29294d441));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_installCategoryAbPath := AbPath__new_2(jm_toString_0(l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hO(l_stringBuffer, jm_getCurrentHomeHostNamePath_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hO(l_stringBuffer, jm_getCategoryPath_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_categoryAbPath := AbPath__new_2(jm_toString_0(l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_copyDirectoryPortion_6__hOOZZII__xAbPath_AbPath_boolean_boolean_int_int(FileUtil__s_getInstance_0(), l_installCategoryAbPath, l_categoryAbPath, 1, 0, l_current, l_total);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StoreFront__m_installMedia_3__pOII__xAbPath_int_int(this: Integer; p_fromDirectoryAbPath: Integer; p_current: Integer; p_total: Integer): Integer;
var
  l_fromDirectoryAbPath: Integer;
  l_current: Integer;
  l_total: Integer;
  l_stringBuffer: Integer;
  l_viewStoreImagesDirectoryAbPath: Integer;
  l_storeAbPath: Integer;
begin
  Result := 0;
  l_fromDirectoryAbPath := p_fromDirectoryAbPath;
  l_current := p_current;
  l_total := p_total;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_toString_0(l_fromDirectoryAbPath));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_TEMPLATEPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_59b514174bffe4ae));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_viewStoreImagesDirectoryAbPath := AbPath__new_2(jm_toString_0(l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_storeAbPath := AbPath__new_2(jr_concat(URLGLOBALS__s_getWebappPath_0(), jr_strOf(jm_getCurrentHomeHostNamePath_0(this))), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_copyDirectoryPortion_6__hOOZZII__xAbPath_AbPath_boolean_boolean_int_int(FileUtil__s_getInstance_0(), l_viewStoreImagesDirectoryAbPath, l_storeAbPath, 1, 0, l_current, l_total);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StoreFront__m_toVector_0(this: Integer): Integer;
var
  l_dataVector: Integer;
  l_contextConfigurationDomDocumentMapping: Integer;
  l_calendar: Integer;
  l_time: Integer;
begin
  Result := 0;
  l_dataVector := BasicArrayListD__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(l_dataVector, StoreFront__uget_name(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(l_dataVector, StoreFront__uget_homeHostName(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(l_dataVector, jm_toString_0(StoreFront__uget_homeHostNamePath(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(l_dataVector, StoreFront__uget_hostName(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(l_dataVector, jm_toString_0(StoreFront__uget_hostNamePath(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(l_dataVector, StoreFront__uget_testHomeHostName(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(l_dataVector, jm_toString_0(StoreFront__uget_testHomeHostNamePath(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(l_dataVector, StoreFront__uget_testHostName(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(l_dataVector, jm_toString_0(StoreFront__uget_testHostNamePath(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(l_dataVector, jm_toString_0(StoreFront__uget_imagePath(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(l_dataVector, jm_toString_0(StoreFront__uget_staticPath(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(l_dataVector, jm_toString_0(StoreFront__uget_categoryPath(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(l_dataVector, StoreFront__uget_inventoryControl(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_contextConfigurationDomDocumentMapping := ContextConfigurationDomDocumentMapping__new_1(jm_getContextConfigurationInterface_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(l_dataVector, jm_toDomDocumentString_0(l_contextConfigurationDomDocumentMapping));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(l_dataVector, StoreFront__uget_subStores(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(l_dataVector, StoreFront__uget_tagLocation(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(l_dataVector, StoreFront__uget_packageLocation(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(l_dataVector, StoreFront__uget_ftp(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(l_dataVector, jm_toString_0(StoreFront__uget_ftpPath(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(l_dataVector, StoreFront__uget_ftpUserName(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(l_dataVector, StoreFront__uget_ftpPassword(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(l_dataVector, StoreFront__uget_testFtp(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(l_dataVector, jm_toString_0(StoreFront__uget_testFtpPath(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(l_dataVector, StoreFront__uget_testFtpUserName(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(l_dataVector, StoreFront__uget_testFtpPassword(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_calendar := Calendar__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_time := jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(l_dataVector, l_time);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(l_dataVector, l_time);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_dataVector;
  Exit;
end;
function StoreFront__m_toHashMap_0(this: Integer): Integer;
var
  l_storeFrontData: Integer;
  l_dataHashMap: Integer;
  l_contextConfigurationDomDocumentMapping: Integer;
  l_calendar: Integer;
  l_time: Integer;
begin
  Result := 0;
  l_storeFrontData := StoreFrontData__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_dataHashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_dataHashMap, jgetf_NAME(l_storeFrontData), StoreFront__uget_name(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_dataHashMap, jgetf_HOMEHOSTNAME(l_storeFrontData), StoreFront__uget_homeHostName(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_dataHashMap, jgetf_HOMEHOSTNAMEPATH(l_storeFrontData), jm_toString_0(StoreFront__uget_homeHostNamePath(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_dataHashMap, jgetf_HOSTNAME(l_storeFrontData), StoreFront__uget_hostName(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_dataHashMap, jgetf_HOSTNAMEPATH(l_storeFrontData), jm_toString_0(StoreFront__uget_hostNamePath(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_dataHashMap, jgetf_TESTHOMEHOSTNAME(l_storeFrontData), StoreFront__uget_testHomeHostName(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_dataHashMap, jgetf_TESTHOMEHOSTNAMEPATH(l_storeFrontData), jm_toString_0(StoreFront__uget_testHomeHostNamePath(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_dataHashMap, jgetf_TESTHOSTNAME(l_storeFrontData), StoreFront__uget_testHostName(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_dataHashMap, jgetf_TESTHOSTNAMEPATH(l_storeFrontData), jm_toString_0(StoreFront__uget_testHostNamePath(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_dataHashMap, jgetf_IMAGEPATH(l_storeFrontData), jm_toString_0(StoreFront__uget_imagePath(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_dataHashMap, jgetf_STATICPATH(l_storeFrontData), jm_toString_0(StoreFront__uget_staticPath(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_dataHashMap, jgetf_CATEGORYPATH(l_storeFrontData), jm_toString_0(StoreFront__uget_categoryPath(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_dataHashMap, jgetf_INVENTORYCONTROL(l_storeFrontData), StoreFront__uget_inventoryControl(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_contextConfigurationDomDocumentMapping := ContextConfigurationDomDocumentMapping__new_1(jm_getContextConfigurationInterface_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_dataHashMap, jgetf_CONFIGURATION(l_storeFrontData), jm_toDomDocumentString_0(l_contextConfigurationDomDocumentMapping));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_dataHashMap, jgetf_SUBSTORES(l_storeFrontData), StoreFront__uget_subStores(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_dataHashMap, jgetf_TAGLOCATION(l_storeFrontData), StoreFront__uget_tagLocation(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_dataHashMap, jgetf_PACKAGELOCATION(l_storeFrontData), StoreFront__uget_packageLocation(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_dataHashMap, jgetf_FTP(l_storeFrontData), StoreFront__uget_ftp(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_dataHashMap, jgetf_FTPPATH(l_storeFrontData), jm_toString_0(StoreFront__uget_ftpPath(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_dataHashMap, jgetf_FTPUSERNAME(l_storeFrontData), StoreFront__uget_ftpUserName(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_dataHashMap, jgetf_FTPPASSWORD(l_storeFrontData), StoreFront__uget_ftpPassword(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_dataHashMap, jgetf_TESTFTP(l_storeFrontData), StoreFront__uget_testFtp(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_dataHashMap, jgetf_TESTFTPPATH(l_storeFrontData), jm_toString_0(StoreFront__uget_testFtpPath(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_dataHashMap, jgetf_TESTFTPUSERNAME(l_storeFrontData), StoreFront__uget_testFtpUserName(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_dataHashMap, jgetf_TESTFTPPASSWORD(l_storeFrontData), StoreFront__uget_testFtpPassword(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_calendar := Calendar__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_time := jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_dataHashMap, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()), l_time);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_dataHashMap;
  Exit;
end;
function StoreFront__m_getKey_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getName_0(this);
  Exit;
end;
function StoreFront__m_getContextConfigurationInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := StoreFront__uget_contextConfigurationInterface(this);
  Exit;
end;
function StoreFront__m_setContextConfigurationInterface_1__pO__xContextConfigurationInterface(this: Integer; p_contextConfigurationInterface: Integer): Integer;
var
  l_contextConfigurationInterface: Integer;
begin
  Result := 0;
  l_contextConfigurationInterface := p_contextConfigurationInterface;
  StoreFront__uset_contextConfigurationInterface(this, l_contextConfigurationInterface);
  Result := 0;
end;
// jstr jls_00c5144309a68e53 "Inventory control is invalid. Must be < "
// jstr jls_0bd6506986ec42e7 "special"
// jstr jls_1292cd151a66a1f8 " Resources"
// jstr jls_13523563fd828e81 "Host name path is invalid. Must be < "
// jstr jls_214e90bdefb51a26 "validationInfo()"
// jstr jls_4bc7d4a382fa3f3c "Basket name is invalid. Must be < "
// jstr jls_52bbad71a92829d7 "StoreFront"
// jstr jls_5503f01c25f801cf "Package location is invalid. Must be < "
// jstr jls_59b514174bffe4ae "images"
// jstr jls_5a32956493f87ed7 "Unable to create store view directory: "
// jstr jls_5e36b91ef5b1338a "Test host name is invalid. Must be < "
// jstr jls_6059df401eddf33c "Test host name path is invalid. Must be < "
// jstr jls_66578bb32c3418f0 "Tag location is invalid. Must be < "
// jstr jls_666b55c4082e2318 " Products"
// jstr jls_6ac63598e3213d5a "Ftp password is invalid. Must be < "
// jstr jls_6bb7de5772c6c0b6 "Test ftp Path is invalid. Must be < "
// jstr jls_734e39ee3c6f5526 "Test ftp password is invalid. Must be < "
// jstr jls_77512353cce7afec "Test home host name is invalid. Must be < "
// jstr jls_7fc3546f2dd63857 "Ftp username is invalid. Must be < "
// jstr jls_88a20e387185baa9 "TWB- needs update for adding and updating context configuration - currently defaults to admin context config"
// jstr jls_91e1c5f2c177220b " and > 0 characters.<br>"
// jstr jls_98112656388a5286 "Image path is invalid. Must be < "
// jstr jls_9e3b96ff0542d755 "Test ftp username is invalid. Must be < "
// jstr jls_9ecf65e27f9ebd5e "Failed to generate validation error info"
// jstr jls_a885c1270687e91a "Ftp is invalid. Must be < "
// jstr jls_b0287b238a7d9fef "Test home host name path is invalid. Must be < "
// jstr jls_b0aa5c348add1277 "Static path is invalid. Must be < "
// jstr jls_beedefc49cbad895 "Home host name is invalid. Must be < "
// jstr jls_c32fee1dc01c8305 "Unable to create store directories"
// jstr jls_c8500b86cd1c067e "Test ftp is invalid. Must be < "
// jstr jls_ce4ce9e2f0d6d6f7 "Name is invalid. Must be < "
// jstr jls_d4b844a9d8638200 "install()"
// jstr jls_d8ca198fe8da5d71 "Ftp path is invalid. Must be < "
// jstr jls_db8dad5e2779b366 "Sub stores is invalid. Must be < "
// jstr jls_ddcf50c29294d441 "Resources"
// jstr jls_e1b5680843a1c6b3 "Category path is invalid. Must be < "
// jstr jls_e3afed0047b08059 "Admin"
// jstr jls_e3bf7952e97be5e8 "Host name is invalid. Must be < "
// jstr jls_ecb5124b1671ae89 "Error Validating Form"
// jstr jls_f9e82ff70f22a608 "Home host name path is invalid. Must be < "

