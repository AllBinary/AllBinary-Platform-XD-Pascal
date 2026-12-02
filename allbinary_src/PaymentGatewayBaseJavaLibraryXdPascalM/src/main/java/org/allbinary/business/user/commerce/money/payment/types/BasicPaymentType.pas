// jpackage org.allbinary.business.user.commerce.money.payment.types
// jclass BasicPaymentType extends Object
// jfield BasicPaymentType name value paymentGatewayInterfaceFactoryInterface paymentGatewayDomNodeFactoryInterface
var BasicPaymentType__sinit: Integer = 0;
function BasicPaymentType__clinit: Integer;
begin
  Result := 0;
  if (BasicPaymentType__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicPaymentType__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function BasicPaymentType__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function BasicPaymentType__init_1(this: Integer; p_paymentMethod: Integer): Integer;
var
  l_paymentMethod: Integer;
begin
  Result := 0;
  l_paymentMethod := p_paymentMethod;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicPaymentType__initFields(this);
  jm_init_1__hS(this, l_paymentMethod);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicPaymentType__new_1(p_paymentMethod: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  BasicPaymentType__clinit();
  this := jnew(jcid_BasicPaymentType, jsize_BasicPaymentType);
  BasicPaymentType__init_1(this, p_paymentMethod);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BasicPaymentType__init_3(this: Integer; p_paymentMethod: Integer; p_paymentGatewayInterfaceFactoryInterface: Integer; p_paymentGatewayDomNodeFactoryInterface: Integer): Integer;
var
  l_paymentMethod: Integer;
  l_paymentGatewayInterfaceFactoryInterface: Integer;
  l_paymentGatewayDomNodeFactoryInterface: Integer;
begin
  Result := 0;
  l_paymentMethod := p_paymentMethod;
  l_paymentGatewayInterfaceFactoryInterface := p_paymentGatewayInterfaceFactoryInterface;
  l_paymentGatewayDomNodeFactoryInterface := p_paymentGatewayDomNodeFactoryInterface;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicPaymentType__initFields(this);
  jm_init_1__hS(this, l_paymentMethod);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicPaymentType__uset_paymentGatewayInterfaceFactoryInterface(this, l_paymentGatewayInterfaceFactoryInterface);
  BasicPaymentType__uset_paymentGatewayDomNodeFactoryInterface(this, l_paymentGatewayDomNodeFactoryInterface);
  Result := 0;
end;
function BasicPaymentType__new_3(p_paymentMethod: Integer; p_paymentGatewayInterfaceFactoryInterface: Integer; p_paymentGatewayDomNodeFactoryInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  BasicPaymentType__clinit();
  this := jnew(jcid_BasicPaymentType, jsize_BasicPaymentType);
  BasicPaymentType__init_3(this, p_paymentMethod, p_paymentGatewayInterfaceFactoryInterface, p_paymentGatewayDomNodeFactoryInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BasicPaymentType__m_init_1__pS(this: Integer; p_paymentMethod: Integer): Integer;
var
  l_paymentMethod: Integer;
  l_hashMap: Integer;
  l_UNDERSCORE: Integer;
  l_replace: Integer;
begin
  Result := 0;
  l_paymentMethod := p_paymentMethod;
  l_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_UNDERSCORE := jr_str(jls_b14a7b8059d9c055);
  jm_put_2__hSS(l_hashMap, jgetf_SPACE(CommonSeps__s_getInstance_0()), l_UNDERSCORE);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashMap, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()), l_UNDERSCORE);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashMap, jr_str(jls_336d5ebc5436534e), l_UNDERSCORE);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_replace := Replace__new_1(l_hashMap);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicPaymentType__uset_name(this, jm_all_1__hS(l_replace, l_paymentMethod));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicPaymentType__uset_value(this, l_paymentMethod);
  jm_add_1__hO(BasicPaymentTypeUtil__s_getInstance_0(), this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicPaymentType__m_getName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := BasicPaymentType__uget_name(this);
  Exit;
end;
function BasicPaymentType__m_getValue_0(this: Integer): Integer;
begin
  Result := 0;
  Result := BasicPaymentType__uget_value(this);
  Exit;
end;
function BasicPaymentType__m_getPaymentGatewayInterfaceFactoryInterface_0(this: Integer): Integer;
begin
  Result := 0;
  if (BasicPaymentType__uget_paymentGatewayInterfaceFactoryInterface(this) = 0) then
  begin
    jthrow(Exception__new_1(jr_str(jls_add280cf7d307b4f)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := BasicPaymentType__uget_paymentGatewayInterfaceFactoryInterface(this);
  Exit;
end;
function BasicPaymentType__m_getPaymentGatewayDomNodeFactoryInterface_0(this: Integer): Integer;
begin
  Result := 0;
  if (BasicPaymentType__uget_paymentGatewayDomNodeFactoryInterface(this) = 0) then
  begin
    jthrow(Exception__new_1(jr_str(jls_9e14a4716732baed)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := BasicPaymentType__uget_paymentGatewayDomNodeFactoryInterface(this);
  Exit;
end;
function BasicPaymentType__m_getKey_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getName_0(this);
  Exit;
end;
function BasicPaymentType__m_toVector_0(this: Integer): Integer;
var
  l_vector: Integer;
begin
  Result := 0;
  l_vector := BasicArrayListD__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(l_vector, BasicPaymentType__uget_name(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(l_vector, BasicPaymentType__uget_value(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_vector;
  Exit;
end;
function BasicPaymentType__m_toHashMap_0(this: Integer): Integer;
var
  l_hashMap: Integer;
begin
  Result := 0;
  l_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_NAME()), BasicPaymentType__uget_name(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_VALUE()), BasicPaymentType__uget_value(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_hashMap;
  Exit;
end;
function BasicPaymentType__m_toString_0(this: Integer): Integer;
begin
  Result := 0;
  Result := BasicPaymentType__uget_name(this);
  Exit;
end;
// jstr jls_336d5ebc5436534e "-"
// jstr jls_9e14a4716732baed "PaymentGatewayDomNodeFactoryInterface is Null"
// jstr jls_add280cf7d307b4f "PaymentGatewayInterfaceFactoryInterface is Null"
// jstr jls_b14a7b8059d9c055 "_"

