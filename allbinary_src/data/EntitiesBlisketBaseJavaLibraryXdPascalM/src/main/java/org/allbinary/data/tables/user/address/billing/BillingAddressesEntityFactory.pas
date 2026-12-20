// jpackage org.allbinary.data.tables.user.address.billing
// jclass BillingAddressesEntityFactory extends Object
// jfield BillingAddressesEntityFactory logUtil
var BillingAddressesEntityFactory__sinit: Integer = 0;
var BillingAddressesEntityFactory__sv_instance: Integer = 0;
function BillingAddressesEntityFactory__sget_instance: Integer;
begin
  Result := 0;
  BillingAddressesEntityFactory__clinit();
  Result := BillingAddressesEntityFactory__sv_instance;
end;
function BillingAddressesEntityFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  BillingAddressesEntityFactory__clinit();
  BillingAddressesEntityFactory__sv_instance := v;
  Result := v;
end;
function BillingAddressesEntityFactory__clinit: Integer;
begin
  Result := 0;
  if (BillingAddressesEntityFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BillingAddressesEntityFactory__sinit := 1;
  Object__clinit();
  BillingAddressesEntityFactory__sv_instance := BillingAddressesEntityFactory__new_0();
  Result := 0;
end;
function BillingAddressesEntityFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  BillingAddressesEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BillingAddressesEntityFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  BillingAddressesEntityFactory__clinit();
  Result := BillingAddressesEntityFactory__sget_instance();
  Exit;
end;
function BillingAddressesEntityFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BillingAddressesEntityFactory__initFields(this);
  Result := 0;
end;
function BillingAddressesEntityFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  BillingAddressesEntityFactory__clinit();
  this := jnew(jcid_BillingAddressesEntityFactory, jsize_BillingAddressesEntityFactory);
  BillingAddressesEntityFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BillingAddressesEntityFactory__m_getInstance_1__pS(this: Integer; p_userName: Integer): Integer;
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
    jreturn_N71494 := BillingAddressesEntity__new_1(l_userName);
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
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      l_commonStrings := CommonStrings__s_getInstance_0();
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_put_4__hSOSU(BillingAddressesEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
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

