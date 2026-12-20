// jpackage org.allbinary.business.category
// jclass CategoryAbstractFactory extends Object implements CategoryFactoryInterface
// jfield CategoryAbstractFactory logUtil commonStrings
var CategoryAbstractFactory__sinit: Integer = 0;
function CategoryAbstractFactory__clinit: Integer;
begin
  Result := 0;
  if (CategoryAbstractFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CategoryAbstractFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function CategoryAbstractFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  CategoryAbstractFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CategoryAbstractFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CategoryAbstractFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CategoryAbstractFactory__initFields(this);
  Result := 0;
end;
function CategoryAbstractFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  CategoryAbstractFactory__clinit();
  this := jnew(jcid_CategoryAbstractFactory, jsize_CategoryAbstractFactory);
  CategoryAbstractFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CategoryAbstractFactory__m_getRootInstance_0(this: Integer): Integer;
begin
  Result := 0;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CategoryAbstractFactory__m_getRootInstance_1__pO__xAbPath(this: Integer; p_categoryAbPath: Integer): Integer;
var
  l_categoryAbPath: Integer;
begin
  Result := 0;
  l_categoryAbPath := p_categoryAbPath;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CategoryAbstractFactory__m_getRootInstanceFromNode_1__pO__xNode(this: Integer; p_node: Integer): Integer;
var
  l_node: Integer;
begin
  Result := 0;
  l_node := p_node;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CategoryAbstractFactory__m_getInstance_1__pS(this: Integer; p_categoryName: Integer): Integer;
var
  l_categoryName: Integer;
  l_categoryPropertiesFactoryInterface: Integer;
  jreturn_N72368: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_categoryName := p_categoryName;
  while True do
  begin
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(CategoryAbstractFactory__uget_logUtil(this), jgetf_START(CategoryAbstractFactory__uget_commonStrings(this)), this, jr_str(jls_fe83dfaa3b5df979));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    l_categoryPropertiesFactoryInterface := CategoryPropertiesFactory__new_1(l_categoryName);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N72368 := Category__new_1(l_categoryPropertiesFactoryInterface);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N72368;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(CategoryAbstractFactory__uget_logUtil(this), jgetf_EXCEPTION(CategoryAbstractFactory__uget_commonStrings(this)), this, jr_str(jls_d1edad6a40180bae), l_e);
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
function CategoryAbstractFactory__m_getInstance_3__pOOS__xCategoryInterface_CategoryInterface_String(this: Integer; p_rootCategoryInterface: Integer; p_parentCategoryInterface: Integer; p_categoryName: Integer): Integer;
var
  l_rootCategoryInterface: Integer;
  l_parentCategoryInterface: Integer;
  l_categoryName: Integer;
  l_categoryPropertiesFactoryInterface: Integer;
  jreturn_N72808: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_rootCategoryInterface := p_rootCategoryInterface;
  l_parentCategoryInterface := p_parentCategoryInterface;
  l_categoryName := p_categoryName;
  while True do
  begin
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(CategoryAbstractFactory__uget_logUtil(this), jgetf_START(CategoryAbstractFactory__uget_commonStrings(this)), this, jr_str(jls_aeb2b71d5bfd07d4));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    l_categoryPropertiesFactoryInterface := CategoryPropertiesFactory__new_1(l_categoryName);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N72808 := Category__new_3(l_rootCategoryInterface, l_parentCategoryInterface, l_categoryPropertiesFactoryInterface);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N72808;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(CategoryAbstractFactory__uget_logUtil(this), jgetf_EXCEPTION(CategoryAbstractFactory__uget_commonStrings(this)), this, jr_str(jls_918ec86df0be277f), l_e);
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
function CategoryAbstractFactory__m_getInstance_1__pO__xNode(this: Integer; p_node: Integer): Integer;
var
  l_node: Integer;
  l_categoryPropertiesFactoryInterface: Integer;
  jreturn_N73298: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_node := p_node;
  while True do
  begin
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(CategoryAbstractFactory__uget_logUtil(this), jgetf_START(CategoryAbstractFactory__uget_commonStrings(this)), this, jr_str(jls_d9021acd1b843210));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    l_categoryPropertiesFactoryInterface := CategoryPropertiesFactory__new_b_1(l_node);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N73298 := Category__new_1(l_categoryPropertiesFactoryInterface);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N73298;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(CategoryAbstractFactory__uget_logUtil(this), jgetf_EXCEPTION(CategoryAbstractFactory__uget_commonStrings(this)), this, jr_str(jls_a6fedfc73a5efd08), l_e);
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
function CategoryAbstractFactory__m_getInstance_3__pOOO__xCategoryInterface_CategoryInterface_Node(this: Integer; p_rootCategoryInterface: Integer; p_parentCategoryInterface: Integer; p_node: Integer): Integer;
var
  l_rootCategoryInterface: Integer;
  l_parentCategoryInterface: Integer;
  l_node: Integer;
  l_categoryPropertiesFactoryInterface: Integer;
  jreturn_N73734: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_rootCategoryInterface := p_rootCategoryInterface;
  l_parentCategoryInterface := p_parentCategoryInterface;
  l_node := p_node;
  while True do
  begin
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(CategoryAbstractFactory__uget_logUtil(this), jgetf_START(CategoryAbstractFactory__uget_commonStrings(this)), this, jr_str(jls_e5ad028c607ffd84));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    l_categoryPropertiesFactoryInterface := CategoryPropertiesFactory__new_b_1(l_node);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N73734 := Category__new_3(l_rootCategoryInterface, l_parentCategoryInterface, l_categoryPropertiesFactoryInterface);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N73734;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(CategoryAbstractFactory__uget_logUtil(this), jgetf_EXCEPTION(CategoryAbstractFactory__uget_commonStrings(this)), this, jr_str(jls_cbfed7287ab8cb07), l_e);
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
function CategoryAbstractFactory__m_getInstance_3__pOOO__xCategoryInterface_CategoryInterface_HashMap(this: Integer; p_rootCategoryInterface: Integer; p_parentCategoryInterface: Integer; p_categoryPropertiesHashMap: Integer): Integer;
var
  l_rootCategoryInterface: Integer;
  l_parentCategoryInterface: Integer;
  l_categoryPropertiesHashMap: Integer;
  l_categoryPropertiesFactoryInterface: Integer;
  jreturn_N74221: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_rootCategoryInterface := p_rootCategoryInterface;
  l_parentCategoryInterface := p_parentCategoryInterface;
  l_categoryPropertiesHashMap := p_categoryPropertiesHashMap;
  while True do
  begin
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(CategoryAbstractFactory__uget_logUtil(this), jgetf_START(CategoryAbstractFactory__uget_commonStrings(this)), this, jr_str(jls_afbb8319a17c3ceb));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    l_categoryPropertiesFactoryInterface := CategoryPropertiesFactory__new_c_1(l_categoryPropertiesHashMap);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N74221 := Category__new_3(l_rootCategoryInterface, l_parentCategoryInterface, l_categoryPropertiesFactoryInterface);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N74221;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(CategoryAbstractFactory__uget_logUtil(this), jgetf_EXCEPTION(CategoryAbstractFactory__uget_commonStrings(this)), this, jr_str(jls_afbb8319a17c3ceb), l_e);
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
// jstr jls_918ec86df0be277f "getInstance(CategoryInterface, CategoryInterface , String, int)"
// jstr jls_a6fedfc73a5efd08 "getInstance(Node, int)"
// jstr jls_aeb2b71d5bfd07d4 "getInstance(CategoryInterface, CategoryInterface, String)"
// jstr jls_afbb8319a17c3ceb "getInstance(CategoryInterface, CategoryInterface, HashMap)"
// jstr jls_cbfed7287ab8cb07 "getInstance(CategoryInterface, CategoryInterface, Node, int)"
// jstr jls_d1edad6a40180bae "getInstance(String, int)"
// jstr jls_d9021acd1b843210 "getInstance(Node)"
// jstr jls_e5ad028c607ffd84 "getInstance(CategoryInterface, CategoryInterface, Node)"
// jstr jls_fe83dfaa3b5df979 "getInstance(String)"

