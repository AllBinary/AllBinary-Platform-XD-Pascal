// jpackage taghelpers
// jclass ValidatedViewHelperFactory extends TagHelperFactory
// jfield ValidatedViewHelperFactory logUtil
var ValidatedViewHelperFactory__sinit: Integer = 0;
function ValidatedViewHelperFactory__clinit: Integer;
begin
  Result := 0;
  if (ValidatedViewHelperFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ValidatedViewHelperFactory__sinit := 1;
  TagHelperFactory__clinit();
  Result := 0;
end;
function ValidatedViewHelperFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  ValidatedViewHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ValidatedViewHelperFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  TagHelperFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ValidatedViewHelperFactory__initFields(this);
  Result := 0;
end;
function ValidatedViewHelperFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ValidatedViewHelperFactory__clinit();
  this := jnew(jcid_ValidatedViewHelperFactory, jsize_ValidatedViewHelperFactory);
  ValidatedViewHelperFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ValidatedViewHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(this: Integer; p_hashMap: Integer; p_pageContext: Integer): Integer;
var
  l_hashMap: Integer;
  l_pageContext: Integer;
  jreturn_N69839: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  l_pageContext := p_pageContext;
  while True do
  begin
    jreturn_N69839 := ValidationViewHelper__new_2(l_hashMap, l_pageContext);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N69839;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(ValidatedViewHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(ValidatedViewHelperFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(ValidatedViewHelperFactory__uget_commonStrings(this)), l_e);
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

