// jpackage org.allbinary.business.category.properties
// jclass CategoryPropertiesFactory extends Object implements CategoryPropertiesFactoryInterface
// jfield CategoryPropertiesFactory logUtil categoryPropertiesInterface
var CategoryPropertiesFactory__sinit: Integer = 0;
function CategoryPropertiesFactory__clinit: Integer;
begin
  Result := 0;
  if (CategoryPropertiesFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CategoryPropertiesFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function CategoryPropertiesFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  CategoryPropertiesFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CategoryPropertiesFactory__init_1(this: Integer; p_name: Integer): Integer;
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
  CategoryPropertiesFactory__initFields(this);
  CategoryPropertiesFactory__uset_categoryPropertiesInterface(this, CategoryProperties__new_1(l_name));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CategoryPropertiesFactory__new_1(p_name: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  CategoryPropertiesFactory__clinit();
  this := jnew(jcid_CategoryPropertiesFactory, jsize_CategoryPropertiesFactory);
  CategoryPropertiesFactory__init_1(this, p_name);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CategoryPropertiesFactory__init_b_1(this: Integer; p_node: Integer): Integer;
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
  CategoryPropertiesFactory__initFields(this);
  CategoryPropertiesFactory__uset_categoryPropertiesInterface(this, CategoryProperties__new_b_1(l_node));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CategoryPropertiesFactory__new_b_1(p_node: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  CategoryPropertiesFactory__clinit();
  this := jnew(jcid_CategoryPropertiesFactory, jsize_CategoryPropertiesFactory);
  CategoryPropertiesFactory__init_b_1(this, p_node);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CategoryPropertiesFactory__init_c_1(this: Integer; p_categoryPropertiesHashMap: Integer): Integer;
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
  CategoryPropertiesFactory__initFields(this);
  CategoryPropertiesFactory__uset_categoryPropertiesInterface(this, CategoryProperties__new_c_1(l_categoryPropertiesHashMap));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CategoryPropertiesFactory__new_c_1(p_categoryPropertiesHashMap: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  CategoryPropertiesFactory__clinit();
  this := jnew(jcid_CategoryPropertiesFactory, jsize_CategoryPropertiesFactory);
  CategoryPropertiesFactory__init_c_1(this, p_categoryPropertiesHashMap);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CategoryPropertiesFactory__m_getInstance_0(this: Integer): Integer;
var
  jreturn_N71378: Integer;
  l_e: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  while True do
  begin
    jreturn_N71378 := CategoryPropertiesFactory__uget_categoryPropertiesInterface(this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N71378;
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
      jm_put_4__hSOSU(CategoryPropertiesFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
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

