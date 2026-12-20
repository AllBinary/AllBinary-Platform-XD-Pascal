// jpackage taghelpers
// jclass ViewHelperFactory extends TagHelperFactory
// jfield ViewHelperFactory logUtil
var ViewHelperFactory__sinit: Integer = 0;
function ViewHelperFactory__clinit: Integer;
begin
  Result := 0;
  if (ViewHelperFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ViewHelperFactory__sinit := 1;
  TagHelperFactory__clinit();
  Result := 0;
end;
function ViewHelperFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  ViewHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ViewHelperFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  TagHelperFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ViewHelperFactory__initFields(this);
  Result := 0;
end;
function ViewHelperFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ViewHelperFactory__clinit();
  this := jnew(jcid_ViewHelperFactory, jsize_ViewHelperFactory);
  ViewHelperFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ViewHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(this: Integer; p_hashMap: Integer; p_pageContext: Integer): Integer;
var
  l_hashMap: Integer;
  l_pageContext: Integer;
  jreturn_N69709: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  l_pageContext := p_pageContext;
  while True do
  begin
    jreturn_N69709 := ViewHelper__new_2(l_hashMap, l_pageContext);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N69709;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(ViewHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(ViewHelperFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(ViewHelperFactory__uget_commonStrings(this)), l_e);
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

