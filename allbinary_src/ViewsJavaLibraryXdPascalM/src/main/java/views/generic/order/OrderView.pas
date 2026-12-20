// jpackage views.generic.order
// jclass OrderView extends HttpStoreComponentView implements DomNodeInterface
// jfield OrderView logUtil request order orderHistory basketReview
var OrderView__sinit: Integer = 0;
function OrderView__clinit: Integer;
begin
  Result := 0;
  if (OrderView__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OrderView__sinit := 1;
  HttpStoreComponentView__clinit();
  Result := 0;
end;
function OrderView__initFields(this: Integer): Integer;
begin
  Result := 0;
  OrderView__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function OrderView__init_1(this: Integer; p_transformInfoInterface: Integer): Integer;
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
  OrderView__initFields(this);
  OrderView__uset_request(this, jm_getRequest_0(jm_getPageContext_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_getFormData_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function OrderView__new_1(p_transformInfoInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  OrderView__clinit();
  this := jnew(jcid_OrderView, jsize_OrderView);
  OrderView__init_1(this, p_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function OrderView__m_getFormData_0(this: Integer): Integer;
var
  l_id: Integer;
begin
  Result := 0;
  l_id := jm_getParameter_1__hS(OrderView__uget_request(this), OrderData__sget_ID());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_id = 0) then
  begin
    l_id := jm_getId_0(jm_getOrder_0(jm_getWeblisketSession_0(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  OrderView__uset_order(this, Order__new_1(Basket__new_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setId_1__hS(OrderView__uget_order(this), l_id);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function OrderView__m_toXmlNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
  l_orderHistoryNode: Integer;
  l_node: Integer;
  jreturn_N74010: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_document := p_document;
  while True do
  begin
    l_orderHistoryNode := jm_toXmlNode_1__hO__xDocument(OrderView__uget_orderHistory(this), l_document);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_node := jm_createElement_1__hS(l_document, jm_getPaymentMethod_0(OrderView__uget_orderHistory(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_appendChild_1__hU__xNode(l_orderHistoryNode, jm_toXmlNode_1__hO__xDocument(OrderView__uget_basketReview(this), l_document));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_appendChild_1__hO__xNode(l_node, l_orderHistoryNode);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N74010 := l_node;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N74010;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(OrderView__uget_logUtil(this), jgetf_FAILURE(OrderView__uget_commonStrings(this)), this, jr_str(jls_9bed7bde36131d90), l_e);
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
function OrderView__m_addDomNodeInterfaces_0(this: Integer): Integer;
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
function OrderView__m_view_0(this: Integer): Integer;
var
  jreturn_N74316: Integer;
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
    jreturn_N74316 := HttpStoreComponentView__m_view_0(this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N74316;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(OrderView__uget_logUtil(this), jgetf_EXCEPTION(OrderView__uget_commonStrings(this)), this, jr_str(jls_e7d89f033c027be4), l_e);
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
// jstr jls_9bed7bde36131d90 "toXmlNode"
// jstr jls_e7d89f033c027be4 "view()"

