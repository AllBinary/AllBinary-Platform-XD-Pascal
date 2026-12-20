// jpackage org.allbinary.business.category.hierarchy
// jclass CategoryHierarchy extends Object implements CategoryHierarchyInterface
// jfield CategoryHierarchy rootCategoryInterface parentCategoryInterface level
var CategoryHierarchy__sinit: Integer = 0;
function CategoryHierarchy__clinit: Integer;
begin
  Result := 0;
  if (CategoryHierarchy__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CategoryHierarchy__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function CategoryHierarchy__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function CategoryHierarchy__init_2(this: Integer; p_rootCategoryInterface: Integer; p_parentCategoryInterface: Integer): Integer;
var
  l_rootCategoryInterface: Integer;
  l_parentCategoryInterface: Integer;
begin
  Result := 0;
  l_rootCategoryInterface := p_rootCategoryInterface;
  l_parentCategoryInterface := p_parentCategoryInterface;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CategoryHierarchy__initFields(this);
  CategoryHierarchy__uset_level(this, 0);
  jm_setRoot_1__hO__xCategoryInterface(this, l_rootCategoryInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setParent_1__hO__xCategoryInterface(this, l_parentCategoryInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CategoryHierarchy__new_2(p_rootCategoryInterface: Integer; p_parentCategoryInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  CategoryHierarchy__clinit();
  this := jnew(jcid_CategoryHierarchy, jsize_CategoryHierarchy);
  CategoryHierarchy__init_2(this, p_rootCategoryInterface, p_parentCategoryInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CategoryHierarchy__init_3(this: Integer; p_rootCategoryInterface: Integer; p_parentCategoryInterface: Integer; p_level: Integer): Integer;
var
  l_rootCategoryInterface: Integer;
  l_parentCategoryInterface: Integer;
  l_level: Integer;
begin
  Result := 0;
  l_rootCategoryInterface := p_rootCategoryInterface;
  l_parentCategoryInterface := p_parentCategoryInterface;
  l_level := p_level;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CategoryHierarchy__initFields(this);
  CategoryHierarchy__uset_level(this, l_level);
  jm_setRoot_1__hO__xCategoryInterface(this, l_rootCategoryInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setParent_1__hO__xCategoryInterface(this, l_parentCategoryInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CategoryHierarchy__new_3(p_rootCategoryInterface: Integer; p_parentCategoryInterface: Integer; p_level: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  CategoryHierarchy__clinit();
  this := jnew(jcid_CategoryHierarchy, jsize_CategoryHierarchy);
  CategoryHierarchy__init_3(this, p_rootCategoryInterface, p_parentCategoryInterface, p_level);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CategoryHierarchy__init_b_3(this: Integer; p_rootCategoryInterface: Integer; p_parentCategoryInterface: Integer; p_categoryPropertiesHashMap: Integer): Integer;
var
  l_rootCategoryInterface: Integer;
  l_parentCategoryInterface: Integer;
  l_categoryPropertiesHashMap: Integer;
  l_levelString: Integer;
begin
  Result := 0;
  l_rootCategoryInterface := p_rootCategoryInterface;
  l_parentCategoryInterface := p_parentCategoryInterface;
  l_categoryPropertiesHashMap := p_categoryPropertiesHashMap;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CategoryHierarchy__initFields(this);
  l_levelString := jm_getNonNull_1__hO__xString(StringUtil__s_getInstance_0(), jm_get_1__hS(l_categoryPropertiesHashMap, jgetf_LEVEL(CategoryData__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CategoryHierarchy__uset_level(this, jm_intValue_0(Integer__s_valueOfString_1(l_levelString)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setRoot_1__hO__xCategoryInterface(this, l_rootCategoryInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setParent_1__hO__xCategoryInterface(this, l_parentCategoryInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CategoryHierarchy__new_b_3(p_rootCategoryInterface: Integer; p_parentCategoryInterface: Integer; p_categoryPropertiesHashMap: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  CategoryHierarchy__clinit();
  this := jnew(jcid_CategoryHierarchy, jsize_CategoryHierarchy);
  CategoryHierarchy__init_b_3(this, p_rootCategoryInterface, p_parentCategoryInterface, p_categoryPropertiesHashMap);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CategoryHierarchy__m_getLevel_0(this: Integer): Integer;
begin
  Result := 0;
  Result := CategoryHierarchy__uget_level(this);
  Exit;
end;
function CategoryHierarchy__m_getLevelString_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jr_strOfLong(CategoryHierarchy__uget_level(this));
  Exit;
end;
function CategoryHierarchy__m_setLevel_1__pI(this: Integer; p_level: Integer): Integer;
var
  l_level: Integer;
begin
  Result := 0;
  l_level := p_level;
  CategoryHierarchy__uset_level(this, l_level);
  Result := 0;
end;
function CategoryHierarchy__m_setParent_1__pO__xCategoryInterface(this: Integer; p_categoryInterface: Integer): Integer;
var
  l_categoryInterface: Integer;
begin
  Result := 0;
  l_categoryInterface := p_categoryInterface;
  CategoryHierarchy__uset_parentCategoryInterface(this, l_categoryInterface);
  Result := 0;
end;
function CategoryHierarchy__m_setRoot_1__pO__xCategoryInterface(this: Integer; p_categoryInterface: Integer): Integer;
var
  l_categoryInterface: Integer;
begin
  Result := 0;
  l_categoryInterface := p_categoryInterface;
  CategoryHierarchy__uset_rootCategoryInterface(this, l_categoryInterface);
  Result := 0;
end;
function CategoryHierarchy__m_getRoot_0(this: Integer): Integer;
begin
  Result := 0;
  Result := CategoryHierarchy__uget_rootCategoryInterface(this);
  Exit;
end;
function CategoryHierarchy__m_getParent_0(this: Integer): Integer;
begin
  Result := 0;
  Result := CategoryHierarchy__uget_parentCategoryInterface(this);
  Exit;
end;

