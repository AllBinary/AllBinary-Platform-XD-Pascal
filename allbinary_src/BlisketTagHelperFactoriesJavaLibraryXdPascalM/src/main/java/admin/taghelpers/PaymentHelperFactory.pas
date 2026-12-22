// jpackage admin.taghelpers
// jclass PaymentHelperFactory extends TagHelperFactory
// jfield PaymentHelperFactory logUtil
var PaymentHelperFactory__sinit: Integer = 0;
function PaymentHelperFactory__clinit: Integer;
begin
  Result := 0;
  if (PaymentHelperFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PaymentHelperFactory__sinit := 1;
  TagHelperFactory__clinit();
  Result := 0;
end;
function PaymentHelperFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  PaymentHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PaymentHelperFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  TagHelperFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PaymentHelperFactory__initFields(this);
  Result := 0;
end;
function PaymentHelperFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  PaymentHelperFactory__clinit();
  this := jnew(jcid_PaymentHelperFactory, jsize_PaymentHelperFactory);
  PaymentHelperFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PaymentHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(this: Integer; p_hashMap: Integer; p_pageContext: Integer): Integer;
var
  l_hashMap: Integer;
  l_pageContext: Integer;
  jreturn_N87498: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  l_pageContext := p_pageContext;
  while True do
  begin
    jreturn_N87498 := PaymentHelper__new_2(l_hashMap, l_pageContext);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N87498;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(PaymentHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(PaymentHelperFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(PaymentHelperFactory__uget_commonStrings(this)), l_e);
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

