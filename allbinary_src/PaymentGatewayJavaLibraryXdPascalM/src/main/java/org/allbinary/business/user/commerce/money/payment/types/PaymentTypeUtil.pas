// jpackage org.allbinary.business.user.commerce.money.payment.types
// jclass PaymentTypeUtil extends Object
// jfield PaymentTypeUtil logUtil commonStrings PAYMENTGATEWAYFILEPATHSTRING SHIPPINGMETHODSFILENAME defaultName paymentTypeVector
var PaymentTypeUtil__sinit: Integer = 0;
var PaymentTypeUtil__sv_instance: Integer = 0;
function PaymentTypeUtil__sget_instance: Integer;
begin
  Result := 0;
  PaymentTypeUtil__clinit();
  Result := PaymentTypeUtil__sv_instance;
end;
function PaymentTypeUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  PaymentTypeUtil__clinit();
  PaymentTypeUtil__sv_instance := v;
  Result := v;
end;
function PaymentTypeUtil__clinit: Integer;
begin
  Result := 0;
  if (PaymentTypeUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PaymentTypeUtil__sinit := 1;
  Object__clinit();
  PaymentTypeUtil__sv_instance := PaymentTypeUtil__new_0();
  Result := 0;
end;
function PaymentTypeUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  PaymentTypeUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PaymentTypeUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PaymentTypeUtil__uset_SHIPPINGMETHODSFILENAME(this, jr_str(jls_e5abf6086302b389));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PaymentTypeUtil__uset_defaultName(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PaymentTypeUtil__uset_paymentTypeVector(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PaymentTypeUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  PaymentTypeUtil__clinit();
  Result := PaymentTypeUtil__sget_instance();
  Exit;
end;
function PaymentTypeUtil__init_0(this: Integer): Integer;
var
  l_stringBuffer: Integer;
  l_sep: Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PaymentTypeUtil__initFields(this);
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_sep := jgetf_SEPARATOR(AbPathData__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, l_sep);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_3d517f8924ac7fd0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, l_sep);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_ee11cbb19052e40b));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, l_sep);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_6aaa79f7e3e6513a));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, l_sep);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_9726255eec083aa5));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, l_sep);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_f83c2a85d972a892));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, l_sep);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_3e21ab62fb174003));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, l_sep);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PaymentTypeUtil__uset_PAYMENTGATEWAYFILEPATHSTRING(this, jm_toString_0(l_stringBuffer));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PaymentTypeUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  PaymentTypeUtil__clinit();
  this := jnew(jcid_PaymentTypeUtil, jsize_PaymentTypeUtil);
  PaymentTypeUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PaymentTypeUtil__m_add_1__pO__xPaymentType(this: Integer; p_paymentType: Integer): Integer;
var
  l_paymentType: Integer;
begin
  Result := 0;
  l_paymentType := p_paymentType;
  jm_add_1__hO__xPaymentType(PaymentTypeUtil__uget_paymentTypeVector(this), l_paymentType);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PaymentTypeUtil__m_get_1__pS(this: Integer; p_paymentTypeString: Integer): Integer;
var
  l_paymentTypeString: Integer;
  l_size: Integer;
  l_i: Integer;
  jfirst_N74914: Boolean;
  l_paymentType: Integer;
begin
  Result := 0;
  l_paymentTypeString := p_paymentTypeString;
  l_size := jm_size_0(PaymentTypeUtil__uget_paymentTypeVector(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_i := 0;
  jfirst_N74914 := True;
  while True do
  begin
    if (not jfirst_N74914) then
    begin
      l_i := (l_i + 1);
    end;
    jfirst_N74914 := False;
    if (not (l_i < l_size)) then
    begin
      Break;
    end;
    l_paymentType := jm_get_1__hI(PaymentTypeUtil__uget_paymentTypeVector(this), l_i);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_compareTo_1__hS(jm_getName_0(jm_getBasicPaymentType_0(l_paymentType)), l_paymentTypeString) = 0) then
    begin
      Result := l_paymentType;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jthrow(Exception__new_1(jr_concat(jr_str(jls_fd79aeae757566bb), l_paymentTypeString)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PaymentTypeUtil__m_initDefault_1__pS(this: Integer; p_storeName: Integer): Integer;
var
  l_storeName: Integer;
  l_stringBuffer: Integer;
  l_abPath: Integer;
  l_data: Integer;
  l_document: Integer;
  l_nodeList: Integer;
  l_index: Integer;
  jfirst_N75933: Boolean;
  l_node: Integer;
  l_defaultPaymentGatewayNode: Integer;
  l_defaultPaymentGatewayNodeValue: Integer;
begin
  Result := 0;
  l_storeName := p_storeName;
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENT(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(PaymentTypeUtil__uget_logUtil(this), jr_concat(jr_str(jls_56860b88c666ab7a), PaymentTypeUtil__uget_defaultName(this)), this, jr_str(jls_55daa5719eb28b64));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), PaymentTypeUtil__uget_defaultName(this)) <> 0) then
  begin
    l_stringBuffer := StringMaker__new_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, l_storeName);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, PaymentTypeUtil__uget_PAYMENTGATEWAYFILEPATHSTRING(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_abPath := AbPath__new_2(jm_toString_0(l_stringBuffer), PaymentTypeUtil__uget_SHIPPINGMETHODSFILENAME(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_data := jm_get_1__hO__xAbPath(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0())), l_abPath);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_document := DomDocumentHelper__s_create_1__hS(l_data);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_nodeList := jm_getElementsByTagName_1__hS(l_document, PaymentGatewaysData__sget_NAME());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_index := 0;
    jfirst_N75933 := True;
    while True do
    begin
      if (not jfirst_N75933) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N75933 := False;
      if (not (l_index < jm_getLength_0(l_nodeList))) then
      begin
        Break;
      end;
      l_node := jm_item_1__hI(l_nodeList, l_index);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_defaultPaymentGatewayNode := DomSearchHelper__s_getNode_2__hSU(jgetf_DEFAULT(EntryData__s_getInstance_0()), jm_getChildNodes_0(l_node));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_defaultPaymentGatewayNodeValue := DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_defaultPaymentGatewayNode);
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENT(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      begin
        jm_putF_3__hSOS(PaymentTypeUtil__uget_logUtil(this), jr_concat(jr_str(jls_9d61da70202b9635), l_defaultPaymentGatewayNodeValue), this, jr_str(jls_55daa5719eb28b64));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      if (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_defaultPaymentGatewayNodeValue) = 0) then
      begin
        PaymentTypeUtil__uset_defaultName(this, l_defaultPaymentGatewayNodeValue);
      end;
    end;
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function PaymentTypeUtil__m_getDefault_1__pS(this: Integer; p_storeName: Integer): Integer;
var
  l_storeName: Integer;
begin
  Result := 0;
  l_storeName := p_storeName;
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENT(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(PaymentTypeUtil__uget_logUtil(this), jgetf_START(PaymentTypeUtil__uget_commonStrings(this)), this, jr_str(jls_a330146eb288a355));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jm_initDefault_1__hS(this, l_storeName);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), PaymentTypeUtil__uget_defaultName(this)) = 0) then
  begin
    Result := jm_get_1__hS(this, PaymentTypeUtil__uget_defaultName(this));
    Exit;
  end;
  jthrow(Exception__new_1(jr_concat(jr_str(jls_7d3ef63525864023), PaymentTypeUtil__uget_defaultName(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PaymentTypeUtil__m_isContain_1__pO__xPaymentType(this: Integer; p_paymentType: Integer): Integer;
var
  l_paymentType: Integer;
begin
  Result := 0;
  l_paymentType := p_paymentType;
  Result := jm_contains_1__hO__xPaymentType(PaymentTypeUtil__uget_paymentTypeVector(this), l_paymentType);
  Exit;
end;
function PaymentTypeUtil__m_difference_1__pO__xBasicArrayList(this: Integer; p_a_PaymentTypeVector: Integer): Integer;
var
  l_a_PaymentTypeVector: Integer;
  l_diff: Integer;
  l_size: Integer;
  l_i: Integer;
  jfirst_N76951: Boolean;
  l_paymentType: Integer;
begin
  Result := 0;
  l_a_PaymentTypeVector := p_a_PaymentTypeVector;
  l_diff := BasicArrayListD__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jm_size_0(PaymentTypeUtil__uget_paymentTypeVector(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_i := 0;
  jfirst_N76951 := True;
  while True do
  begin
    if (not jfirst_N76951) then
    begin
      l_i := (l_i + 1);
    end;
    jfirst_N76951 := False;
    if (not (l_i < l_size)) then
    begin
      Break;
    end;
    l_paymentType := jm_get_1__hI(PaymentTypeUtil__uget_paymentTypeVector(this), l_i);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hO__xPaymentType(l_a_PaymentTypeVector, l_paymentType) = 0) then
    begin
      jm_add_1__hO__xPaymentType(l_diff, l_paymentType);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_diff;
  Exit;
end;
// jstr jls_3d517f8924ac7fd0 "generic"
// jstr jls_3e21ab62fb174003 "gateway"
// jstr jls_55daa5719eb28b64 "initDefault"
// jstr jls_56860b88c666ab7a "initDefault Payment: "
// jstr jls_6aaa79f7e3e6513a "commerce"
// jstr jls_7d3ef63525864023 "No Default: "
// jstr jls_9726255eec083aa5 "money"
// jstr jls_9d61da70202b9635 "DefaultPaymentGatewayNodeValue: "
// jstr jls_a330146eb288a355 "getDefault"
// jstr jls_e5abf6086302b389 "paymentGatewayTypes.xml"
// jstr jls_ee11cbb19052e40b "user"
// jstr jls_f83c2a85d972a892 "payment"
// jstr jls_fd79aeae757566bb "Unknown PaymentType: "

