// jpackage views.admin.inventory.listings
// jclass InventoryViewFactory extends Object
var InventoryViewFactory__sinit: Integer = 0;
function InventoryViewFactory__clinit: Integer;
begin
  Result := 0;
  if (InventoryViewFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InventoryViewFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function InventoryViewFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function InventoryViewFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InventoryViewFactory__initFields(this);
  Result := 0;
end;
function InventoryViewFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  InventoryViewFactory__clinit();
  this := jnew(jcid_InventoryViewFactory, jsize_InventoryViewFactory);
  InventoryViewFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function InventoryViewFactory__s_getInstance_1__pO(p_searchRequest: Integer): Integer;
var
  l_searchRequest: Integer;
  l_logUtil: Integer;
  jreturn_N69675: Integer;
  l_e: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  InventoryViewFactory__clinit();
  l_searchRequest := p_searchRequest;
  l_logUtil := LogUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  while True do
  begin
    jreturn_N69675 := InventorySearch__new_1(l_searchRequest);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N69675;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      l_commonStrings := CommonStrings__s_getInstance_0();
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str(jls_a01b22f76218525d), jr_str(jls_eb2c403df42e66e4), l_e);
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
// jstr jls_a01b22f76218525d "InventoryViewFactory"
// jstr jls_eb2c403df42e66e4 "getInstance(SearchRequest)"

