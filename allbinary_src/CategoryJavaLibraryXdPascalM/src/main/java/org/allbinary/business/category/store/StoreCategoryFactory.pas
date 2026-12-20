// jpackage org.allbinary.business.category.store
// jclass StoreCategoryFactory extends CategoryAbstractFactory implements CategoryFactoryInterface
// jfield StoreCategoryFactory logUtil transformInfoInterface
var StoreCategoryFactory__sinit: Integer = 0;
function StoreCategoryFactory__clinit: Integer;
begin
  Result := 0;
  if (StoreCategoryFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreCategoryFactory__sinit := 1;
  CategoryAbstractFactory__clinit();
  Result := 0;
end;
function StoreCategoryFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  StoreCategoryFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StoreCategoryFactory__init_1(this: Integer; p_transformInfoInterface: Integer): Integer;
var
  l_transformInfoInterface: Integer;
begin
  Result := 0;
  l_transformInfoInterface := p_transformInfoInterface;
  CategoryAbstractFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreCategoryFactory__initFields(this);
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(StoreCategoryFactory__uget_logUtil(this), jgetf_START(StoreCategoryFactory__uget_commonStrings(this)), this, jr_str(jls_ec881bb7af4aa084));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  StoreCategoryFactory__uset_transformInfoInterface(this, l_transformInfoInterface);
  Result := 0;
end;
function StoreCategoryFactory__new_1(p_transformInfoInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  StoreCategoryFactory__clinit();
  this := jnew(jcid_StoreCategoryFactory, jsize_StoreCategoryFactory);
  StoreCategoryFactory__init_1(this, p_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function StoreCategoryFactory__m_getRootInstance_0(this: Integer): Integer;
var
  l_categoryPropertiesFactoryInterface: Integer;
  jreturn_N72152: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    l_categoryPropertiesFactoryInterface := RootStoreCategoryPropertiesFactory__new_1(StoreCategoryFactory__uget_transformInfoInterface(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N72152 := Category__new_1(l_categoryPropertiesFactoryInterface);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N72152;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(StoreCategoryFactory__uget_logUtil(this), jgetf_EXCEPTION(StoreCategoryFactory__uget_commonStrings(this)), this, jr_str(jls_d1edad6a40180bae), l_e);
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
function StoreCategoryFactory__m_getRootInstance_1__pO__xAbPath(this: Integer; p_categoryPath: Integer): Integer;
var
  l_categoryPath: Integer;
  l_level: Integer;
  l_categoryPropertiesFactoryInterface: Integer;
  jreturn_N72519: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_categoryPath := p_categoryPath;
  while True do
  begin
    l_level := CategoryUtil__s_getPathLevel_1__hO__xAbPath(l_categoryPath);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_categoryPropertiesFactoryInterface := RootStoreCategoryPropertiesFactory__new_2(StoreCategoryFactory__uget_transformInfoInterface(this), l_categoryPath);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N72519 := Category__new_2(l_categoryPropertiesFactoryInterface, l_level);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N72519;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(StoreCategoryFactory__uget_logUtil(this), jgetf_EXCEPTION(StoreCategoryFactory__uget_commonStrings(this)), this, jr_str(jls_d1edad6a40180bae), l_e);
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
function StoreCategoryFactory__m_getRootInstanceFromNode_1__pO__xNode(this: Integer; p_node: Integer): Integer;
var
  l_node: Integer;
  l_categoryPropertiesFactoryInterface: Integer;
  l_categoryPath: Integer;
  l_level: Integer;
  jreturn_N73004: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_node := p_node;
  while True do
  begin
    l_categoryPropertiesFactoryInterface := RootStoreCategoryPropertiesFactory__new_b_2(StoreCategoryFactory__uget_transformInfoInterface(this), l_node);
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
    jreturn_N73004 := Category__new_2(l_categoryPropertiesFactoryInterface, l_level);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N73004;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(StoreCategoryFactory__uget_logUtil(this), jgetf_EXCEPTION(StoreCategoryFactory__uget_commonStrings(this)), this, jr_str(jls_d1edad6a40180bae), l_e);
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
// jstr jls_d1edad6a40180bae "getInstance(String, int)"
// jstr jls_ec881bb7af4aa084 "StoreCategoryFactory(TransformInfoInterface transformInfoInterface)"

