// jpackage views.admin.orderhistory
// jclass UserNameOrderHistoryView extends HttpStoreComponentView implements ValidationComponentInterface DomNodeInterface
// jfield UserNameOrderHistoryView logUtil request userName shipped partiallyShipped processing preprocessing cancelled ON
var UserNameOrderHistoryView__sinit: Integer = 0;
function UserNameOrderHistoryView__clinit: Integer;
begin
  Result := 0;
  if (UserNameOrderHistoryView__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UserNameOrderHistoryView__sinit := 1;
  HttpStoreComponentView__clinit();
  Result := 0;
end;
function UserNameOrderHistoryView__initFields(this: Integer): Integer;
begin
  Result := 0;
  UserNameOrderHistoryView__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UserNameOrderHistoryView__uset_ON(this, jr_str(jls_ed2b5c0139cec8ad));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function UserNameOrderHistoryView__init_1(this: Integer; p_transformInfoInterface: Integer): Integer;
var
  l_transformInfoInterface: Integer;
begin
  Result := 0;
  l_transformInfoInterface := p_transformInfoInterface;
  HttpStoreComponentView__init_1(this, l_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UserNameOrderHistoryView__initFields(this);
  UserNameOrderHistoryView__uset_request(this, jm_getRequest_0(jm_getPageContext_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UserNameOrderHistoryView__uset_userName(this, jm_getParameter_1__hS(UserNameOrderHistoryView__uget_request(this), UserData__sget_USERNAME()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UserNameOrderHistoryView__uset_preprocessing(this, jm_getParameter_1__hS(UserNameOrderHistoryView__uget_request(this), OrderHistoryData__sget_PREPROCESSINGNAME()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UserNameOrderHistoryView__uset_shipped(this, jm_getParameter_1__hS(UserNameOrderHistoryView__uget_request(this), OrderHistoryData__sget_SHIPPEDNAME()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UserNameOrderHistoryView__uset_partiallyShipped(this, jm_getParameter_1__hS(UserNameOrderHistoryView__uget_request(this), OrderHistoryData__sget_PARTIALLYSHIPPEDNAME()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UserNameOrderHistoryView__uset_processing(this, jm_getParameter_1__hS(UserNameOrderHistoryView__uget_request(this), OrderHistoryData__sget_PROCESSINGNAME()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UserNameOrderHistoryView__uset_cancelled(this, jm_getParameter_1__hS(UserNameOrderHistoryView__uget_request(this), OrderHistoryData__sget_CANCELLEDNAME()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function UserNameOrderHistoryView__new_1(p_transformInfoInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  UserNameOrderHistoryView__clinit();
  this := jnew(jcid_UserNameOrderHistoryView, jsize_UserNameOrderHistoryView);
  UserNameOrderHistoryView__init_1(this, p_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function UserNameOrderHistoryView__m_addDomNodeInterfaces_0(this: Integer): Integer;
begin
  Result := 0;
  jm_addDomNodeInterface_1__hO__xDomNodeInterface(this, this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function UserNameOrderHistoryView__m_view_0(this: Integer): Integer;
var
  jreturn_N77904: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    jm_addDomNodeInterfaces_0(this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N77904 := HttpStoreComponentView__m_view_0(this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N77904;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(UserNameOrderHistoryView__uget_logUtil(this), jgetf_EXCEPTION(UserNameOrderHistoryView__uget_commonStrings(this)), this, jr_str(jls_e7d89f033c027be4), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    jthrow(l_e);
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
function UserNameOrderHistoryView__m_toXmlNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
  l_node: Integer;
  l_orderHistoryEntity: Integer;
  l_orderReviewVector: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N78337: Boolean;
  l_orderHistory: Integer;
  l_orderHistoryNode: Integer;
  l_orderNode: Integer;
  jreturn_N79234: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_document := p_document;
  while True do
  begin
    l_node := jm_createElement_1__hS(l_document, OrderData__sget_ORDERS());
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_orderHistoryEntity := OrderHistoryEntity__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_orderReviewVector := jm_getOrders_1__hS(l_orderHistoryEntity, UserNameOrderHistoryView__uget_userName(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_size := jm_size_0(l_orderReviewVector);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_index := 0;
    jfirst_N78337 := True;
    while True do
    begin
      if (not jfirst_N78337) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N78337 := False;
      if (not (l_index < l_size)) then
      begin
        Break;
      end;
      l_orderHistory := jm_get_1__hI(l_orderReviewVector, l_index);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_orderHistoryNode := jm_toXmlNode_1__hO__xDocument(l_orderHistory, l_document);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_orderNode := jm_createElement_1__hS(l_document, jm_getPaymentMethod_0(l_orderHistory));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_appendChild_1__hU__xNode(l_node, jm_toXmlNode_1__hO__xDocument(l_orderHistory, l_document));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(UserNameOrderHistoryView__uget_logUtil(this), jr_str(jls_a7e0188dd1a724af), this, jr_str(jls_1bda80f2be4d3658));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jm_appendChild_1__hU__xNode(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, OrderHistoryData__sget_PREPROCESSINGNAME(), OrderHistoryData__sget_PREPROCESSING()));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_appendChild_1__hU__xNode(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, OrderHistoryData__sget_PROCESSINGNAME(), OrderHistoryData__sget_PROCESSING()));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_appendChild_1__hU__xNode(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, OrderHistoryData__sget_CANCELLEDNAME(), OrderHistoryData__sget_CANCELLED()));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_appendChild_1__hU__xNode(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, OrderHistoryData__sget_PARTIALLYSHIPPEDNAME(), OrderHistoryData__sget_PARTIALLYSHIPPED()));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_appendChild_1__hU__xNode(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, OrderHistoryData__sget_SHIPPEDNAME(), OrderHistoryData__sget_SHIPPED()));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_appendChild_1__hU__xNode(l_node, ModDomHelper__s_createNameValueNodes_3__hOSU(l_document, GLOBALS2__sget_VIEWNAME(), GLOBALS2__sget_VIEW()));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N79234 := l_node;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N79234;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(UserNameOrderHistoryView__uget_logUtil(this), jgetf_FAILURE(UserNameOrderHistoryView__uget_commonStrings(this)), this, jr_str(jls_9bed7bde36131d90), l_e);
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
function UserNameOrderHistoryView__m_isValid_0(this: Integer): Integer;
begin
  Result := 0;
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(UserNameOrderHistoryView__uget_logUtil(this), jr_str(jls_8428552d86c0d262), this, jgetf_IS_VALID(UserNameOrderHistoryView__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jm_isValid_1__hS(UserName__s_getInstance_0(), UserNameOrderHistoryView__uget_userName(this)) = 1) then
  begin
    Result := 1;
    Exit;
  end;
  Result := 0;
  Exit;
end;
function UserNameOrderHistoryView__m_toValidationInfoDoc_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function UserNameOrderHistoryView__m_toValidationInfoNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
begin
  Result := 0;
  l_document := p_document;
  Result := 0;
  Exit;
end;
function UserNameOrderHistoryView__m_validationInfo_0(this: Integer): Integer;
begin
  Result := 0;
  if (UserNameOrderHistoryView__uget_userName(this) = 0) then
  begin
    Result := jr_str(jls_f1011c2fb738ca1e);
    Exit;
  end;
  if (jm_isValid_1__hS(UserName__s_getInstance_0(), UserNameOrderHistoryView__uget_userName(this)) = 0) then
  begin
    Result := jr_str(jls_e14118906dd71132);
    Exit;
  end;
  Result := jr_str(jls_9d136df359e94de9);
  Exit;
end;
function UserNameOrderHistoryView__m_getTransformInfoInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := HttpStoreComponentView__m_getTransformInfoInterface_0(this);
  Exit;
end;
// jstr jls_1bda80f2be4d3658 "view"
// jstr jls_8428552d86c0d262 "Started"
// jstr jls_9bed7bde36131d90 "toXmlNode"
// jstr jls_9d136df359e94de9 "Unknown Error<br />"
// jstr jls_a7e0188dd1a724af "Attempt to View a users order history"
// jstr jls_e14118906dd71132 "Invalid User Name<br />"
// jstr jls_e7d89f033c027be4 "view()"
// jstr jls_ed2b5c0139cec8ad "on"
// jstr jls_f1011c2fb738ca1e "No User Name Specified<br />"

