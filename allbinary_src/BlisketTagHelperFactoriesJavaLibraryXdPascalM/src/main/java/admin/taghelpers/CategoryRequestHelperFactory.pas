// jpackage admin.taghelpers
// jclass CategoryRequestHelperFactory extends TagHelperFactory
// jfield CategoryRequestHelperFactory logUtil
var CategoryRequestHelperFactory__sinit: Integer = 0;
function CategoryRequestHelperFactory__clinit: Integer;
begin
  Result := 0;
  if (CategoryRequestHelperFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CategoryRequestHelperFactory__sinit := 1;
  TagHelperFactory__clinit();
  Result := 0;
end;
function CategoryRequestHelperFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  CategoryRequestHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CategoryRequestHelperFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  TagHelperFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CategoryRequestHelperFactory__initFields(this);
  Result := 0;
end;
function CategoryRequestHelperFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  CategoryRequestHelperFactory__clinit();
  this := jnew(jcid_CategoryRequestHelperFactory, jsize_CategoryRequestHelperFactory);
  CategoryRequestHelperFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CategoryRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(this: Integer; p_hashMap: Integer; p_pageContext: Integer): Integer;
var
  l_hashMap: Integer;
  l_pageContext: Integer;
  jreturn_N69587: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  l_pageContext := p_pageContext;
  while True do
  begin
    jreturn_N69587 := CategoryRequestHelper__new_2(l_hashMap, l_pageContext);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N69587;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(CategoryRequestHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(CategoryRequestHelperFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(CategoryRequestHelperFactory__uget_commonStrings(this)), l_e);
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

