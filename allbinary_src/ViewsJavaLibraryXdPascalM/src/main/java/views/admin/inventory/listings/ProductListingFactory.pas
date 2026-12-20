// jpackage views.admin.inventory.listings
// jclass ProductListingFactory extends Object
var ProductListingFactory__sinit: Integer = 0;
function ProductListingFactory__clinit: Integer;
begin
  Result := 0;
  if (ProductListingFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ProductListingFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function ProductListingFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ProductListingFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ProductListingFactory__initFields(this);
  Result := 0;
end;
function ProductListingFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ProductListingFactory__clinit();
  this := jnew(jcid_ProductListingFactory, jsize_ProductListingFactory);
  ProductListingFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ProductListingFactory__s_getInstance_1__pO(p_searchRequest: Integer): Integer;
var
  l_searchRequest: Integer;
  l_logUtil: Integer;
  jreturn_N70560: Integer;
  l_e: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  ProductListingFactory__clinit();
  l_searchRequest := p_searchRequest;
  l_logUtil := LogUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  while True do
  begin
    jreturn_N70560 := ProductListing__new_1(l_searchRequest);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N70560;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      l_commonStrings := CommonStrings__s_getInstance_0();
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str(jls_bf63752717c8b230), jgetf_GET_INSTANCE(l_commonStrings), l_e);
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
// jstr jls_bf63752717c8b230 "ProductListingFactory"

