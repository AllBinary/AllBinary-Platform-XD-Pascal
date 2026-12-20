// jpackage org.allbinary.business.user.commerce.money.payment.gateway.transaction
// jclass TransactionResult extends Object implements TransactionResultInterface
// jfield TransactionResult logUtil commonStrings keyValuePairs result
var TransactionResult__sinit: Integer = 0;
function TransactionResult__clinit: Integer;
begin
  Result := 0;
  if (TransactionResult__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransactionResult__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function TransactionResult__initFields(this: Integer): Integer;
begin
  Result := 0;
  TransactionResult__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransactionResult__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TransactionResult__init_1(this: Integer; p_result: Integer): Integer;
var
  l_result: Integer;
  l_tokenizer: Integer;
  l_tokens: Integer;
  l_tokenizer2: Integer;
  l_hashtable: Integer;
  l_e: Integer;
  l_exceptionMessage: Integer;
begin
  Result := 0;
  l_result := p_result;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransactionResult__initFields(this);
  while True do
  begin
    TransactionResult__uset_result(this, l_result);
    l_tokenizer := Tokenizer__new_1(jgetf_AMPERSAND(CommonSeps__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_tokens := jm_getTokensFromString_2__hSO__xString_BasicArrayListD(l_tokenizer, l_result, BasicArrayListD__new_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_tokenizer2 := Tokenizer__new_1(jgetf_EQUALS(CommonSeps__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_hashtable := jm_getTokens_1__hO__xBasicArrayList(l_tokenizer2, l_tokens);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_putAll_1__hO__xABHashtable(TransactionResult__uget_keyValuePairs(this), l_hashtable);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_exceptionMessage := jr_str(jls_1ce99ed6d944b19f);
    jm_putF_3__hSOS(TransactionResult__uget_logUtil(this), l_exceptionMessage, this, jgetf_CONSTRUCTOR(TransactionResult__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TransactionResult__new_1(p_result: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  TransactionResult__clinit();
  this := jnew(jcid_TransactionResult, jsize_TransactionResult);
  TransactionResult__init_1(this, p_result);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TransactionResult__init_b_1(this: Integer; p_keyValuePairs: Integer): Integer;
var
  l_keyValuePairs: Integer;
begin
  Result := 0;
  l_keyValuePairs := p_keyValuePairs;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransactionResult__initFields(this);
  l_keyValuePairs := l_keyValuePairs;
  TransactionResult__uset_result(this, jr_str(jls_aefa9246a1be1fa0));
  Result := 0;
end;
function TransactionResult__new_b_1(p_keyValuePairs: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  TransactionResult__clinit();
  this := jnew(jcid_TransactionResult, jsize_TransactionResult);
  TransactionResult__init_b_1(this, p_keyValuePairs);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TransactionResult__m_toString_0(this: Integer): Integer;
begin
  Result := 0;
  Result := TransactionResult__uget_result(this);
  Exit;
end;
function TransactionResult__m_toHashMap_0(this: Integer): Integer;
begin
  Result := 0;
  Result := TransactionResult__uget_keyValuePairs(this);
  Exit;
end;
function TransactionResult__m_getAllPossibleKeys_0(this: Integer): Integer;
var
  l_paymentTransactionKeysFactory: Integer;
  l_verisignResponseKeys: Integer;
begin
  Result := 0;
  l_paymentTransactionKeysFactory := PaymentTransactionKeysFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_verisignResponseKeys := BasicArrayListD__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_RESULT(l_paymentTransactionKeysFactory)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_PNREF(l_paymentTransactionKeysFactory)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_RESPMSG(l_paymentTransactionKeysFactory)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_AUTHCODE(l_paymentTransactionKeysFactory)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_AVSADDR(l_paymentTransactionKeysFactory)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_AVSZIP(l_paymentTransactionKeysFactory)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_ORIGRESULT(l_paymentTransactionKeysFactory)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_STATUS(l_paymentTransactionKeysFactory)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_FRAUDCODE(l_paymentTransactionKeysFactory)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_FRAUDMSG(l_paymentTransactionKeysFactory)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_ERRCODE(l_paymentTransactionKeysFactory)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_SCORE(l_paymentTransactionKeysFactory)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_REASON1(l_paymentTransactionKeysFactory)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_REASON2(l_paymentTransactionKeysFactory)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_REASON3(l_paymentTransactionKeysFactory)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_EXCEPTION1(l_paymentTransactionKeysFactory)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_EXCEPTION2(l_paymentTransactionKeysFactory)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_EXCEPTION3(l_paymentTransactionKeysFactory)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_EXCEPTION4(l_paymentTransactionKeysFactory)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_EXCEPTION5(l_paymentTransactionKeysFactory)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_EXCEPTION6(l_paymentTransactionKeysFactory)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_EXCEPTION7(l_paymentTransactionKeysFactory)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_verisignResponseKeys;
  Exit;
end;
function TransactionResult__m_getValues_0(this: Integer): Integer;
var
  l_keyVector: Integer;
  l_valueVector: Integer;
  l_size: Integer;
  l_i: Integer;
  jfirst_N73453: Boolean;
  l_key: Integer;
  l_stringUtil: Integer;
begin
  Result := 0;
  l_keyVector := jm_getAllPossibleKeys_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_valueVector := BasicArrayListD__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jm_size_0(l_keyVector);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_i := 0;
  jfirst_N73453 := True;
  while True do
  begin
    if (not jfirst_N73453) then
    begin
      l_i := (l_i + 1);
    end;
    jfirst_N73453 := False;
    if (not (l_i < l_size)) then
    begin
      Break;
    end;
    l_key := jm_get_1__hI(l_keyVector, l_i);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_containsKey_1__hS(TransactionResult__uget_keyValuePairs(this), l_key) <> 0) then
    begin
      jm_add_1__hU__xObject(l_valueVector, jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), l_key));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else
    begin
      l_stringUtil := StringUtil__s_getInstance_0();
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_add_1__hS(l_valueVector, jgetf_EMPTY_STRING(l_stringUtil));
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
  Result := l_valueVector;
  Exit;
end;
function TransactionResult__m_getPnRef_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_PNREF(PaymentTransactionKeysFactory__s_getInstance_0())));
  Exit;
end;
function TransactionResult__m_getRespMsg_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_RESPMSG(PaymentTransactionKeysFactory__s_getInstance_0())));
  Exit;
end;
function TransactionResult__m_getResult_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_RESULT(PaymentTransactionKeysFactory__s_getInstance_0())));
  Exit;
end;
function TransactionResult__m_getScore_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_SCORE(PaymentTransactionKeysFactory__s_getInstance_0())));
  Exit;
end;
function TransactionResult__m_getStatus_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_STATUS(PaymentTransactionKeysFactory__s_getInstance_0())));
  Exit;
end;
function TransactionResult__m_getFraudCode_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_FRAUDCODE(PaymentTransactionKeysFactory__s_getInstance_0())));
  Exit;
end;
function TransactionResult__m_getFraudMsg_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_FRAUDMSG(PaymentTransactionKeysFactory__s_getInstance_0())));
  Exit;
end;
function TransactionResult__m_getOrigResult_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_ORIGRESULT(PaymentTransactionKeysFactory__s_getInstance_0())));
  Exit;
end;
function TransactionResult__m_getAvsAddr_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_AVSADDR(PaymentTransactionKeysFactory__s_getInstance_0())));
  Exit;
end;
function TransactionResult__m_getAvsZip_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_AVSZIP(PaymentTransactionKeysFactory__s_getInstance_0())));
  Exit;
end;
function TransactionResult__m_getErrCode_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_ERRCODE(PaymentTransactionKeysFactory__s_getInstance_0())));
  Exit;
end;
function TransactionResult__m_getException1_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_EXCEPTION1(PaymentTransactionKeysFactory__s_getInstance_0())));
  Exit;
end;
function TransactionResult__m_getException2_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_EXCEPTION2(PaymentTransactionKeysFactory__s_getInstance_0())));
  Exit;
end;
function TransactionResult__m_getException3_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_EXCEPTION3(PaymentTransactionKeysFactory__s_getInstance_0())));
  Exit;
end;
function TransactionResult__m_getException4_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_EXCEPTION4(PaymentTransactionKeysFactory__s_getInstance_0())));
  Exit;
end;
function TransactionResult__m_getException5_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_EXCEPTION5(PaymentTransactionKeysFactory__s_getInstance_0())));
  Exit;
end;
function TransactionResult__m_getException6_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_EXCEPTION6(PaymentTransactionKeysFactory__s_getInstance_0())));
  Exit;
end;
function TransactionResult__m_getException7_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_EXCEPTION7(PaymentTransactionKeysFactory__s_getInstance_0())));
  Exit;
end;
function TransactionResult__m_getReason1_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_REASON1(PaymentTransactionKeysFactory__s_getInstance_0())));
  Exit;
end;
function TransactionResult__m_getReason2_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_REASON2(PaymentTransactionKeysFactory__s_getInstance_0())));
  Exit;
end;
function TransactionResult__m_getReason3_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_REASON3(PaymentTransactionKeysFactory__s_getInstance_0())));
  Exit;
end;
// jstr jls_1ce99ed6d944b19f "TransactionResult Constructor Failed"
// jstr jls_aefa9246a1be1fa0 "Needs to have the hashmap converted to string for other constructor"

