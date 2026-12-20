// jpackage org.allbinary.data.tables.user.commerce.inventory.order
// jclass OrderHistoryEntityFactory extends Object
var OrderHistoryEntityFactory__sinit: Integer = 0;
function OrderHistoryEntityFactory__clinit: Integer;
begin
  Result := 0;
  if (OrderHistoryEntityFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OrderHistoryEntityFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function OrderHistoryEntityFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function OrderHistoryEntityFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OrderHistoryEntityFactory__initFields(this);
  Result := 0;
end;
function OrderHistoryEntityFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  OrderHistoryEntityFactory__clinit();
  this := jnew(jcid_OrderHistoryEntityFactory, jsize_OrderHistoryEntityFactory);
  OrderHistoryEntityFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function OrderHistoryEntityFactory__s_getInstance_0: Integer;
var
  l_logUtil: Integer;
  jreturn_N71889: Integer;
  l_e: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  OrderHistoryEntityFactory__clinit();
  l_logUtil := LogUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  while True do
  begin
    jreturn_N71889 := OrderHistoryEntity__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N71889;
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
      jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str(jls_ecc20709c97a8827), jgetf_GET_INSTANCE(l_commonStrings), l_e);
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
// jstr jls_ecc20709c97a8827 "OrderHistoryEntityFactory"

