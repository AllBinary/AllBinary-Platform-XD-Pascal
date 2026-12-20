// jpackage org.allbinary.business.category.properties.root.store.theme
// jclass RootStoreThemeCategoryProperties extends RootStoreCategoryProperties
var RootStoreThemeCategoryProperties__sinit: Integer = 0;
function RootStoreThemeCategoryProperties__clinit: Integer;
begin
  Result := 0;
  if (RootStoreThemeCategoryProperties__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RootStoreThemeCategoryProperties__sinit := 1;
  RootStoreCategoryProperties__clinit();
  Result := 0;
end;
function RootStoreThemeCategoryProperties__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function RootStoreThemeCategoryProperties__init_1(this: Integer; p_transformInfoInterface: Integer): Integer;
var
  l_transformInfoInterface: Integer;
begin
  Result := 0;
  l_transformInfoInterface := p_transformInfoInterface;
  RootStoreCategoryProperties__init_1(this, l_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RootStoreThemeCategoryProperties__initFields(this);
  Result := 0;
end;
function RootStoreThemeCategoryProperties__new_1(p_transformInfoInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  RootStoreThemeCategoryProperties__clinit();
  this := jnew(jcid_RootStoreThemeCategoryProperties, jsize_RootStoreThemeCategoryProperties);
  RootStoreThemeCategoryProperties__init_1(this, p_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function RootStoreThemeCategoryProperties__init_2(this: Integer; p_transformInfoInterface: Integer; p_abPath: Integer): Integer;
var
  l_transformInfoInterface: Integer;
  l_abPath: Integer;
begin
  Result := 0;
  l_transformInfoInterface := p_transformInfoInterface;
  l_abPath := p_abPath;
  RootStoreCategoryProperties__init_2(this, l_transformInfoInterface, l_abPath);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RootStoreThemeCategoryProperties__initFields(this);
  Result := 0;
end;
function RootStoreThemeCategoryProperties__new_2(p_transformInfoInterface: Integer; p_abPath: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  RootStoreThemeCategoryProperties__clinit();
  this := jnew(jcid_RootStoreThemeCategoryProperties, jsize_RootStoreThemeCategoryProperties);
  RootStoreThemeCategoryProperties__init_2(this, p_transformInfoInterface, p_abPath);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function RootStoreThemeCategoryProperties__init_b_2(this: Integer; p_transformInfoInterface: Integer; p_node: Integer): Integer;
var
  l_transformInfoInterface: Integer;
  l_node: Integer;
begin
  Result := 0;
  l_transformInfoInterface := p_transformInfoInterface;
  l_node := p_node;
  RootStoreCategoryProperties__init_b_2(this, l_transformInfoInterface, l_node);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RootStoreThemeCategoryProperties__initFields(this);
  Result := 0;
end;
function RootStoreThemeCategoryProperties__new_b_2(p_transformInfoInterface: Integer; p_node: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  RootStoreThemeCategoryProperties__clinit();
  this := jnew(jcid_RootStoreThemeCategoryProperties, jsize_RootStoreThemeCategoryProperties);
  RootStoreThemeCategoryProperties__init_b_2(this, p_transformInfoInterface, p_node);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function RootStoreThemeCategoryProperties__init_c_2(this: Integer; p_transformInfoInterface: Integer; p_categoryPropertiesHashMap: Integer): Integer;
var
  l_transformInfoInterface: Integer;
  l_categoryPropertiesHashMap: Integer;
begin
  Result := 0;
  l_transformInfoInterface := p_transformInfoInterface;
  l_categoryPropertiesHashMap := p_categoryPropertiesHashMap;
  RootStoreCategoryProperties__init_c_2(this, l_transformInfoInterface, l_categoryPropertiesHashMap);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RootStoreThemeCategoryProperties__initFields(this);
  Result := 0;
end;
function RootStoreThemeCategoryProperties__new_c_2(p_transformInfoInterface: Integer; p_categoryPropertiesHashMap: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  RootStoreThemeCategoryProperties__clinit();
  this := jnew(jcid_RootStoreThemeCategoryProperties, jsize_RootStoreThemeCategoryProperties);
  RootStoreThemeCategoryProperties__init_c_2(this, p_transformInfoInterface, p_categoryPropertiesHashMap);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function RootStoreThemeCategoryProperties__m_initPath_0(this: Integer): Integer;
var
  l_transformInfoHttpStoreInterface: Integer;
  l_storeFrontInterface: Integer;
  l_stringBuffer: Integer;
  l_abPath: Integer;
  l_httpServletRequest: Integer;
begin
  Result := 0;
  l_transformInfoHttpStoreInterface := RootStoreThemeCategoryProperties__uget_transformInfoInterface(this);
  l_storeFrontInterface := StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(l_transformInfoHttpStoreInterface));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_stringBuffer := StringMaker__new_0();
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
  jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_getName_0(l_storeFrontInterface));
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
  jm_append_1__hS(l_stringBuffer, jgetf_THEMEPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_abPath := AbPath__new_2(jm_toString_0(l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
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
  RootStoreThemeCategoryProperties__uset_webAppAbPath(this, AbPath__new_2(jr_concat(jr_strOf(jm_getContextPath_0(l_httpServletRequest)), jm_toString_0(l_abPath)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setRootFilePath_1__hO__xAbPath(this, AbPath__new_2(jr_concat(URLGLOBALS__s_getMainPath_0(), jm_toString_0(l_abPath)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

