// jpackage org.allbinary.business.category.store.theme
// jclass StoreThemeCategory extends Category implements StoreThemeCategoryInterface
// jfield StoreThemeCategory transformInfoInterface themeVector
var StoreThemeCategory__sinit: Integer = 0;
function StoreThemeCategory__clinit: Integer;
begin
  Result := 0;
  if (StoreThemeCategory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreThemeCategory__sinit := 1;
  Category__clinit();
  Result := 0;
end;
function StoreThemeCategory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function StoreThemeCategory__init_3(this: Integer; p_transformInfoInterface: Integer; p_categoryPropertiesFactoryInterface: Integer; p_level: Integer): Integer;
var
  l_transformInfoInterface: Integer;
  l_categoryPropertiesFactoryInterface: Integer;
  l_level: Integer;
begin
  Result := 0;
  l_transformInfoInterface := p_transformInfoInterface;
  l_categoryPropertiesFactoryInterface := p_categoryPropertiesFactoryInterface;
  l_level := p_level;
  Category__init_2(this, l_categoryPropertiesFactoryInterface, l_level);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreThemeCategory__initFields(this);
  StoreThemeCategory__uset_transformInfoInterface(this, l_transformInfoInterface);
  StoreThemeCategory__uset_themeVector(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StoreThemeCategory__new_3(p_transformInfoInterface: Integer; p_categoryPropertiesFactoryInterface: Integer; p_level: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  StoreThemeCategory__clinit();
  this := jnew(jcid_StoreThemeCategory, jsize_StoreThemeCategory);
  StoreThemeCategory__init_3(this, p_transformInfoInterface, p_categoryPropertiesFactoryInterface, p_level);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function StoreThemeCategory__init_4(this: Integer; p_transformInfoInterface: Integer; p_rootCategoryInterface: Integer; p_parentCategoryInterface: Integer; p_categoryPropertiesFactoryInterface: Integer): Integer;
var
  l_transformInfoInterface: Integer;
  l_rootCategoryInterface: Integer;
  l_parentCategoryInterface: Integer;
  l_categoryPropertiesFactoryInterface: Integer;
begin
  Result := 0;
  l_transformInfoInterface := p_transformInfoInterface;
  l_rootCategoryInterface := p_rootCategoryInterface;
  l_parentCategoryInterface := p_parentCategoryInterface;
  l_categoryPropertiesFactoryInterface := p_categoryPropertiesFactoryInterface;
  Category__init_3(this, l_rootCategoryInterface, l_parentCategoryInterface, l_categoryPropertiesFactoryInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreThemeCategory__initFields(this);
  StoreThemeCategory__uset_transformInfoInterface(this, l_transformInfoInterface);
  StoreThemeCategory__uset_themeVector(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StoreThemeCategory__new_4(p_transformInfoInterface: Integer; p_rootCategoryInterface: Integer; p_parentCategoryInterface: Integer; p_categoryPropertiesFactoryInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  StoreThemeCategory__clinit();
  this := jnew(jcid_StoreThemeCategory, jsize_StoreThemeCategory);
  StoreThemeCategory__init_4(this, p_transformInfoInterface, p_rootCategoryInterface, p_parentCategoryInterface, p_categoryPropertiesFactoryInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function StoreThemeCategory__init_b_4(this: Integer; p_transformInfoInterface: Integer; p_node: Integer; p_categoryPropertiesFactoryInterface: Integer; p_level: Integer): Integer;
var
  l_transformInfoInterface: Integer;
  l_node: Integer;
  l_categoryPropertiesFactoryInterface: Integer;
  l_level: Integer;
begin
  Result := 0;
  l_transformInfoInterface := p_transformInfoInterface;
  l_node := p_node;
  l_categoryPropertiesFactoryInterface := p_categoryPropertiesFactoryInterface;
  l_level := p_level;
  Category__init_2(this, l_categoryPropertiesFactoryInterface, l_level);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreThemeCategory__initFields(this);
  StoreThemeCategory__uset_transformInfoInterface(this, l_transformInfoInterface);
  StoreThemeCategory__uset_themeVector(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addThemes_1__hO__xNode(this, l_node);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StoreThemeCategory__new_b_4(p_transformInfoInterface: Integer; p_node: Integer; p_categoryPropertiesFactoryInterface: Integer; p_level: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  StoreThemeCategory__clinit();
  this := jnew(jcid_StoreThemeCategory, jsize_StoreThemeCategory);
  StoreThemeCategory__init_b_4(this, p_transformInfoInterface, p_node, p_categoryPropertiesFactoryInterface, p_level);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function StoreThemeCategory__init_5(this: Integer; p_transformInfoInterface: Integer; p_node: Integer; p_rootCategoryInterface: Integer; p_parentCategoryInterface: Integer; p_categoryPropertiesFactoryInterface: Integer): Integer;
var
  l_transformInfoInterface: Integer;
  l_node: Integer;
  l_rootCategoryInterface: Integer;
  l_parentCategoryInterface: Integer;
  l_categoryPropertiesFactoryInterface: Integer;
begin
  Result := 0;
  l_transformInfoInterface := p_transformInfoInterface;
  l_node := p_node;
  l_rootCategoryInterface := p_rootCategoryInterface;
  l_parentCategoryInterface := p_parentCategoryInterface;
  l_categoryPropertiesFactoryInterface := p_categoryPropertiesFactoryInterface;
  Category__init_3(this, l_rootCategoryInterface, l_parentCategoryInterface, l_categoryPropertiesFactoryInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreThemeCategory__initFields(this);
  StoreThemeCategory__uset_transformInfoInterface(this, l_transformInfoInterface);
  StoreThemeCategory__uset_themeVector(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addThemes_1__hO__xNode(this, l_node);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StoreThemeCategory__new_5(p_transformInfoInterface: Integer; p_node: Integer; p_rootCategoryInterface: Integer; p_parentCategoryInterface: Integer; p_categoryPropertiesFactoryInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  StoreThemeCategory__clinit();
  this := jnew(jcid_StoreThemeCategory, jsize_StoreThemeCategory);
  StoreThemeCategory__init_5(this, p_transformInfoInterface, p_node, p_rootCategoryInterface, p_parentCategoryInterface, p_categoryPropertiesFactoryInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function StoreThemeCategory__m_getTransformInfoInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := StoreThemeCategory__uget_transformInfoInterface(this);
  Exit;
end;
function StoreThemeCategory__m_addThemes_1__pO__xNode(this: Integer; p_node: Integer): Integer;
var
  l_node: Integer;
  l_themesNode: Integer;
  l_nodeList: Integer;
  l_index: Integer;
  jfirst_N73245: Boolean;
  l_themeNode: Integer;
begin
  Result := 0;
  l_node := p_node;
  l_themesNode := DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(ThemesData__s_getInstance_0()), jm_getChildNodes_0(l_node));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_nodeList := jm_getChildNodes_0(l_themesNode);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N73245 := True;
  while True do
  begin
    if (not jfirst_N73245) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N73245 := False;
    if (not (l_index < jm_getLength_0(l_nodeList))) then
    begin
      Break;
    end;
    l_themeNode := jm_item_1__hI(l_nodeList, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_compareTo_1__hS(jm_getNodeName_0(l_themeNode), jgetf_NAME(ThemeData__s_getInstance_0())) = 0) then
    begin
      jm_add_1__hO__xThemeValidation(StoreThemeCategory__uget_themeVector(this), ThemeValidation__new_b_2(this, l_themeNode));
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
  Result := 0;
end;
function StoreThemeCategory__m_addTheme_1__pO__xThemeValidation(this: Integer; p_themeValidation: Integer): Integer;
var
  l_themeValidation: Integer;
begin
  Result := 0;
  l_themeValidation := p_themeValidation;
  jm_add_1__hO__xThemeValidation(StoreThemeCategory__uget_themeVector(this), l_themeValidation);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StoreThemeCategory__m_getThemes_0(this: Integer): Integer;
begin
  Result := 0;
  Result := StoreThemeCategory__uget_themeVector(this);
  Exit;
end;
function StoreThemeCategory__m_isValid_0(this: Integer): Integer;
begin
  Result := 0;
  if (jm_booleanValue_0(Category__m_isValid_0(this)) = 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 1;
  Exit;
end;
function StoreThemeCategory__m_toHashMap_0(this: Integer): Integer;
var
  l_categoryHashMap: Integer;
begin
  Result := 0;
  l_categoryHashMap := Category__m_toHashMap_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSO(l_categoryHashMap, jgetf_NAME(ThemesData__s_getInstance_0()), StoreThemeCategory__uget_themeVector(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_categoryHashMap;
  Exit;
end;
function StoreThemeCategory__m_toVector_0(this: Integer): Integer;
var
  l_categoryVector: Integer;
begin
  Result := 0;
  l_categoryVector := Category__m_toVector_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_categoryVector;
  Exit;
end;

