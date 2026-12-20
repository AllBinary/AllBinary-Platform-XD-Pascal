// jpackage admin.taghelpers
// jclass BasketHelper extends TagHelper
// jfield BasketHelper logUtil weblisketSession storeFrontInterface propertiesHashMap pageContext MAX
var BasketHelper__sinit: Integer = 0;
function BasketHelper__clinit: Integer;
begin
  Result := 0;
  if (BasketHelper__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasketHelper__sinit := 1;
  TagHelper__clinit();
  Result := 0;
end;
function BasketHelper__initFields(this: Integer): Integer;
begin
  Result := 0;
  BasketHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasketHelper__uset_MAX(this, 200);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasketHelper__init_2(this: Integer; p_hashMap: Integer; p_pageContext: Integer): Integer;
var
  l_hashMap: Integer;
  l_pageContext: Integer;
  l_storeName: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  l_pageContext := p_pageContext;
  TagHelper__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasketHelper__initFields(this);
  BasketHelper__uset_propertiesHashMap(this, l_hashMap);
  BasketHelper__uset_pageContext(this, l_pageContext);
  l_storeName := jm_get_1__hS(BasketHelper__uget_propertiesHashMap(this), jgetf_NAME(StoreFrontData__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_storeName <> 0) then
  begin
    BasketHelper__uset_storeFrontInterface(this, StoreFrontFactory__s_getInstance_1__hS(l_storeName));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  BasketHelper__uset_weblisketSession(this, WeblisketSession__new_2(l_hashMap, l_pageContext));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasketHelper__new_2(p_hashMap: Integer; p_pageContext: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  BasketHelper__clinit();
  this := jnew(jcid_BasketHelper, jsize_BasketHelper);
  BasketHelper__init_2(this, p_hashMap, p_pageContext);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BasketHelper__m_isBasketEmpty_0(this: Integer): Integer;
var
  l_basket: Integer;
  jreturn_N71867: Integer;
  jreturn_N71840: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    l_basket := jm_getBasket_0(jm_getOrder_0(BasketHelper__uget_weblisketSession(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_intValue_0(jm_getNumberOfItems_0(l_basket)) <= 0) then
    begin
      jreturn_N71867 := 1;
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N71867;
      Exit;
    end
    else
    begin
      jreturn_N71840 := 0;
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N71840;
      Exit;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(BasketHelper__uget_logUtil(this), jgetf_EXCEPTION(BasketHelper__uget_commonStrings(this)), this, jr_str(jls_de6c3311f21a8954), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    Result := 1;
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_de6c3311f21a8954 "isBasketEmpty()"

