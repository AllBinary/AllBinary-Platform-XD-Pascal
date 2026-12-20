// jpackage org.allbinary.business.category.properties.root.store.theme
// jclass RootStoreThemeCategoryPropertiesFactory extends Object implements CategoryPropertiesFactoryInterface
// jfield RootStoreThemeCategoryPropertiesFactory logUtil categoryPropertiesInterface
var RootStoreThemeCategoryPropertiesFactory__sinit: Integer = 0;
function RootStoreThemeCategoryPropertiesFactory__clinit: Integer;
begin
  Result := 0;
  if (RootStoreThemeCategoryPropertiesFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RootStoreThemeCategoryPropertiesFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function RootStoreThemeCategoryPropertiesFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  RootStoreThemeCategoryPropertiesFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RootStoreThemeCategoryPropertiesFactory__init_1(this: Integer; p_transformInfoInterface: Integer): Integer;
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
  RootStoreThemeCategoryPropertiesFactory__initFields(this);
  RootStoreThemeCategoryPropertiesFactory__uset_categoryPropertiesInterface(this, RootStoreThemeCategoryProperties__new_1(l_transformInfoInterface));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RootStoreThemeCategoryPropertiesFactory__new_1(p_transformInfoInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  RootStoreThemeCategoryPropertiesFactory__clinit();
  this := jnew(jcid_RootStoreThemeCategoryPropertiesFactory, jsize_RootStoreThemeCategoryPropertiesFactory);
  RootStoreThemeCategoryPropertiesFactory__init_1(this, p_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function RootStoreThemeCategoryPropertiesFactory__init_2(this: Integer; p_transformInfoInterface: Integer; p_abPath: Integer): Integer;
var
  l_transformInfoInterface: Integer;
  l_abPath: Integer;
begin
  Result := 0;
  l_transformInfoInterface := p_transformInfoInterface;
  l_abPath := p_abPath;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RootStoreThemeCategoryPropertiesFactory__initFields(this);
  RootStoreThemeCategoryPropertiesFactory__uset_categoryPropertiesInterface(this, RootStoreThemeCategoryProperties__new_2(l_transformInfoInterface, l_abPath));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RootStoreThemeCategoryPropertiesFactory__new_2(p_transformInfoInterface: Integer; p_abPath: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  RootStoreThemeCategoryPropertiesFactory__clinit();
  this := jnew(jcid_RootStoreThemeCategoryPropertiesFactory, jsize_RootStoreThemeCategoryPropertiesFactory);
  RootStoreThemeCategoryPropertiesFactory__init_2(this, p_transformInfoInterface, p_abPath);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function RootStoreThemeCategoryPropertiesFactory__init_b_2(this: Integer; p_transformInfoInterface: Integer; p_node: Integer): Integer;
var
  l_transformInfoInterface: Integer;
  l_node: Integer;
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
  RootStoreThemeCategoryPropertiesFactory__initFields(this);
  RootStoreThemeCategoryPropertiesFactory__uset_categoryPropertiesInterface(this, RootStoreThemeCategoryProperties__new_b_2(l_transformInfoInterface, l_node));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RootStoreThemeCategoryPropertiesFactory__new_b_2(p_transformInfoInterface: Integer; p_node: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  RootStoreThemeCategoryPropertiesFactory__clinit();
  this := jnew(jcid_RootStoreThemeCategoryPropertiesFactory, jsize_RootStoreThemeCategoryPropertiesFactory);
  RootStoreThemeCategoryPropertiesFactory__init_b_2(this, p_transformInfoInterface, p_node);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function RootStoreThemeCategoryPropertiesFactory__init_c_2(this: Integer; p_transformInfoInterface: Integer; p_categoryPropertiesHashMap: Integer): Integer;
var
  l_transformInfoInterface: Integer;
  l_categoryPropertiesHashMap: Integer;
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
  RootStoreThemeCategoryPropertiesFactory__initFields(this);
  RootStoreThemeCategoryPropertiesFactory__uset_categoryPropertiesInterface(this, RootStoreThemeCategoryProperties__new_c_2(l_transformInfoInterface, l_categoryPropertiesHashMap));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RootStoreThemeCategoryPropertiesFactory__new_c_2(p_transformInfoInterface: Integer; p_categoryPropertiesHashMap: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  RootStoreThemeCategoryPropertiesFactory__clinit();
  this := jnew(jcid_RootStoreThemeCategoryPropertiesFactory, jsize_RootStoreThemeCategoryPropertiesFactory);
  RootStoreThemeCategoryPropertiesFactory__init_c_2(this, p_transformInfoInterface, p_categoryPropertiesHashMap);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function RootStoreThemeCategoryPropertiesFactory__m_getInstance_0(this: Integer): Integer;
var
  jreturn_N72278: Integer;
  l_e: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  while True do
  begin
    jreturn_N72278 := RootStoreThemeCategoryPropertiesFactory__uget_categoryPropertiesInterface(this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N72278;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_commonStrings := CommonStrings__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(RootStoreThemeCategoryPropertiesFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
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

