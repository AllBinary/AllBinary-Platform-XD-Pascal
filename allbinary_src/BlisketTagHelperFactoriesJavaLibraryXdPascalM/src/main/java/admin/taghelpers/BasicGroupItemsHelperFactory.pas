// jpackage admin.taghelpers
// jclass BasicGroupItemsHelperFactory extends TagHelperFactory
// jfield BasicGroupItemsHelperFactory logUtil
var BasicGroupItemsHelperFactory__sinit: Integer = 0;
function BasicGroupItemsHelperFactory__clinit: Integer;
begin
  Result := 0;
  if (BasicGroupItemsHelperFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicGroupItemsHelperFactory__sinit := 1;
  TagHelperFactory__clinit();
  Result := 0;
end;
function BasicGroupItemsHelperFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  BasicGroupItemsHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicGroupItemsHelperFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  TagHelperFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicGroupItemsHelperFactory__initFields(this);
  Result := 0;
end;
function BasicGroupItemsHelperFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  BasicGroupItemsHelperFactory__clinit();
  this := jnew(jcid_BasicGroupItemsHelperFactory, jsize_BasicGroupItemsHelperFactory);
  BasicGroupItemsHelperFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BasicGroupItemsHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(this: Integer; p_hashMap: Integer; p_pageContext: Integer): Integer;
var
  l_hashMap: Integer;
  l_pageContext: Integer;
  jreturn_N69202: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  l_pageContext := p_pageContext;
  while True do
  begin
    jreturn_N69202 := BasicGroupItemsHelper__new_2(l_hashMap, l_pageContext);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N69202;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(BasicGroupItemsHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(BasicGroupItemsHelperFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(BasicGroupItemsHelperFactory__uget_commonStrings(this)), l_e);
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

