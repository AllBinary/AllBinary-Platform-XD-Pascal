// jpackage org.allbinary.business.category.store.theme
// jclass StoreThemeCategoryFactory extends Object implements CategoryFactoryInterface
// jfield StoreThemeCategoryFactory logUtil commonStrings transformInfoInterface
var StoreThemeCategoryFactory__sinit: Integer = 0;
function StoreThemeCategoryFactory__clinit: Integer;
begin
  Result := 0;
  if (StoreThemeCategoryFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreThemeCategoryFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function StoreThemeCategoryFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  StoreThemeCategoryFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreThemeCategoryFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StoreThemeCategoryFactory__init_1(this: Integer; p_transformInfoInterface: Integer): Integer;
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
  StoreThemeCategoryFactory__initFields(this);
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(StoreThemeCategoryFactory__uget_logUtil(this), jgetf_START(StoreThemeCategoryFactory__uget_commonStrings(this)), this, jr_str(jls_ec881bb7af4aa084));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  StoreThemeCategoryFactory__uset_transformInfoInterface(this, l_transformInfoInterface);
  Result := 0;
end;
function StoreThemeCategoryFactory__new_1(p_transformInfoInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  StoreThemeCategoryFactory__clinit();
  this := jnew(jcid_StoreThemeCategoryFactory, jsize_StoreThemeCategoryFactory);
  StoreThemeCategoryFactory__init_1(this, p_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function StoreThemeCategoryFactory__m_getRootInstance_0(this: Integer): Integer;
var
  l_categoryPropertiesFactoryInterface: Integer;
  jreturn_N73012: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    l_categoryPropertiesFactoryInterface := RootStoreThemeCategoryPropertiesFactory__new_1(StoreThemeCategoryFactory__uget_transformInfoInterface(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N73012 := StoreThemeCategory__new_3(StoreThemeCategoryFactory__uget_transformInfoInterface(this), l_categoryPropertiesFactoryInterface, 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N73012;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(StoreThemeCategoryFactory__uget_logUtil(this), jgetf_EXCEPTION(StoreThemeCategoryFactory__uget_commonStrings(this)), this, jr_str(jls_022e06b97b455615), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    Result := 0;
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StoreThemeCategoryFactory__m_getRootInstance_1__pO__xAbPath(this: Integer; p_categoryAbPath: Integer): Integer;
var
  l_categoryAbPath: Integer;
  l_level: Integer;
  l_categoryPropertiesFactoryInterface: Integer;
  jreturn_N73394: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_categoryAbPath := p_categoryAbPath;
  while True do
  begin
    l_level := CategoryUtil__s_getPathLevel_1__hO__xAbPath(l_categoryAbPath);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_categoryPropertiesFactoryInterface := RootStoreThemeCategoryPropertiesFactory__new_2(StoreThemeCategoryFactory__uget_transformInfoInterface(this), l_categoryAbPath);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N73394 := StoreThemeCategory__new_3(StoreThemeCategoryFactory__uget_transformInfoInterface(this), l_categoryPropertiesFactoryInterface, l_level);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N73394;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(StoreThemeCategoryFactory__uget_logUtil(this), jgetf_EXCEPTION(StoreThemeCategoryFactory__uget_commonStrings(this)), this, jr_str(jls_7ab573d7bdc5fe18), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    Result := 0;
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StoreThemeCategoryFactory__m_getRootInstanceFromNode_1__pO__xNode(this: Integer; p_node: Integer): Integer;
var
  l_node: Integer;
  l_categoryPropertiesFactoryInterface: Integer;
  l_categoryPath: Integer;
  l_level: Integer;
  jreturn_N73893: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_node := p_node;
  while True do
  begin
    l_categoryPropertiesFactoryInterface := RootStoreThemeCategoryPropertiesFactory__new_b_2(StoreThemeCategoryFactory__uget_transformInfoInterface(this), l_node);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_categoryPath := AbPath__new_2(CategoryUtil__s_getNameFromNode_1__hO__xNode(l_node), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_level := CategoryUtil__s_getPathLevel_1__hO__xAbPath(l_categoryPath);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N73893 := StoreThemeCategory__new_b_4(StoreThemeCategoryFactory__uget_transformInfoInterface(this), l_node, l_categoryPropertiesFactoryInterface, l_level);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N73893;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(StoreThemeCategoryFactory__uget_logUtil(this), jgetf_EXCEPTION(StoreThemeCategoryFactory__uget_commonStrings(this)), this, jr_str(jls_6a4c173291b84d17), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    Result := 0;
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StoreThemeCategoryFactory__m_getInstance_2__pSI(this: Integer; p_categoryPath: Integer; p_level: Integer): Integer;
var
  l_categoryPath: Integer;
  l_level: Integer;
  l_categoryPropertiesFactoryInterface: Integer;
  jreturn_N74242: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_categoryPath := p_categoryPath;
  l_level := p_level;
  while True do
  begin
    l_categoryPropertiesFactoryInterface := CategoryPropertiesFactory__new_1(l_categoryPath);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N74242 := StoreThemeCategory__new_3(StoreThemeCategoryFactory__uget_transformInfoInterface(this), l_categoryPropertiesFactoryInterface, l_level);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N74242;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(StoreThemeCategoryFactory__uget_logUtil(this), jgetf_EXCEPTION(StoreThemeCategoryFactory__uget_commonStrings(this)), this, jr_str(jls_d1edad6a40180bae), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    Result := 0;
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StoreThemeCategoryFactory__m_getInstance_3__pOOS__xCategoryInterface_CategoryInterface_String(this: Integer; p_rootCategoryInterface: Integer; p_parentCategoryInterface: Integer; p_categoryPath: Integer): Integer;
var
  l_rootCategoryInterface: Integer;
  l_parentCategoryInterface: Integer;
  l_categoryPath: Integer;
  l_categoryPropertiesFactoryInterface: Integer;
  jreturn_N74600: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_rootCategoryInterface := p_rootCategoryInterface;
  l_parentCategoryInterface := p_parentCategoryInterface;
  l_categoryPath := p_categoryPath;
  while True do
  begin
    l_categoryPropertiesFactoryInterface := CategoryPropertiesFactory__new_1(l_categoryPath);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N74600 := StoreThemeCategory__new_4(StoreThemeCategoryFactory__uget_transformInfoInterface(this), l_rootCategoryInterface, l_parentCategoryInterface, l_categoryPropertiesFactoryInterface);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N74600;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(StoreThemeCategoryFactory__uget_logUtil(this), jgetf_EXCEPTION(StoreThemeCategoryFactory__uget_commonStrings(this)), this, jr_str(jls_918ec86df0be277f), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    Result := 0;
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StoreThemeCategoryFactory__m_getInstance_2__pOI__xNode_int(this: Integer; p_node: Integer; p_level: Integer): Integer;
var
  l_node: Integer;
  l_level: Integer;
  l_categoryPropertiesFactoryInterface: Integer;
  jreturn_N74984: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_node := p_node;
  l_level := p_level;
  while True do
  begin
    l_categoryPropertiesFactoryInterface := CategoryPropertiesFactory__new_b_1(l_node);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N74984 := StoreThemeCategory__new_3(StoreThemeCategoryFactory__uget_transformInfoInterface(this), l_categoryPropertiesFactoryInterface, l_level);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N74984;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(StoreThemeCategoryFactory__uget_logUtil(this), jgetf_EXCEPTION(StoreThemeCategoryFactory__uget_commonStrings(this)), this, jr_str(jls_a6fedfc73a5efd08), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    Result := 0;
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StoreThemeCategoryFactory__m_getInstance_3__pOOO__xCategoryInterface_CategoryInterface_Node(this: Integer; p_rootCategoryInterface: Integer; p_parentCategoryInterface: Integer; p_node: Integer): Integer;
var
  l_rootCategoryInterface: Integer;
  l_parentCategoryInterface: Integer;
  l_node: Integer;
  l_categoryPropertiesFactoryInterface: Integer;
  jreturn_N75338: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_rootCategoryInterface := p_rootCategoryInterface;
  l_parentCategoryInterface := p_parentCategoryInterface;
  l_node := p_node;
  while True do
  begin
    l_categoryPropertiesFactoryInterface := CategoryPropertiesFactory__new_b_1(l_node);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N75338 := StoreThemeCategory__new_4(StoreThemeCategoryFactory__uget_transformInfoInterface(this), l_rootCategoryInterface, l_parentCategoryInterface, l_categoryPropertiesFactoryInterface);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N75338;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(StoreThemeCategoryFactory__uget_logUtil(this), jgetf_EXCEPTION(StoreThemeCategoryFactory__uget_commonStrings(this)), this, jr_str(jls_cbfed7287ab8cb07), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    Result := 0;
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StoreThemeCategoryFactory__m_getInstance_2__pOI__xHashMap_int(this: Integer; p_categoryPropertiesHashMap: Integer; p_level: Integer): Integer;
var
  l_categoryPropertiesHashMap: Integer;
  l_level: Integer;
  l_categoryPropertiesFactoryInterface: Integer;
  jreturn_N75718: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_categoryPropertiesHashMap := p_categoryPropertiesHashMap;
  l_level := p_level;
  while True do
  begin
    l_categoryPropertiesFactoryInterface := CategoryPropertiesFactory__new_c_1(l_categoryPropertiesHashMap);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N75718 := StoreThemeCategory__new_3(StoreThemeCategoryFactory__uget_transformInfoInterface(this), l_categoryPropertiesFactoryInterface, l_level);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N75718;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(StoreThemeCategoryFactory__uget_logUtil(this), jgetf_EXCEPTION(StoreThemeCategoryFactory__uget_commonStrings(this)), this, jr_str(jls_cdccd4e675907333), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    Result := 0;
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StoreThemeCategoryFactory__m_getInstance_3__pOOO__xCategoryInterface_CategoryInterface_HashMap(this: Integer; p_rootCategoryInterface: Integer; p_parentCategoryInterface: Integer; p_categoryPropertiesHashMap: Integer): Integer;
var
  l_rootCategoryInterface: Integer;
  l_parentCategoryInterface: Integer;
  l_categoryPropertiesHashMap: Integer;
  l_categoryPropertiesFactoryInterface: Integer;
  jreturn_N76076: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_rootCategoryInterface := p_rootCategoryInterface;
  l_parentCategoryInterface := p_parentCategoryInterface;
  l_categoryPropertiesHashMap := p_categoryPropertiesHashMap;
  while True do
  begin
    l_categoryPropertiesFactoryInterface := CategoryPropertiesFactory__new_c_1(l_categoryPropertiesHashMap);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N76076 := StoreThemeCategory__new_4(StoreThemeCategoryFactory__uget_transformInfoInterface(this), l_rootCategoryInterface, l_parentCategoryInterface, l_categoryPropertiesFactoryInterface);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N76076;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(StoreThemeCategoryFactory__uget_logUtil(this), jgetf_EXCEPTION(StoreThemeCategoryFactory__uget_commonStrings(this)), this, jr_str(jls_afbb8319a17c3ceb), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    Result := 0;
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_022e06b97b455615 "getRootInstance()"
// jstr jls_6a4c173291b84d17 "getRootInstance(node)"
// jstr jls_7ab573d7bdc5fe18 "getRootInstance(String)"
// jstr jls_918ec86df0be277f "getInstance(CategoryInterface, CategoryInterface , String, int)"
// jstr jls_a6fedfc73a5efd08 "getInstance(Node, int)"
// jstr jls_afbb8319a17c3ceb "getInstance(CategoryInterface, CategoryInterface, HashMap)"
// jstr jls_cbfed7287ab8cb07 "getInstance(CategoryInterface, CategoryInterface, Node, int)"
// jstr jls_cdccd4e675907333 "getInstance(HashMap)"
// jstr jls_d1edad6a40180bae "getInstance(String, int)"
// jstr jls_ec881bb7af4aa084 "StoreCategoryFactory(TransformInfoInterface transformInfoInterface)"

