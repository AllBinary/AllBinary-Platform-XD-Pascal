// jpackage views.admin.orderhistory
// jclass DateRangeOrderHistoryView extends HttpStoreComponentView implements ValidationComponentInterface DomNodeInterface
// jfield DateRangeOrderHistoryView logUtil VIEWALLORDERS VIEWORDERSINLASTHOUR VIEWORDERSINLASTDAY VIEWORDERSINLASTWEEK VIEWORDERSINLAST30DAYS request shipped partiallyShipped processing preprocessing cancelled dateType toDate fromDate fromYear fromMonth fromDay fromHour toYear toMonth toDay toHour command ON MAXLEN
var DateRangeOrderHistoryView__sinit: Integer = 0;
function DateRangeOrderHistoryView__clinit: Integer;
begin
  Result := 0;
  if (DateRangeOrderHistoryView__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DateRangeOrderHistoryView__sinit := 1;
  HttpStoreComponentView__clinit();
  Result := 0;
end;
function DateRangeOrderHistoryView__initFields(this: Integer): Integer;
begin
  Result := 0;
  DateRangeOrderHistoryView__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DateRangeOrderHistoryView__uset_VIEWALLORDERS(this, jr_str(jls_d8d7ad6abfd08c27));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DateRangeOrderHistoryView__uset_VIEWORDERSINLASTHOUR(this, jr_str(jls_1ab115f0eca10e28));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DateRangeOrderHistoryView__uset_VIEWORDERSINLASTDAY(this, jr_str(jls_8b4a6d5f190c1441));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DateRangeOrderHistoryView__uset_VIEWORDERSINLASTWEEK(this, jr_str(jls_10a4eaa11191fab0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DateRangeOrderHistoryView__uset_VIEWORDERSINLAST30DAYS(this, jr_str(jls_9c680defe5574c83));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DateRangeOrderHistoryView__uset_ON(this, jr_str(jls_ed2b5c0139cec8ad));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DateRangeOrderHistoryView__uset_MAXLEN(this, 15);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function DateRangeOrderHistoryView__init_1(this: Integer; p_transformInfoInterface: Integer): Integer;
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
  DateRangeOrderHistoryView__initFields(this);
  DateRangeOrderHistoryView__uset_request(this, jm_getRequest_0(jm_getPageContext_0(this)));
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
function DateRangeOrderHistoryView__new_1(p_transformInfoInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  DateRangeOrderHistoryView__clinit();
  this := jnew(jcid_DateRangeOrderHistoryView, jsize_DateRangeOrderHistoryView);
  DateRangeOrderHistoryView__init_1(this, p_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function DateRangeOrderHistoryView__m_getFormData_0(this: Integer): Integer;
begin
  Result := 0;
  DateRangeOrderHistoryView__uset_dateType(this, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(this), OrderHistoryData__sget_DATETYPE()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DateRangeOrderHistoryView__uset_preprocessing(this, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(this), OrderHistoryData__sget_PREPROCESSINGNAME()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DateRangeOrderHistoryView__uset_shipped(this, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(this), OrderHistoryData__sget_SHIPPEDNAME()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DateRangeOrderHistoryView__uset_partiallyShipped(this, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(this), OrderHistoryData__sget_PARTIALLYSHIPPEDNAME()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DateRangeOrderHistoryView__uset_processing(this, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(this), OrderHistoryData__sget_PROCESSINGNAME()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DateRangeOrderHistoryView__uset_cancelled(this, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(this), OrderHistoryData__sget_CANCELLEDNAME()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DateRangeOrderHistoryView__uset_fromYear(this, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(this), OrderHistoryData__sget_FROMYEAR()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DateRangeOrderHistoryView__uset_fromMonth(this, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(this), OrderHistoryData__sget_FROMMONTH()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DateRangeOrderHistoryView__uset_fromDay(this, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(this), OrderHistoryData__sget_FROMDAY()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DateRangeOrderHistoryView__uset_fromHour(this, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(this), OrderHistoryData__sget_FROMHOUR()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DateRangeOrderHistoryView__uset_toYear(this, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(this), OrderHistoryData__sget_TOYEAR()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DateRangeOrderHistoryView__uset_toMonth(this, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(this), OrderHistoryData__sget_TOMONTH()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DateRangeOrderHistoryView__uset_toDay(this, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(this), OrderHistoryData__sget_TODAY()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DateRangeOrderHistoryView__uset_toHour(this, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(this), OrderHistoryData__sget_TOHOUR()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DateRangeOrderHistoryView__uset_command(this, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(this), GLOBALS2__sget_ADMINCOMMAND()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function DateRangeOrderHistoryView__m_addDomNodeInterfaces_0(this: Integer): Integer;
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
function DateRangeOrderHistoryView__m_view_0(this: Integer): Integer;
var
  jreturn_N77987: Integer;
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
    jreturn_N77987 := HttpStoreComponentView__m_view_0(this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N77987;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(DateRangeOrderHistoryView__uget_logUtil(this), jgetf_EXCEPTION(DateRangeOrderHistoryView__uget_commonStrings(this)), this, jr_str(jls_e7d89f033c027be4), l_e);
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
function DateRangeOrderHistoryView__m_toXmlNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
  l_stringBuffer: Integer;
  l_node: Integer;
  l_orderHistoryVector: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N78885: Boolean;
  l_orderHistory: Integer;
  jfirst_N79387: Boolean;
  jfirst_N79885: Boolean;
  jfirst_N80383: Boolean;
  jfirst_N80881: Boolean;
  jreturn_N81566: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_document := p_document;
  while True do
  begin
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      l_stringBuffer := StringMaker__new_0();
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jr_str(jls_376c36e99672acd9));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, DateRangeOrderHistoryView__uget_fromDate(this));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jr_str(jls_fb4dc5e41f85b695));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, DateRangeOrderHistoryView__uget_toDate(this));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jr_str(jls_5f29e31412127f56));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_putF_3__hSOS(DateRangeOrderHistoryView__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_1bda80f2be4d3658));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    l_node := jm_createElement_1__hS(l_document, OrderData__sget_ORDERS());
    if (jexc <> 0) then
    begin
      Break;
    end;
    if ((DateRangeOrderHistoryView__uget_preprocessing(this) <> 0) and (jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_preprocessing(this), DateRangeOrderHistoryView__uget_ON(this)) = 0)) then
    begin
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      begin
        jm_putF_3__hSOS(DateRangeOrderHistoryView__uget_logUtil(this), jr_str(jls_23e59c124015fec2), this, jr_str(jls_9bed7bde36131d90));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      l_orderHistoryVector := jm_getOrders_3__hSSS(OrderHistoryEntityFactory__s_getInstance_0(), OrderHistoryData__sget_PREPROCESSING(), DateRangeOrderHistoryView__uget_fromDate(this), DateRangeOrderHistoryView__uget_toDate(this));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_size := jm_size_0(l_orderHistoryVector);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_index := 0;
      jfirst_N78885 := True;
      while True do
      begin
        if (not jfirst_N78885) then
        begin
          l_index := (l_index + 1);
        end;
        jfirst_N78885 := False;
        if (not (l_index < l_size)) then
        begin
          Break;
        end;
        l_orderHistory := jm_get_1__hI(l_orderHistoryVector, l_index);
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
    end;
    if ((DateRangeOrderHistoryView__uget_shipped(this) <> 0) and (jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_shipped(this), DateRangeOrderHistoryView__uget_ON(this)) = 0)) then
    begin
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      begin
        jm_putF_3__hSOS(DateRangeOrderHistoryView__uget_logUtil(this), jr_str(jls_7de315f2cb4f7c4f), this, jr_str(jls_9bed7bde36131d90));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      l_orderHistoryVector := jm_getOrders_3__hSSS(OrderHistoryEntityFactory__s_getInstance_0(), OrderHistoryData__sget_SHIPPED(), DateRangeOrderHistoryView__uget_fromDate(this), DateRangeOrderHistoryView__uget_toDate(this));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_size := jm_size_0(l_orderHistoryVector);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_index := 0;
      jfirst_N79387 := True;
      while True do
      begin
        if (not jfirst_N79387) then
        begin
          l_index := (l_index + 1);
        end;
        jfirst_N79387 := False;
        if (not (l_index < l_size)) then
        begin
          Break;
        end;
        l_orderHistory := jm_get_1__hI(l_orderHistoryVector, l_index);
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
    end;
    if ((DateRangeOrderHistoryView__uget_partiallyShipped(this) <> 0) and (jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_partiallyShipped(this), DateRangeOrderHistoryView__uget_ON(this)) = 0)) then
    begin
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      begin
        jm_putF_3__hSOS(DateRangeOrderHistoryView__uget_logUtil(this), jr_str(jls_21756e85c3b094cd), this, jr_str(jls_a4e49ef66b076555));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      l_orderHistoryVector := jm_getOrders_3__hSSS(OrderHistoryEntityFactory__s_getInstance_0(), OrderHistoryData__sget_PARTIALLYSHIPPED(), DateRangeOrderHistoryView__uget_fromDate(this), DateRangeOrderHistoryView__uget_toDate(this));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_size := jm_size_0(l_orderHistoryVector);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_index := 0;
      jfirst_N79885 := True;
      while True do
      begin
        if (not jfirst_N79885) then
        begin
          l_index := (l_index + 1);
        end;
        jfirst_N79885 := False;
        if (not (l_index < l_size)) then
        begin
          Break;
        end;
        l_orderHistory := jm_get_1__hI(l_orderHistoryVector, l_index);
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
    end;
    if ((DateRangeOrderHistoryView__uget_processing(this) <> 0) and (jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_processing(this), DateRangeOrderHistoryView__uget_ON(this)) = 0)) then
    begin
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      begin
        jm_putF_3__hSOS(DateRangeOrderHistoryView__uget_logUtil(this), jr_str(jls_645b9a206da9e882), this, jr_str(jls_9bed7bde36131d90));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      l_orderHistoryVector := jm_getOrders_3__hSSS(OrderHistoryEntityFactory__s_getInstance_0(), OrderHistoryData__sget_PROCESSING(), DateRangeOrderHistoryView__uget_fromDate(this), DateRangeOrderHistoryView__uget_toDate(this));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_size := jm_size_0(l_orderHistoryVector);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_index := 0;
      jfirst_N80383 := True;
      while True do
      begin
        if (not jfirst_N80383) then
        begin
          l_index := (l_index + 1);
        end;
        jfirst_N80383 := False;
        if (not (l_index < l_size)) then
        begin
          Break;
        end;
        l_orderHistory := jm_get_1__hI(l_orderHistoryVector, l_index);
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
    end;
    if ((DateRangeOrderHistoryView__uget_cancelled(this) <> 0) and (jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_cancelled(this), DateRangeOrderHistoryView__uget_ON(this)) = 0)) then
    begin
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      begin
        jm_putF_3__hSOS(DateRangeOrderHistoryView__uget_logUtil(this), jr_str(jls_8e4c2c036312a624), this, jr_str(jls_1bda80f2be4d3658));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      l_orderHistoryVector := jm_getOrders_3__hSSS(OrderHistoryEntityFactory__s_getInstance_0(), OrderHistoryData__sget_CANCELLED(), DateRangeOrderHistoryView__uget_fromDate(this), DateRangeOrderHistoryView__uget_toDate(this));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_size := jm_size_0(l_orderHistoryVector);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_index := 0;
      jfirst_N80881 := True;
      while True do
      begin
        if (not jfirst_N80881) then
        begin
          l_index := (l_index + 1);
        end;
        jfirst_N80881 := False;
        if (not (l_index < l_size)) then
        begin
          Break;
        end;
        l_orderHistory := jm_get_1__hI(l_orderHistoryVector, l_index);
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
    jreturn_N81566 := l_node;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N81566;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(DateRangeOrderHistoryView__uget_logUtil(this), jgetf_FAILURE(DateRangeOrderHistoryView__uget_commonStrings(this)), this, jr_str(jls_9bed7bde36131d90), l_e);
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
function DateRangeOrderHistoryView__m_isValid_0(this: Integer): Integer;
var
  l_isValid: Integer;
  l_calendar: Integer;
  l_currentTime: Integer;
  l_rangeDate: Integer;
  l_oneHour: Integer;
  l_oneDay: Integer;
  l_oneWeek: Integer;
  l_thirtyDays: Integer;
  l_rangeDateLong: Integer;
  l_time: Integer;
  l_stringBuffer: Integer;
  jreturn_N84162: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    l_isValid := 1;
    if ((DateRangeOrderHistoryView__uget_dateType(this) = 0) or ((jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_dateType(this), OrderHistoryData__sget_TYPELONG()) <> 0) and (jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_dateType(this), OrderHistoryData__sget_TYPECAESAR()) <> 0))) then
    begin
      l_isValid := 0;
    end;
    if (DateRangeOrderHistoryView__uget_dateType(this) <> 0) then
    begin
      if (jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_dateType(this), OrderHistoryData__sget_TYPELONG()) = 0) then
      begin
        l_calendar := Calendar__s_getInstance_0();
        if (jexc <> 0) then
        begin
          Break;
        end;
        l_currentTime := jm_getTimeInMillis_0(l_calendar);
        if (jexc <> 0) then
        begin
          Break;
        end;
        l_rangeDate := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
        if (jexc <> 0) then
        begin
          Break;
        end;
        if (jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_command(this), DateRangeOrderHistoryView__uget_VIEWORDERSINLASTHOUR(this)) = 0) then
        begin
          l_oneHour := ((60 * 60) * 1000);
          l_rangeDate := jm_toString_0(Long__new_1(l_oneHour));
          if (jexc <> 0) then
          begin
            Break;
          end;
        end
        else if (jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_command(this), DateRangeOrderHistoryView__uget_VIEWORDERSINLASTDAY(this)) = 0) then
        begin
          l_oneDay := (((24 * 60) * 60) * 1000);
          l_rangeDate := jm_toString_0(Long__new_1(l_oneDay));
          if (jexc <> 0) then
          begin
            Break;
          end;
        end
        else if (jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_command(this), DateRangeOrderHistoryView__uget_VIEWORDERSINLASTWEEK(this)) = 0) then
        begin
          l_oneWeek := ((((7 * 24) * 60) * 60) * 1000);
          l_rangeDate := jm_toString_0(Long__new_1(l_oneWeek));
          if (jexc <> 0) then
          begin
            Break;
          end;
        end
        else if (jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_command(this), DateRangeOrderHistoryView__uget_VIEWORDERSINLAST30DAYS(this)) = 0) then
        begin
          l_thirtyDays := ((((30 * 24) * 60) * 60) * 1000);
          l_rangeDate := jm_toString_0(Long__new_1(l_thirtyDays));
          if (jexc <> 0) then
          begin
            Break;
          end;
        end
        else if (jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_command(this), DateRangeOrderHistoryView__uget_VIEWALLORDERS(this)) = 0) then
        begin
          l_rangeDate := jm_toString_0(Long__new_1(l_currentTime));
          if (jexc <> 0) then
          begin
            Break;
          end;
        end;
        l_rangeDateLong := jm_longValue_0(Long__new_1(l_rangeDate));
        if (jexc <> 0) then
        begin
          Break;
        end;
        DateRangeOrderHistoryView__uset_fromDate(this, jm_toString_0(Long__new_1((l_currentTime - l_rangeDateLong))));
        if (jexc <> 0) then
        begin
          Break;
        end;
        l_time := jr_newString1(jm_toString_0(Long__new_1(l_currentTime)));
        if (jexc <> 0) then
        begin
          Break;
        end;
        DateRangeOrderHistoryView__uset_toDate(this, l_time);
      end
      else if (jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_dateType(this), OrderHistoryData__sget_TYPECAESAR()) = 0) then
      begin
        l_calendar := Calendar__s_getInstance_0();
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_setCalendar_5__hOSSSS__xCalendar_String_String_String_String(TimeUtil__s_getInstance_0(), l_calendar, DateRangeOrderHistoryView__uget_fromYear(this), DateRangeOrderHistoryView__uget_fromMonth(this), DateRangeOrderHistoryView__uget_fromDay(this), DateRangeOrderHistoryView__uget_fromHour(this));
        if (jexc <> 0) then
        begin
          Break;
        end;
        DateRangeOrderHistoryView__uset_fromDate(this, jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_setCalendar_5__hOSSSS__xCalendar_String_String_String_String(TimeUtil__s_getInstance_0(), l_calendar, DateRangeOrderHistoryView__uget_toYear(this), DateRangeOrderHistoryView__uget_toMonth(this), DateRangeOrderHistoryView__uget_toDay(this), DateRangeOrderHistoryView__uget_toHour(this));
        if (jexc <> 0) then
        begin
          Break;
        end;
        DateRangeOrderHistoryView__uset_toDate(this, jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      if ((jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), DateRangeOrderHistoryView__uget_toDate(this)) <> 0) or (jm_length_0(DateRangeOrderHistoryView__uget_toDate(this)) > DateRangeOrderHistoryView__uget_MAXLEN(this))) then
      begin
        l_isValid := 0;
      end;
      if ((jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), DateRangeOrderHistoryView__uget_fromDate(this)) <> 0) or (jm_length_0(DateRangeOrderHistoryView__uget_fromDate(this)) > DateRangeOrderHistoryView__uget_MAXLEN(this))) then
      begin
        l_isValid := 0;
      end;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      l_stringBuffer := StringMaker__new_0();
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jr_str(jls_376c36e99672acd9));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, DateRangeOrderHistoryView__uget_fromDate(this));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jr_str(jls_fb4dc5e41f85b695));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, DateRangeOrderHistoryView__uget_toDate(this));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jr_str(jls_9371d7a2e3ae86a0));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_putF_3__hSOS(DateRangeOrderHistoryView__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_IS_VALID(DateRangeOrderHistoryView__uget_commonStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N84162 := l_isValid;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N84162;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(DateRangeOrderHistoryView__uget_logUtil(this), jr_str(jls_2d61525bb9bf971e), this, jgetf_IS_VALID(DateRangeOrderHistoryView__uget_commonStrings(this)), l_e);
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
function DateRangeOrderHistoryView__m_toValidationInfoDoc_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function DateRangeOrderHistoryView__m_toValidationInfoNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
begin
  Result := 0;
  l_document := p_document;
  Result := 0;
  Exit;
end;
function DateRangeOrderHistoryView__m_validationInfo_0(this: Integer): Integer;
var
  l_result: Integer;
  jreturn_N84918: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    l_result := StringMaker__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    if ((DateRangeOrderHistoryView__uget_dateType(this) = 0) or ((jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_dateType(this), OrderHistoryData__sget_TYPELONG()) <> 0) and (jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_dateType(this), OrderHistoryData__sget_TYPECAESAR()) <> 0))) then
    begin
      jm_append_1__hS(l_result, jr_str(jls_ecd740a07c3a803a));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if ((jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), DateRangeOrderHistoryView__uget_toDate(this)) <> 0) or (jm_length_0(DateRangeOrderHistoryView__uget_toDate(this)) > DateRangeOrderHistoryView__uget_MAXLEN(this))) then
    begin
      jm_append_1__hS(l_result, jr_str(jls_13ec2bbce60a3cda));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if ((jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), DateRangeOrderHistoryView__uget_fromDate(this)) <> 0) or (jm_length_0(DateRangeOrderHistoryView__uget_fromDate(this)) > DateRangeOrderHistoryView__uget_MAXLEN(this))) then
    begin
      jm_append_1__hS(l_result, jr_str(jls_62b3289bacf7e304));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N84918 := jm_toString_0(l_result);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N84918;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(DateRangeOrderHistoryView__uget_logUtil(this), jr_str(jls_9ecf65e27f9ebd5e), this, jr_str(jls_214e90bdefb51a26), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    Result := jr_str(jls_159b8b9cf207cd12);
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function DateRangeOrderHistoryView__m_getTransformInfoInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := HttpStoreComponentView__m_getTransformInfoInterface_0(this);
  Exit;
end;
// jstr jls_10a4eaa11191fab0 "Last Week"
// jstr jls_13ec2bbce60a3cda "Invalid To Date"
// jstr jls_159b8b9cf207cd12 "Error Getting Validation Info"
// jstr jls_1ab115f0eca10e28 "Last Hour"
// jstr jls_1bda80f2be4d3658 "view"
// jstr jls_214e90bdefb51a26 "validationInfo()"
// jstr jls_21756e85c3b094cd "Adding Partially Shipped Orders"
// jstr jls_23e59c124015fec2 "Adding Preprocessing Orders"
// jstr jls_2d61525bb9bf971e "Exception in validation"
// jstr jls_376c36e99672acd9 "Attempt to View orders in (fromDate="
// jstr jls_5f29e31412127f56 ") and status"
// jstr jls_62b3289bacf7e304 "Invalid From Date"
// jstr jls_645b9a206da9e882 "Adding Processing Orders"
// jstr jls_7de315f2cb4f7c4f "Adding Shipped Orders"
// jstr jls_8b4a6d5f190c1441 "Last Day"
// jstr jls_8e4c2c036312a624 "Adding Cancelled Orders"
// jstr jls_9371d7a2e3ae86a0 ")"
// jstr jls_9bed7bde36131d90 "toXmlNode"
// jstr jls_9c680defe5574c83 "30 Days"
// jstr jls_9ecf65e27f9ebd5e "Failed to generate validation error info"
// jstr jls_a4e49ef66b076555 "toDomNode"
// jstr jls_d8d7ad6abfd08c27 "View All"
// jstr jls_e7d89f033c027be4 "view()"
// jstr jls_ecd740a07c3a803a "DATETYPE not recognized"
// jstr jls_ed2b5c0139cec8ad "on"
// jstr jls_fb4dc5e41f85b695 ",toDate="

