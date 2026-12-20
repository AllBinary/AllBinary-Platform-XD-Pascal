// jpackage org.allbinary.business.category.properties.root.store
// jclass RootStoreCategoryProperties extends Object implements RootCategoryPropertiesInterface CategoryPropertiesInterface
// jfield RootStoreCategoryProperties logUtil pathData fileAbPath abPath category isRealRoot webAppAbPath transformInfoInterface
var RootStoreCategoryProperties__sinit: Integer = 0;
function RootStoreCategoryProperties__clinit: Integer;
begin
  Result := 0;
  if (RootStoreCategoryProperties__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RootStoreCategoryProperties__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function RootStoreCategoryProperties__initFields(this: Integer): Integer;
begin
  Result := 0;
  RootStoreCategoryProperties__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RootStoreCategoryProperties__uset_pathData(this, AbPathData__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RootStoreCategoryProperties__init_1(this: Integer; p_transformInfoInterface: Integer): Integer;
var
  l_transformInfoInterface: Integer;
begin
  Result := 0;
  l_transformInfoInterface := p_transformInfoInterface;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RootStoreCategoryProperties__initFields(this);
  RootStoreCategoryProperties__uset_transformInfoInterface(this, l_transformInfoInterface);
  RootStoreCategoryProperties__uset_abPath(this, AbPath__s_createAbPath_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RootStoreCategoryProperties__uset_category(this, jgetf_ROOTCATEGORY(CategoryData__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RootStoreCategoryProperties__uset_isRealRoot(this, 1);
  jm_initPath_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_log_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RootStoreCategoryProperties__new_1(p_transformInfoInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  RootStoreCategoryProperties__clinit();
  this := jnew(jcid_RootStoreCategoryProperties, jsize_RootStoreCategoryProperties);
  RootStoreCategoryProperties__init_1(this, p_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function RootStoreCategoryProperties__init_2(this: Integer; p_transformInfoInterface: Integer; p_categoryAbPath: Integer): Integer;
var
  l_transformInfoInterface: Integer;
  l_categoryAbPath: Integer;
begin
  Result := 0;
  l_transformInfoInterface := p_transformInfoInterface;
  l_categoryAbPath := p_categoryAbPath;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RootStoreCategoryProperties__initFields(this);
  RootStoreCategoryProperties__uset_transformInfoInterface(this, l_transformInfoInterface);
  RootStoreCategoryProperties__uset_abPath(this, l_categoryAbPath);
  RootStoreCategoryProperties__uset_category(this, jm_getNameFromPath_1__hS(RootStoreCategoryProperties__uget_pathData(this), jm_toString_0(l_categoryAbPath)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), RootStoreCategoryProperties__uget_category(this)) <> 0) then
  begin
    RootStoreCategoryProperties__uset_isRealRoot(this, 1);
    RootStoreCategoryProperties__uset_category(this, jgetf_ROOTCATEGORY(CategoryData__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jm_initPath_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_log_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RootStoreCategoryProperties__new_2(p_transformInfoInterface: Integer; p_categoryAbPath: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  RootStoreCategoryProperties__clinit();
  this := jnew(jcid_RootStoreCategoryProperties, jsize_RootStoreCategoryProperties);
  RootStoreCategoryProperties__init_2(this, p_transformInfoInterface, p_categoryAbPath);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function RootStoreCategoryProperties__init_b_2(this: Integer; p_transformInfoInterface: Integer; p_node: Integer): Integer;
var
  l_transformInfoInterface: Integer;
  l_node: Integer;
  l_categoryPath: Integer;
begin
  Result := 0;
  l_transformInfoInterface := p_transformInfoInterface;
  l_node := p_node;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RootStoreCategoryProperties__initFields(this);
  RootStoreCategoryProperties__uset_transformInfoInterface(this, l_transformInfoInterface);
  l_categoryPath := CategoryUtil__s_getNameFromNode_1__hO__xNode(l_node);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RootStoreCategoryProperties__uset_abPath(this, AbPath__new_2(l_categoryPath, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RootStoreCategoryProperties__uset_category(this, jm_getNameFromPath_1__hS(RootStoreCategoryProperties__uget_pathData(this), l_categoryPath));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), RootStoreCategoryProperties__uget_category(this)) <> 0) then
  begin
    RootStoreCategoryProperties__uset_isRealRoot(this, 1);
    RootStoreCategoryProperties__uset_category(this, jgetf_ROOTCATEGORY(CategoryData__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jm_initPath_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_log_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RootStoreCategoryProperties__new_b_2(p_transformInfoInterface: Integer; p_node: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  RootStoreCategoryProperties__clinit();
  this := jnew(jcid_RootStoreCategoryProperties, jsize_RootStoreCategoryProperties);
  RootStoreCategoryProperties__init_b_2(this, p_transformInfoInterface, p_node);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function RootStoreCategoryProperties__init_c_2(this: Integer; p_transformInfoInterface: Integer; p_categoryPropertiesHashMap: Integer): Integer;
var
  l_transformInfoInterface: Integer;
  l_categoryPropertiesHashMap: Integer;
  l_categoryPath: Integer;
begin
  Result := 0;
  l_transformInfoInterface := p_transformInfoInterface;
  l_categoryPropertiesHashMap := p_categoryPropertiesHashMap;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RootStoreCategoryProperties__initFields(this);
  RootStoreCategoryProperties__uset_transformInfoInterface(this, l_transformInfoInterface);
  l_categoryPath := jr_newString1(jm_get_1__hS(l_categoryPropertiesHashMap, jgetf_NAME(CategoryData__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RootStoreCategoryProperties__uset_abPath(this, AbPath__new_2(l_categoryPath, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RootStoreCategoryProperties__uset_category(this, jm_getNameFromPath_1__hS(RootStoreCategoryProperties__uget_pathData(this), l_categoryPath));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), RootStoreCategoryProperties__uget_category(this)) <> 0) then
  begin
    RootStoreCategoryProperties__uset_isRealRoot(this, 1);
    RootStoreCategoryProperties__uset_category(this, jgetf_ROOTCATEGORY(CategoryData__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jm_initPath_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_log_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RootStoreCategoryProperties__new_c_2(p_transformInfoInterface: Integer; p_categoryPropertiesHashMap: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  RootStoreCategoryProperties__clinit();
  this := jnew(jcid_RootStoreCategoryProperties, jsize_RootStoreCategoryProperties);
  RootStoreCategoryProperties__init_c_2(this, p_transformInfoInterface, p_categoryPropertiesHashMap);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function RootStoreCategoryProperties__m_initPath_0(this: Integer): Integer;
var
  l_transformInfoHttpStoreInterface: Integer;
  l_storeFrontInterface: Integer;
  l_postPath: Integer;
  l_httpServletRequest: Integer;
begin
  Result := 0;
  l_transformInfoHttpStoreInterface := RootStoreCategoryProperties__uget_transformInfoInterface(this);
  l_storeFrontInterface := StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(l_transformInfoHttpStoreInterface));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_postPath := jr_concat(jm_getCurrentHostNamePath_0(l_storeFrontInterface), jm_getCategoryPath_0(l_storeFrontInterface));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_httpServletRequest := jm_getRequest_0(jm_getPageContext_0(l_transformInfoHttpStoreInterface));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RootStoreCategoryProperties__uset_webAppAbPath(this, AbPath__new_2(jr_concat(jr_strOf(jm_getContextPath_0(l_httpServletRequest)), l_postPath), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setRootFilePath_1__hO__xAbPath(this, AbPath__new_2(jr_concat(URLGLOBALS__s_getMainPath_0(), l_postPath), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RootStoreCategoryProperties__m_isRealRoot_0(this: Integer): Integer;
begin
  Result := 0;
  Result := RootStoreCategoryProperties__uget_isRealRoot(this);
  Exit;
end;
function RootStoreCategoryProperties__m_isRoot_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 1;
  Exit;
end;
function RootStoreCategoryProperties__m_getKey_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getValue_0(this);
  Exit;
end;
function RootStoreCategoryProperties__m_setPath_1__pO__xAbPath(this: Integer; p_path: Integer): Integer;
var
  l_path: Integer;
begin
  Result := 0;
  l_path := p_path;
  RootStoreCategoryProperties__uset_abPath(this, l_path);
  Result := 0;
end;
function RootStoreCategoryProperties__m_setRootFilePath_1__pO__xAbPath(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  RootStoreCategoryProperties__uset_fileAbPath(this, l_value);
  Result := 0;
end;
function RootStoreCategoryProperties__m_getRootFilePath_0(this: Integer): Integer;
begin
  Result := 0;
  Result := RootStoreCategoryProperties__uget_fileAbPath(this);
  Exit;
end;
function RootStoreCategoryProperties__m_getValue_0(this: Integer): Integer;
begin
  Result := 0;
  Result := RootStoreCategoryProperties__uget_category(this);
  Exit;
end;
function RootStoreCategoryProperties__m_getWebAppPath_0(this: Integer): Integer;
begin
  Result := 0;
  Result := RootStoreCategoryProperties__uget_webAppAbPath(this);
  Exit;
end;
function RootStoreCategoryProperties__m_getPath_1__pO__xCategoryHierarchyInterface(this: Integer; p_categoryHierarchyInterface: Integer): Integer;
var
  l_categoryHierarchyInterface: Integer;
begin
  Result := 0;
  l_categoryHierarchyInterface := p_categoryHierarchyInterface;
  Result := RootStoreCategoryProperties__uget_abPath(this);
  Exit;
end;
function RootStoreCategoryProperties__m_getFileName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jr_concat(jr_concat(jr_strOf(jm_getValue_0(this)), jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0())), jgetf_UNCRYPTED_EXTENSION(CategoryData__s_getInstance_0()));
  Exit;
end;
function RootStoreCategoryProperties__m_setValue_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  RootStoreCategoryProperties__uset_category(this, l_value);
  Result := 0;
end;
function RootStoreCategoryProperties__m_isValid_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 1;
  Exit;
end;
function RootStoreCategoryProperties__m_toHashMap_0(this: Integer): Integer;
var
  l_categoryHashMap: Integer;
begin
  Result := 0;
  l_categoryHashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSO(l_categoryHashMap, jgetf_NAME(CategoryData__s_getInstance_0()), jm_getValue_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_categoryHashMap;
  Exit;
end;
function RootStoreCategoryProperties__m_toVector_0(this: Integer): Integer;
var
  l_categoryVector: Integer;
begin
  Result := 0;
  l_categoryVector := BasicArrayListD__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hO(l_categoryVector, jm_getValue_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_categoryVector;
  Exit;
end;
function RootStoreCategoryProperties__m_toValidationInfoDoc_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function RootStoreCategoryProperties__m_toValidationInfoNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
begin
  Result := 0;
  l_document := p_document;
  Result := 0;
  Exit;
end;
function RootStoreCategoryProperties__m_validationInfo_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function RootStoreCategoryProperties__m_log_0(this: Integer): Integer;
begin
  Result := 0;
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(RootStoreCategoryProperties__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_087d3e8328aa0c6e)), jm_toString_0(RootStoreCategoryProperties__uget_fileAbPath(this))), jr_str(jls_6ba3a8e2184e11c0)), jm_toString_0(RootStoreCategoryProperties__uget_abPath(this))), jr_str(jls_c3b8df43a8f1b71a)), RootStoreCategoryProperties__uget_category(this))), this, jr_str(jls_459bf68e4b8292a4));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
// jstr jls_087d3e8328aa0c6e "filePath = "
// jstr jls_459bf68e4b8292a4 "log()"
// jstr jls_6ba3a8e2184e11c0 "~000Apath = "
// jstr jls_c3b8df43a8f1b71a "~000Acategory = "

