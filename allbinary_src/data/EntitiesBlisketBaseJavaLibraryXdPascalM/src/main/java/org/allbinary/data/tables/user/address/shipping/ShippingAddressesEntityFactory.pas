// jpackage org.allbinary.data.tables.user.address.shipping
// jclass ShippingAddressesEntityFactory extends Object
// jfield ShippingAddressesEntityFactory logUtil
var ShippingAddressesEntityFactory__sinit: Integer = 0;
var ShippingAddressesEntityFactory__sv_instance: Integer = 0;
function ShippingAddressesEntityFactory__sget_instance: Integer;
begin
  Result := 0;
  ShippingAddressesEntityFactory__clinit();
  Result := ShippingAddressesEntityFactory__sv_instance;
end;
function ShippingAddressesEntityFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  ShippingAddressesEntityFactory__clinit();
  ShippingAddressesEntityFactory__sv_instance := v;
  Result := v;
end;
function ShippingAddressesEntityFactory__clinit: Integer;
begin
  Result := 0;
  if (ShippingAddressesEntityFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ShippingAddressesEntityFactory__sinit := 1;
  Object__clinit();
  ShippingAddressesEntityFactory__sv_instance := ShippingAddressesEntityFactory__new_0();
  Result := 0;
end;
function ShippingAddressesEntityFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  ShippingAddressesEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ShippingAddressesEntityFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  ShippingAddressesEntityFactory__clinit();
  Result := ShippingAddressesEntityFactory__sget_instance();
  Exit;
end;
function ShippingAddressesEntityFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ShippingAddressesEntityFactory__initFields(this);
  Result := 0;
end;
function ShippingAddressesEntityFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ShippingAddressesEntityFactory__clinit();
  this := jnew(jcid_ShippingAddressesEntityFactory, jsize_ShippingAddressesEntityFactory);
  ShippingAddressesEntityFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ShippingAddressesEntityFactory__m_getInstance_1__pS(this: Integer; p_userName: Integer): Integer;
var
  l_userName: Integer;
  jreturn_N71494: Integer;
  l_e: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  l_userName := p_userName;
  while True do
  begin
    jreturn_N71494 := ShippingAddressesEntity__new_1(l_userName);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N71494;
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
      jm_put_4__hSOSU(ShippingAddressesEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jls_05891fb6fc70d469), l_e);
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
// jstr jls_05891fb6fc70d469 "getShippingAddressesEntityInstance()"

