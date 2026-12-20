// jpackage views.generic.order
// jclass ValidationView extends OrderView implements ValidationComponentInterface
// jfield ValidationView logUtil
var ValidationView__sinit: Integer = 0;
function ValidationView__clinit: Integer;
begin
  Result := 0;
  if (ValidationView__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ValidationView__sinit := 1;
  OrderView__clinit();
  Result := 0;
end;
function ValidationView__initFields(this: Integer): Integer;
begin
  Result := 0;
  ValidationView__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ValidationView__init_1(this: Integer; p_transformInfoInterface: Integer): Integer;
var
  l_transformInfoInterface: Integer;
begin
  Result := 0;
  l_transformInfoInterface := p_transformInfoInterface;
  OrderView__init_1(this, l_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ValidationView__initFields(this);
  Result := 0;
end;
function ValidationView__new_1(p_transformInfoInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  ValidationView__clinit();
  this := jnew(jcid_ValidationView, jsize_ValidationView);
  ValidationView__init_1(this, p_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ValidationView__m_isValid_0(this: Integer): Integer;
var
  l_valid: Integer;
  jreturn_N75801: Integer;
  jreturn_N75579: Integer;
  l_orderItems: Integer;
  jreturn_N75771: Integer;
  jreturn_N75824: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    l_valid := 1;
    if (jm_isIdValid_0(ValidationView__uget_order(this)) = 0) then
    begin
      jreturn_N75801 := 0;
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N75801;
      Exit;
    end
    else
    begin
      ValidationView__uset_orderHistory(this, OrderHistoryFactory__s_getInstance_1__hS(jm_getId_0(ValidationView__uget_order(this))));
      if (jexc <> 0) then
      begin
        Break;
      end;
      if ((ValidationView__uget_orderHistory(this) = 0) or (jm_isValid_0(ValidationView__uget_orderHistory(this)) = 0)) then
      begin
        jreturn_N75579 := 0;
        if (jexc <> 0) then
        begin
          Break;
        end;
        Result := jreturn_N75579;
        Exit;
      end;
      l_orderItems := OrderItemsEntity__new_0();
      if (jexc <> 0) then
      begin
        Break;
      end;
      ValidationView__uset_basketReview(this, jm_getBasketReview_1__hS(l_orderItems, jm_getId_0(ValidationView__uget_order(this))));
      if (jexc <> 0) then
      begin
        Break;
      end;
      if ((ValidationView__uget_basketReview(this) = 0) or (jm_isValid_0(ValidationView__uget_basketReview(this)) = 0)) then
      begin
        jreturn_N75771 := 0;
        if (jexc <> 0) then
        begin
          Break;
        end;
        Result := jreturn_N75771;
        Exit;
      end;
    end;
    jreturn_N75824 := l_valid;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N75824;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(ValidationView__uget_logUtil(this), jr_str(jls_cf4fe4ac1f89af91), this, jgetf_IS_VALID(ValidationView__uget_commonStrings(this)), l_e);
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
function ValidationView__m_validationInfo_0(this: Integer): Integer;
var
  l_stringBuffer: Integer;
  l_orderItems: Integer;
  jreturn_N76788: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    l_stringBuffer := StringMaker__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_isIdValid_0(ValidationView__uget_order(this)) = 0) then
    begin
      jm_append_1__hS(l_stringBuffer, jm_getIdValidationInfo_0(ValidationView__uget_order(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else
    begin
      ValidationView__uset_orderHistory(this, OrderHistoryFactory__s_getInstance_1__hS(jm_getId_0(ValidationView__uget_order(this))));
      if (jexc <> 0) then
      begin
        Break;
      end;
      if ((ValidationView__uget_orderHistory(this) = 0) or (jm_isValid_0(ValidationView__uget_orderHistory(this)) = 0)) then
      begin
        jm_append_1__hS(l_stringBuffer, jr_str(jls_e656a2920d702538));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_append_1__hS(l_stringBuffer, jm_getId_0(ValidationView__uget_order(this)));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_append_1__hS(l_stringBuffer, jr_str(jls_9039450fb67fb805));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      l_orderItems := OrderItemsEntity__new_0();
      if (jexc <> 0) then
      begin
        Break;
      end;
      ValidationView__uset_basketReview(this, jm_getBasketReview_1__hS(l_orderItems, jm_getId_0(ValidationView__uget_order(this))));
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (ValidationView__uget_basketReview(this) = 0) then
      begin
        jm_append_1__hS(l_stringBuffer, jr_str(jls_5e8334d63d87e758));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_append_1__hS(l_stringBuffer, jm_getId_0(ValidationView__uget_order(this)));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_append_1__hS(l_stringBuffer, jr_str(jls_9039450fb67fb805));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else if (jm_isValid_0(ValidationView__uget_basketReview(this)) = 0) then
      begin
        jm_append_1__hS(l_stringBuffer, jr_str(jls_64f8dac07728eb81));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_append_1__hS(l_stringBuffer, jm_getId_0(ValidationView__uget_order(this)));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_append_1__hS(l_stringBuffer, jr_str(jls_9039450fb67fb805));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
    end;
    jreturn_N76788 := jm_toString_0(l_stringBuffer);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N76788;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(ValidationView__uget_logUtil(this), jr_str(jls_9ecf65e27f9ebd5e), this, jr_str(jls_214e90bdefb51a26), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    Result := jr_str(jls_ecb5124b1671ae89);
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ValidationView__m_toValidationInfoDoc_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function ValidationView__m_toValidationInfoNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
begin
  Result := 0;
  l_document := p_document;
  Result := 0;
  Exit;
end;
function ValidationView__m_getTransformInfoInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := OrderView__m_getTransformInfoInterface_0(this);
  Exit;
end;
// jstr jls_214e90bdefb51a26 "validationInfo()"
// jstr jls_5e8334d63d87e758 "Order Items data error - does not exist for: "
// jstr jls_64f8dac07728eb81 "Order Items data error - not valid for: "
// jstr jls_9039450fb67fb805 "<br />"
// jstr jls_9ecf65e27f9ebd5e "Failed to generate validation error info"
// jstr jls_cf4fe4ac1f89af91 "Failed to validate form"
// jstr jls_e656a2920d702538 "Order History data error for: "
// jstr jls_ecb5124b1671ae89 "Error Validating Form"

