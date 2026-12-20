// jpackage org.allbinary.business.category.properties
// jclass CategoryProperties extends Object implements CategoryPropertiesInterface
// jfield CategoryProperties logUtil category
var CategoryProperties__sinit: Integer = 0;
var CategoryProperties__sv_MAXDEPTH: Integer = 0;
function CategoryProperties__sget_MAXDEPTH: Integer;
begin
  Result := 0;
  CategoryProperties__clinit();
  Result := CategoryProperties__sv_MAXDEPTH;
end;
function CategoryProperties__sset_MAXDEPTH(v: Integer): Integer;
begin
  Result := 0;
  CategoryProperties__clinit();
  CategoryProperties__sv_MAXDEPTH := v;
  Result := v;
end;
function CategoryProperties__clinit: Integer;
begin
  Result := 0;
  if (CategoryProperties__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CategoryProperties__sinit := 1;
  Object__clinit();
  CategoryProperties__sv_MAXDEPTH := 100;
  Result := 0;
end;
function CategoryProperties__initFields(this: Integer): Integer;
begin
  Result := 0;
  CategoryProperties__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CategoryProperties__init_1(this: Integer; p_name: Integer): Integer;
var
  l_name: Integer;
begin
  Result := 0;
  l_name := p_name;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CategoryProperties__initFields(this);
  CategoryProperties__uset_category(this, l_name);
  Result := 0;
end;
function CategoryProperties__new_1(p_name: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  CategoryProperties__clinit();
  this := jnew(jcid_CategoryProperties, jsize_CategoryProperties);
  CategoryProperties__init_1(this, p_name);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CategoryProperties__init_b_1(this: Integer; p_node: Integer): Integer;
var
  l_node: Integer;
begin
  Result := 0;
  l_node := p_node;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CategoryProperties__initFields(this);
  CategoryProperties__uset_category(this, CategoryUtil__s_getNameFromNode_1__hO__xNode(l_node));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CategoryProperties__new_b_1(p_node: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  CategoryProperties__clinit();
  this := jnew(jcid_CategoryProperties, jsize_CategoryProperties);
  CategoryProperties__init_b_1(this, p_node);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CategoryProperties__init_c_1(this: Integer; p_categoryPropertiesHashMap: Integer): Integer;
var
  l_categoryPropertiesHashMap: Integer;
begin
  Result := 0;
  l_categoryPropertiesHashMap := p_categoryPropertiesHashMap;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CategoryProperties__initFields(this);
  CategoryProperties__uset_category(this, jr_newString1(jm_get_1__hS(l_categoryPropertiesHashMap, jgetf_NAME(CategoryData__s_getInstance_0()))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CategoryProperties__new_c_1(p_categoryPropertiesHashMap: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  CategoryProperties__clinit();
  this := jnew(jcid_CategoryProperties, jsize_CategoryProperties);
  CategoryProperties__init_c_1(this, p_categoryPropertiesHashMap);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CategoryProperties__m_isRealRoot_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function CategoryProperties__m_isRoot_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function CategoryProperties__m_getKey_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getValue_0(this);
  Exit;
end;
function CategoryProperties__m_getValue_0(this: Integer): Integer;
begin
  Result := 0;
  Result := CategoryProperties__uget_category(this);
  Exit;
end;
function CategoryProperties__m_getPath_1__pO__xCategoryHierarchyInterface(this: Integer; p_categoryHierarchyInterface: Integer): Integer;
var
  l_categoryHierarchyInterface: Integer;
  l_abPathData: Integer;
  l_pathStringBuffer: Integer;
  l_list: Integer;
  l_nextParentCategoryInterface: Integer;
  l_depthIndex: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N74402: Boolean;
begin
  Result := 0;
  l_categoryHierarchyInterface := p_categoryHierarchyInterface;
  l_abPathData := AbPathData__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_pathStringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_list := BasicArrayListD__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_nextParentCategoryInterface := jm_getParent_0(l_categoryHierarchyInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (this <> jm_getProperties_0(l_nextParentCategoryInterface)) then
  begin
    l_depthIndex := 0;
    while (l_nextParentCategoryInterface <> 0) do
    begin
      if (jm_isRealRoot_0(jm_getProperties_0(l_nextParentCategoryInterface)) <> 0) then
      begin
        Break;
      end;
      if (jm_isRoot_0(jm_getProperties_0(l_nextParentCategoryInterface)) <> 0) then
      begin
        jm_addAt_2__hIS(l_list, 0, jm_toString_0(jm_getPath_0(l_nextParentCategoryInterface)));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else
      begin
        jm_delete_2__hII(l_pathStringBuffer, 0, jm_length_0(l_pathStringBuffer));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_addAt_2__hIS(l_list, 0, jm_toString_0(jm_append_1__hU(jm_append_1__hS(l_pathStringBuffer, jgetf_SEPARATOR(l_abPathData)), jm_getValue_0(jm_getProperties_0(l_nextParentCategoryInterface)))));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      if (l_nextParentCategoryInterface = jm_getParent_0(jm_getHierarchy_0(l_nextParentCategoryInterface))) then
      begin
        Break;
      end;
      l_nextParentCategoryInterface := jm_getParent_0(jm_getHierarchy_0(l_nextParentCategoryInterface));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_depthIndex := (l_depthIndex + 1);
      if (l_depthIndex > CategoryProperties__sget_MAXDEPTH()) then
      begin
        jthrow(Exception__new_1(jr_str(jls_b337c780d9bfd0b6)));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
    end;
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jm_delete_2__hII(l_pathStringBuffer, 0, jm_length_0(l_pathStringBuffer));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hO(jm_append_1__hS(l_pathStringBuffer, jgetf_SEPARATOR(l_abPathData)), jm_getValue_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jm_size_0(l_list);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N74402 := True;
  while True do
  begin
    if (not jfirst_N74402) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N74402 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    jm_append_1__hO__xString(l_pathStringBuffer, jm_get_1__hI(l_list, l_index));
    if (jexc <> 0) then
    begin
      Break;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_pathStringBuffer, jgetf_SEPARATOR(l_abPathData));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(CategoryProperties__uget_logUtil(this), jr_concat(jr_str(jls_4c2a423f0c6da9f2), jm_toString_0(l_pathStringBuffer)), this, jr_str(jls_1bcef4d99a05d56d));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := AbPath__new_2(jm_toString_0(l_pathStringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
  Exit;
end;
function CategoryProperties__m_getFileName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jr_concat(jr_concat(jr_strOf(jm_getValue_0(this)), jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0())), jgetf_UNCRYPTED_EXTENSION(CategoryData__s_getInstance_0()));
  Exit;
end;
function CategoryProperties__m_getWebAppPath_0(this: Integer): Integer;
begin
  Result := 0;
  jthrow(Exception__new_1(jr_str(jls_b09904227326a380)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CategoryProperties__m_setValue_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  CategoryProperties__uset_category(this, l_value);
  Result := 0;
end;
function CategoryProperties__m_isValid_0(this: Integer): Integer;
var
  l_returnBoolean: Integer;
begin
  Result := 0;
  l_returnBoolean := 0;
  if (jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), CategoryProperties__uget_category(this), 1, AbSqlData__sget_MAXSTRING()) <> 0) then
  begin
    l_returnBoolean := 1;
  end;
  Result := l_returnBoolean;
  Exit;
end;
function CategoryProperties__m_toHashMap_0(this: Integer): Integer;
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
  jm_put_2__hSS(l_categoryHashMap, jgetf_NAME(CategoryData__s_getInstance_0()), CategoryProperties__uget_category(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_categoryHashMap;
  Exit;
end;
function CategoryProperties__m_toVector_0(this: Integer): Integer;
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
  jm_add_1__hS(l_categoryVector, CategoryProperties__uget_category(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_categoryVector;
  Exit;
end;
function CategoryProperties__m_toValidationInfoDoc_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function CategoryProperties__m_toValidationInfoNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
begin
  Result := 0;
  l_document := p_document;
  Result := 0;
  Exit;
end;
function CategoryProperties__m_validationInfo_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
// jstr jls_1bcef4d99a05d56d "getPath"
// jstr jls_4c2a423f0c6da9f2 "path = "
// jstr jls_b09904227326a380 "Not Root"
// jstr jls_b337c780d9bfd0b6 "Probably Major Error"

