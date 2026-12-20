// jpackage org.allbinary.business.category.properties.root
// jclass RootCategoryPropertiesAbstract extends Object implements RootCategoryPropertiesInterface
// jfield RootCategoryPropertiesAbstract category fileName
var RootCategoryPropertiesAbstract__sinit: Integer = 0;
function RootCategoryPropertiesAbstract__clinit: Integer;
begin
  Result := 0;
  if (RootCategoryPropertiesAbstract__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RootCategoryPropertiesAbstract__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function RootCategoryPropertiesAbstract__initFields(this: Integer): Integer;
begin
  Result := 0;
  RootCategoryPropertiesAbstract__uset_category(this, jgetf_ROOTCATEGORY(CategoryData__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RootCategoryPropertiesAbstract__uset_fileName(this, jr_concat(jr_concat(RootCategoryPropertiesAbstract__uget_category(this), jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0())), jgetf_UNCRYPTED_EXTENSION(CategoryData__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RootCategoryPropertiesAbstract__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RootCategoryPropertiesAbstract__initFields(this);
  Result := 0;
end;
function RootCategoryPropertiesAbstract__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  RootCategoryPropertiesAbstract__clinit();
  this := jnew(jcid_RootCategoryPropertiesAbstract, jsize_RootCategoryPropertiesAbstract);
  RootCategoryPropertiesAbstract__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function RootCategoryPropertiesAbstract__m_getKey_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getValue_0(this);
  Exit;
end;
function RootCategoryPropertiesAbstract__m_getValue_0(this: Integer): Integer;
begin
  Result := 0;
  Result := RootCategoryPropertiesAbstract__uget_category(this);
  Exit;
end;
function RootCategoryPropertiesAbstract__m_setValue_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  jthrow(Exception__new_1(jr_str(jls_6a21c80aad11389b)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RootCategoryPropertiesAbstract__m_setRootFilePath_1__pO__xAbPath(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RootCategoryPropertiesAbstract__m_setRootFilePath_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  jthrow(Exception__new_1(jr_str(jls_6a21c80aad11389b)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RootCategoryPropertiesAbstract__m_getRootFilePath_0(this: Integer): Integer;
begin
  Result := 0;
  jthrow(Exception__new_1(jr_str(jls_6a21c80aad11389b)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RootCategoryPropertiesAbstract__m_isRealRoot_0(this: Integer): Integer;
begin
  Result := 0;
  jthrow(Exception__new_1(jr_str(jls_b4c7a8ca96354ef1)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RootCategoryPropertiesAbstract__m_isRoot_0(this: Integer): Integer;
begin
  Result := 0;
  jthrow(Exception__new_1(jr_str(jls_7d5e55ef44b96ddd)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RootCategoryPropertiesAbstract__m_getWebAppPath_1__pO__xCategoryHierarchyInterface(this: Integer; p_categoryHierarchyInterface: Integer): Integer;
var
  l_categoryHierarchyInterface: Integer;
begin
  Result := 0;
  l_categoryHierarchyInterface := p_categoryHierarchyInterface;
  jthrow(Exception__new_1(jr_str(jls_b09904227326a380)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RootCategoryPropertiesAbstract__m_getPath_1__pO__xCategoryHierarchyInterface(this: Integer; p_categoryHierarchyInterface: Integer): Integer;
var
  l_categoryHierarchyInterface: Integer;
begin
  Result := 0;
  l_categoryHierarchyInterface := p_categoryHierarchyInterface;
  Result := AbPath__s_createAbPath_0();
  Exit;
end;
function RootCategoryPropertiesAbstract__m_getFileName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := RootCategoryPropertiesAbstract__uget_fileName(this);
  Exit;
end;
function RootCategoryPropertiesAbstract__m_isValid_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 1;
  Exit;
end;
function RootCategoryPropertiesAbstract__m_toHashMap_0(this: Integer): Integer;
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
  jm_put_2__hSS(l_categoryHashMap, jgetf_NAME(CategoryData__s_getInstance_0()), RootCategoryPropertiesAbstract__uget_category(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_categoryHashMap;
  Exit;
end;
function RootCategoryPropertiesAbstract__m_toVector_0(this: Integer): Integer;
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
  jm_add_1__hS(l_categoryVector, RootCategoryPropertiesAbstract__uget_category(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_categoryVector;
  Exit;
end;
function RootCategoryPropertiesAbstract__m_toValidationInfoDoc_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function RootCategoryPropertiesAbstract__m_toValidationInfoNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
begin
  Result := 0;
  l_document := p_document;
  Result := 0;
  Exit;
end;
function RootCategoryPropertiesAbstract__m_validationInfo_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
// jstr jls_6a21c80aad11389b "No Value Allowed"
// jstr jls_7d5e55ef44b96ddd "Root but not implemented"
// jstr jls_b09904227326a380 "Not Root"
// jstr jls_b4c7a8ca96354ef1 "No A Real Root"

