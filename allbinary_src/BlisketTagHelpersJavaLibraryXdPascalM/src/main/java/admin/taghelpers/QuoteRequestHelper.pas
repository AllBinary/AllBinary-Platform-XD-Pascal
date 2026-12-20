// jpackage admin.taghelpers
// jclass QuoteRequestHelper extends ModifyTable
// jfield QuoteRequestHelper logUtil weblisketSession storeFrontInterface quoteRequest
var QuoteRequestHelper__sinit: Integer = 0;
function QuoteRequestHelper__clinit: Integer;
begin
  Result := 0;
  if (QuoteRequestHelper__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  QuoteRequestHelper__sinit := 1;
  ModifyTable__clinit();
  Result := 0;
end;
function QuoteRequestHelper__initFields(this: Integer): Integer;
begin
  Result := 0;
  QuoteRequestHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function QuoteRequestHelper__init_2(this: Integer; p_hashMap: Integer; p_pageContext: Integer): Integer;
var
  l_hashMap: Integer;
  l_pageContext: Integer;
  l_request: Integer;
  l_storeName: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  l_pageContext := p_pageContext;
  ModifyTable__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  QuoteRequestHelper__initFields(this);
  l_request := jm_getRequest_0(l_pageContext);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  QuoteRequestHelper__uset_weblisketSession(this, WeblisketSession__new_2(l_hashMap, l_pageContext));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  QuoteRequestHelper__uset_quoteRequest(this, QuoteRequest__new_2(jm_getUserName_0(QuoteRequestHelper__uget_weblisketSession(this)), l_request));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_storeName := jm_get_1__hS(l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_storeName <> 0) then
  begin
    QuoteRequestHelper__uset_storeFrontInterface(this, StoreFrontFactory__s_getInstance_1__hS(l_storeName));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function QuoteRequestHelper__new_2(p_hashMap: Integer; p_pageContext: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  QuoteRequestHelper__clinit();
  this := jnew(jcid_QuoteRequestHelper, jsize_QuoteRequestHelper);
  QuoteRequestHelper__init_2(this, p_hashMap, p_pageContext);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function QuoteRequestHelper__m_isValid_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_isValid_0(QuoteRequestHelper__uget_quoteRequest(this));
  Exit;
end;
function QuoteRequestHelper__m_validationInfo_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_validationInfo_0(QuoteRequestHelper__uget_quoteRequest(this));
  Exit;
end;
function QuoteRequestHelper__m_insert_0(this: Integer): Integer;
var
  l_values: Integer;
  l_success: Integer;
  jreturn_N73066: Integer;
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  while True do
  begin
    l_values := jm_toVector_0(QuoteRequestHelper__uget_quoteRequest(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_insert_1__hO__xBasicArrayList(jm_getQuoteRequestEntityInstance_0(QuoteRequestEntityFactory__s_getInstance_0()), l_values);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_success := jr_str(jls_94713fd0c4d784ab);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(QuoteRequestHelper__uget_logUtil(this), l_success, this, jr_str(jls_8e5a2257d61db965));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N73066 := l_success;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N73066;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_error := jr_str(jls_b0965bced298f339);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(QuoteRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(QuoteRequestHelper__uget_commonStrings(this)), this, jr_str(jls_8e5a2257d61db965), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    Result := l_error;
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function QuoteRequestHelper__m_update_0(this: Integer): Integer;
var
  l_values: Integer;
  l_success: Integer;
  jreturn_N73561: Integer;
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  while True do
  begin
    l_values := jm_toHashMap_0(QuoteRequestHelper__uget_quoteRequest(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_update_2__hSO__xString_HashMap(jm_getQuoteRequestEntityInstance_0(QuoteRequestEntityFactory__s_getInstance_0()), jm_getUserName_0(QuoteRequestHelper__uget_quoteRequest(this)), l_values);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_success := jr_str(jls_7343852537927cb3);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(QuoteRequestHelper__uget_logUtil(this), l_success, this, jr_str(jls_f469e410ff8a1f94));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N73561 := l_success;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N73561;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_error := jr_str(jls_f795a14800faadb8);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(QuoteRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(QuoteRequestHelper__uget_commonStrings(this)), this, jr_str(jls_f469e410ff8a1f94), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    Result := l_error;
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function QuoteRequestHelper__m_delete_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jgetf_NOT_IMPLEMENTED(QuoteRequestHelper__uget_commonStrings(this));
  Exit;
end;
// jstr jls_7343852537927cb3 "New QuoteRequest Successfully updated"
// jstr jls_8e5a2257d61db965 "add()"
// jstr jls_94713fd0c4d784ab "New QuoteRequest Successfully added to the QuoteRequest Table"
// jstr jls_b0965bced298f339 "Failed to add QuoteRequest"
// jstr jls_f469e410ff8a1f94 "update()"
// jstr jls_f795a14800faadb8 "Failed to update QuoteRequest"

