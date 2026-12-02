// jpackage org.allbinary.business.user.commerce.money.payment.gateway
// jclass PaymentGatewayPrimaryKey extends Object implements Serializable
// jfield PaymentGatewayPrimaryKey storeName name
var PaymentGatewayPrimaryKey__sinit: Integer = 0;
function PaymentGatewayPrimaryKey__clinit: Integer;
begin
  Result := 0;
  if (PaymentGatewayPrimaryKey__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PaymentGatewayPrimaryKey__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function PaymentGatewayPrimaryKey__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function PaymentGatewayPrimaryKey__init_2(this: Integer; p_storeName: Integer; p_gatewayName: Integer): Integer;
var
  l_storeName: Integer;
  l_gatewayName: Integer;
begin
  Result := 0;
  l_storeName := p_storeName;
  l_gatewayName := p_gatewayName;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PaymentGatewayPrimaryKey__initFields(this);
  jm_setStoreName_1__hS(this, l_storeName);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setName_1__hS(this, l_gatewayName);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PaymentGatewayPrimaryKey__new_2(p_storeName: Integer; p_gatewayName: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  PaymentGatewayPrimaryKey__clinit();
  this := jnew(jcid_PaymentGatewayPrimaryKey, jsize_PaymentGatewayPrimaryKey);
  PaymentGatewayPrimaryKey__init_2(this, p_storeName, p_gatewayName);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PaymentGatewayPrimaryKey__m_getStoreName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := PaymentGatewayPrimaryKey__uget_storeName(this);
  Exit;
end;
function PaymentGatewayPrimaryKey__m_setStoreName_1__pS(this: Integer; p_storeName: Integer): Integer;
var
  l_storeName: Integer;
begin
  Result := 0;
  l_storeName := p_storeName;
  PaymentGatewayPrimaryKey__uset_storeName(this, l_storeName);
  Result := 0;
end;
function PaymentGatewayPrimaryKey__m_getName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := PaymentGatewayPrimaryKey__uget_name(this);
  Exit;
end;
function PaymentGatewayPrimaryKey__m_setName_1__pS(this: Integer; p_name: Integer): Integer;
var
  l_name: Integer;
begin
  Result := 0;
  l_name := p_name;
  PaymentGatewayPrimaryKey__uset_name(this, l_name);
  Result := 0;
end;
function PaymentGatewayPrimaryKey__m_toString_0(this: Integer): Integer;
var
  l_stringBuffer: Integer;
begin
  Result := 0;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_getName_0(jr_str(jls_c1b433a4b93fb45c)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_getName_0(jr_str(jls_52bbad71a92829d7)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_375ec27bfad65b17));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1(l_stringBuffer, jr_strOf(jm_getStoreName_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_getName_0(jr_str(jls_d5d91bd31c464e02)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_43ec3e5dee6e706a));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_getName_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_toString_0(l_stringBuffer);
  Exit;
end;
// jstr jls_375ec27bfad65b17 " ="
// jstr jls_43ec3e5dee6e706a "="
// jstr jls_52bbad71a92829d7 "StoreFront"
// jstr jls_c1b433a4b93fb45c "PaymentGatewayPrimaryKey"
// jstr jls_d5d91bd31c464e02 "PaymentGateway"

