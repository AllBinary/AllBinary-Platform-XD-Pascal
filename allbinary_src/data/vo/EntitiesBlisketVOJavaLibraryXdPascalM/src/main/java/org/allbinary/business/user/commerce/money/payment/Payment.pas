// jpackage org.allbinary.business.user.commerce.money.payment
// jclass Payment extends Object implements PaymentInterface DomNodeInterface
// jfield Payment name expiration encryption number id type tenderType transactionType aba account accountType authorizationCode checkNumber checkType driversLicense magneticInkCheckReader isDefault
var Payment__sinit: Integer = 0;
function Payment__clinit: Integer;
begin
  Result := 0;
  if (Payment__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Payment__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function Payment__initFields(this: Integer): Integer;
begin
  Result := 0;
  Payment__uset_isDefault(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function Payment__init_1(this: Integer; p_payment: Integer): Integer;
var
  l_payment: Integer;
  l_def: Integer;
begin
  Result := 0;
  l_payment := p_payment;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Payment__initFields(this);
  Payment__uset_name(this, jm_get_1__hS(l_payment, PaymentData__sget_NAME()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Payment__uset_type(this, jm_get_1__hS(l_payment, PaymentData__sget_TYPE()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Payment__uset_expiration(this, jm_get_1__hS(l_payment, PaymentData__sget_EXPIRATION()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Payment__uset_encryption(this, jm_get_1__hS(l_payment, jgetf_ENCRYPTION(EntryData__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Payment__uset_number(this, jm_decrypt_1__hO__xString(SuperCrypt__new_1(jm_intValue_0(Integer__new_1(Payment__uget_encryption(this)))), jm_get_1__hS(l_payment, PaymentData__sget_NUMBER())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Payment__uset_id(this, jm_get_1__hS(l_payment, PaymentData__sget_ID()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_def := jm_get_1__hS(l_payment, jgetf_DEFAULT(EntryData__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if ((l_def <> 0) and (jm_compareTo_1__hS(l_def, jgetf_DEFAULT(EntryData__s_getInstance_0())) = 0)) then
  begin
    Payment__uset_isDefault(this, 1);
  end
  else
  begin
    Payment__uset_isDefault(this, 0);
  end;
  Payment__uset_tenderType(this, jm_get_1__hS(l_payment, PaymentData__sget_TENDERTYPE()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Payment__uset_transactionType(this, jm_get_1__hS(l_payment, PaymentData__sget_TRANSACTIONTYPE()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Payment__uset_aba(this, jm_get_1__hS(l_payment, PaymentData__sget_ABA()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Payment__uset_account(this, jm_get_1__hS(l_payment, PaymentData__sget_ACCOUNT()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Payment__uset_accountType(this, jm_get_1__hS(l_payment, PaymentData__sget_ACCOUNTTYPE()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Payment__uset_authorizationCode(this, jm_get_1__hS(l_payment, PaymentData__sget_AUTHORIZATIONCODE()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Payment__uset_checkNumber(this, jm_get_1__hS(l_payment, PaymentData__sget_CHECKNUMBER()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Payment__uset_checkType(this, jm_get_1__hS(l_payment, PaymentData__sget_CHECKTYPE()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Payment__uset_driversLicense(this, jm_get_1__hS(l_payment, PaymentData__sget_DRIVERSLICENSE()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Payment__uset_magneticInkCheckReader(this, jm_get_1__hS(l_payment, PaymentData__sget_MAGNETICINKCHECKREADER()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function Payment__new_1(p_payment: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  Payment__clinit();
  this := jnew(jcid_Payment, jsize_Payment);
  Payment__init_1(this, p_payment);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function Payment__init_b_1(this: Integer; p_request: Integer): Integer;
var
  l_request: Integer;
begin
  Result := 0;
  l_request := p_request;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Payment__initFields(this);
  Payment__uset_name(this, jm_getParameter_1__hS(l_request, PaymentData__sget_NAME()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Payment__uset_type(this, jm_getParameter_1__hS(l_request, PaymentData__sget_TYPE()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Payment__uset_expiration(this, jm_getParameter_1__hS(l_request, PaymentData__sget_EXPIRATION()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Payment__uset_number(this, jm_getParameter_1__hS(l_request, PaymentData__sget_NUMBER()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Payment__uset_tenderType(this, jm_getParameter_1__hS(l_request, PaymentData__sget_TENDERTYPE()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Payment__uset_transactionType(this, jm_getParameter_1__hS(l_request, PaymentData__sget_TRANSACTIONTYPE()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Payment__uset_aba(this, jm_getParameter_1__hS(l_request, PaymentData__sget_ABA()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Payment__uset_account(this, jm_getParameter_1__hS(l_request, PaymentData__sget_ACCOUNT()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Payment__uset_accountType(this, jm_getParameter_1__hS(l_request, PaymentData__sget_ACCOUNTTYPE()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Payment__uset_authorizationCode(this, jm_getParameter_1__hS(l_request, PaymentData__sget_AUTHORIZATIONCODE()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Payment__uset_checkNumber(this, jm_getParameter_1__hS(l_request, PaymentData__sget_CHECKNUMBER()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Payment__uset_checkType(this, jm_getParameter_1__hS(l_request, PaymentData__sget_CHECKTYPE()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Payment__uset_driversLicense(this, jm_getParameter_1__hS(l_request, PaymentData__sget_DRIVERSLICENSE()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Payment__uset_magneticInkCheckReader(this, jm_getParameter_1__hS(l_request, PaymentData__sget_MAGNETICINKCHECKREADER()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function Payment__new_b_1(p_request: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  Payment__clinit();
  this := jnew(jcid_Payment, jsize_Payment);
  Payment__init_b_1(this, p_request);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function Payment__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Payment__initFields(this);
  Result := 0;
end;
function Payment__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  Payment__clinit();
  this := jnew(jcid_Payment, jsize_Payment);
  Payment__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function Payment__m_isValid_0(this: Integer): Integer;
var
  l_stringUtil: Integer;
  l_aFalse: Integer;
begin
  Result := 0;
  l_stringUtil := StringUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_aFalse := 0;
  if ((Payment__uget_name(this) = 0) or (jm_compareTo_1__hS(Payment__uget_name(this), jgetf_EMPTY_STRING(l_stringUtil)) = 0)) then
  begin
    Result := l_aFalse;
    Exit;
  end;
  if ((Payment__uget_type(this) = 0) or (jm_compareTo_1__hS(Payment__uget_type(this), jgetf_EMPTY_STRING(l_stringUtil)) = 0)) then
  begin
    Result := l_aFalse;
    Exit;
  end;
  if ((Payment__uget_expiration(this) = 0) or (jm_compareTo_1__hS(Payment__uget_expiration(this), jgetf_EMPTY_STRING(l_stringUtil)) = 0)) then
  begin
    Result := l_aFalse;
    Exit;
  end;
  if ((Payment__uget_number(this) = 0) or (jm_compareTo_1__hS(Payment__uget_number(this), jgetf_EMPTY_STRING(l_stringUtil)) = 0)) then
  begin
    Result := l_aFalse;
    Exit;
  end;
  if (jm_length_0(Payment__uget_number(this)) > CreditCardType__sget_MAXLEN()) then
  begin
    Result := l_aFalse;
    Exit;
  end;
  Result := 1;
  Exit;
end;
function Payment__m_setTenderType_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  Payment__uset_tenderType(this, l_value);
  Result := 0;
end;
function Payment__m_setTransactionType_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  Payment__uset_transactionType(this, l_value);
  Result := 0;
end;
function Payment__m_setAuthorizationCode_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  Payment__uset_authorizationCode(this, l_value);
  Result := 0;
end;
function Payment__m_setCheckType_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  Payment__uset_checkType(this, l_value);
  Result := 0;
end;
function Payment__m_setCheckNumber_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  Payment__uset_checkNumber(this, l_value);
  Result := 0;
end;
function Payment__m_setDriversLicense_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  Payment__uset_driversLicense(this, l_value);
  Result := 0;
end;
function Payment__m_setMagneticInkCheckReader_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  Payment__uset_magneticInkCheckReader(this, l_value);
  Result := 0;
end;
function Payment__m_setAba_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  Payment__uset_aba(this, l_value);
  Result := 0;
end;
function Payment__m_setAccountType_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  Payment__uset_accountType(this, l_value);
  Result := 0;
end;
function Payment__m_setName_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  Payment__uset_name(this, l_value);
  Result := 0;
end;
function Payment__m_setType_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  Payment__uset_type(this, l_value);
  Result := 0;
end;
function Payment__m_setExpiration_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  Payment__uset_expiration(this, l_value);
  Result := 0;
end;
function Payment__m_setNumber_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  Payment__uset_number(this, l_value);
  Result := 0;
end;
function Payment__m_getId_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Payment__uget_id(this);
  Exit;
end;
function Payment__m_getName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Payment__uget_name(this);
  Exit;
end;
function Payment__m_getType_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Payment__uget_type(this);
  Exit;
end;
function Payment__m_getExpiration_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Payment__uget_expiration(this);
  Exit;
end;
function Payment__m_getEncryption_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Payment__uget_encryption(this);
  Exit;
end;
function Payment__m_getNumber_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Payment__uget_number(this);
  Exit;
end;
function Payment__m_getTenderType_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Payment__uget_tenderType(this);
  Exit;
end;
function Payment__m_getTransactionType_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Payment__uget_transactionType(this);
  Exit;
end;
function Payment__m_getAba_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Payment__uget_aba(this);
  Exit;
end;
function Payment__m_getAccount_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Payment__uget_account(this);
  Exit;
end;
function Payment__m_getAccountType_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Payment__uget_accountType(this);
  Exit;
end;
function Payment__m_getAuthorizationCode_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Payment__uget_authorizationCode(this);
  Exit;
end;
function Payment__m_getCheckNumber_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Payment__uget_checkNumber(this);
  Exit;
end;
function Payment__m_getCheckType_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Payment__uget_checkType(this);
  Exit;
end;
function Payment__m_getDriversLicense_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Payment__uget_driversLicense(this);
  Exit;
end;
function Payment__m_getMagneticInkCheckReader_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Payment__uget_magneticInkCheckReader(this);
  Exit;
end;
function Payment__m_getLastFour_0(this: Integer): Integer;
begin
  Result := 0;
  if ((jm_length_0(Payment__uget_number(this)) > PaymentData__sget_MIN()) and (jm_length_0(Payment__uget_number(this)) <= PaymentData__sget_MAX())) then
  begin
    Result := jm_substring_1__hI(Payment__uget_number(this), (jm_length_0(Payment__uget_number(this)) - 4));
    Exit;
  end
  else
  begin
    Result := jr_str(jls_dfe59446b0dd6f1e);
    Exit;
  end;
  Result := 0;
end;
function Payment__m_isDefault_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Payment__uget_isDefault(this);
  Exit;
end;
function Payment__m_toHashMap_0(this: Integer): Integer;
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
  jm_put_2__hSS(l_hashMap, PaymentData__sget_NAME(), Payment__uget_name(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashMap, PaymentData__sget_TYPE(), Payment__uget_type(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashMap, PaymentData__sget_EXPIRATION(), Payment__uget_expiration(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSO(l_hashMap, PaymentData__sget_NUMBER(), jm_getLastFour_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashMap, PaymentData__sget_TENDERTYPE(), Payment__uget_tenderType(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashMap, PaymentData__sget_TRANSACTIONTYPE(), Payment__uget_transactionType(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashMap, PaymentData__sget_ABA(), Payment__uget_aba(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashMap, PaymentData__sget_ACCOUNT(), Payment__uget_account(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashMap, PaymentData__sget_ACCOUNTTYPE(), Payment__uget_accountType(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashMap, PaymentData__sget_AUTHORIZATIONCODE(), Payment__uget_authorizationCode(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashMap, PaymentData__sget_CHECKNUMBER(), Payment__uget_checkNumber(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashMap, PaymentData__sget_DRIVERSLICENSE(), Payment__uget_driversLicense(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashMap, PaymentData__sget_MAGNETICINKCHECKREADER(), Payment__uget_magneticInkCheckReader(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (Payment__uget_isDefault(this) <> 0) then
  begin
    jm_put_2__hSS(l_hashMap, jgetf_DEFAULT(EntryData__s_getInstance_0()), jgetf_DEFAULT(EntryData__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    jm_put_2__hSS(l_hashMap, jgetf_DEFAULT(EntryData__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := l_hashMap;
  Exit;
end;
function Payment__m_toXmlNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
  l_hashMap: Integer;
  l_node: Integer;
begin
  Result := 0;
  l_document := p_document;
  l_hashMap := jm_toHashMap_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_node := ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap(l_document, PaymentData__sget_PAYMENT(), l_hashMap);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_node;
  Exit;
end;
function Payment__m_toXmlDoc_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function Payment__m_view_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function Payment__m_toValidationInfoDoc_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function Payment__m_toValidationInfoNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
begin
  Result := 0;
  l_document := p_document;
  Result := 0;
  Exit;
end;
function Payment__m_validationInfo_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
// jstr jls_dfe59446b0dd6f1e "Invalid #"

