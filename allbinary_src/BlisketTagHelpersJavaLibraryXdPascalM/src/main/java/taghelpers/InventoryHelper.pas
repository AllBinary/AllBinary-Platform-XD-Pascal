// jpackage taghelpers
// jclass InventoryHelper extends TagHelper
// jfield InventoryHelper logUtil basicItemData weblisketSession response request streetAddress id searchRequest
var InventoryHelper__sinit: Integer = 0;
function InventoryHelper__clinit: Integer;
begin
  Result := 0;
  if (InventoryHelper__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InventoryHelper__sinit := 1;
  TagHelper__clinit();
  Result := 0;
end;
function InventoryHelper__initFields(this: Integer): Integer;
begin
  Result := 0;
  InventoryHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InventoryHelper__uset_basicItemData(this, BasicItemData__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InventoryHelper__init_2(this: Integer; p_propertiesHashMap: Integer; p_pageContext: Integer): Integer;
var
  l_propertiesHashMap: Integer;
  l_pageContext: Integer;
  l_storeName: Integer;
  l_xslFile: Integer;
  l_storeFrontInterface: Integer;
  l_contentType: Integer;
  l_searchParams: Integer;
begin
  Result := 0;
  l_propertiesHashMap := p_propertiesHashMap;
  l_pageContext := p_pageContext;
  TagHelper__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InventoryHelper__initFields(this);
  InventoryHelper__uset_response(this, jm_getResponse_0(l_pageContext));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InventoryHelper__uset_request(this, jm_getRequest_0(l_pageContext));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_storeName := jm_get_1__hS(l_propertiesHashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_xslFile := jm_get_1__hS(l_propertiesHashMap, jgetf_TEMPLATEFILENAME(TransformInfoData__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_storeName <> 0) then
  begin
    l_storeFrontInterface := StoreFrontFactory__s_getInstance_1__hS(l_storeName);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_contentType := jm_get_1__hO(AcceptableResponseGenerator__s_getInstance_0(), InventoryHelper__uget_request(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_searchParams := SearchParams__new_1(InventoryHelper__uget_request(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    InventoryHelper__uset_searchRequest(this, SearchRequest__new_6(l_storeFrontInterface, l_searchParams, l_xslFile, l_contentType, l_propertiesHashMap, l_pageContext));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jm_getFormData_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InventoryHelper__new_2(p_propertiesHashMap: Integer; p_pageContext: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  InventoryHelper__clinit();
  this := jnew(jcid_InventoryHelper, jsize_InventoryHelper);
  InventoryHelper__init_2(this, p_propertiesHashMap, p_pageContext);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function InventoryHelper__m_getFormData_0(this: Integer): Integer;
begin
  Result := 0;
  InventoryHelper__uset_id(this, jm_getParameter_1__hS(InventoryHelper__uget_request(this), jgetf_ID(InventoryHelper__uget_basicItemData(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InventoryHelper__m_viewSummary_0(this: Integer): Integer;
var
  l_inventoryViewSearchInterface: Integer;
  l_result: Integer;
  jreturn_N74033: Integer;
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  while True do
  begin
    l_inventoryViewSearchInterface := InventoryViewFactory__s_getInstance_1__hO(InventoryHelper__uget_searchRequest(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_result := jm_getProduct_1__hS(l_inventoryViewSearchInterface, InventoryHelper__uget_id(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(InventoryHelper__uget_logUtil(this), jr_str(jls_9e2d67c577399447), this, jr_str(jls_4b3242688f9e024e));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N74033 := l_result;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N74033;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_error := jr_str(jls_e58d045df8684584);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(InventoryHelper__uget_logUtil(this), jgetf_EXCEPTION(InventoryHelper__uget_commonStrings(this)), this, jr_str(jls_4b3242688f9e024e), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    Result := jr_concat(jr_concat(jr_concat(jr_concat(l_error, jr_str(jls_8b0f0ea73162b755)), jr_str(jls_0351423b6e08d795)), jr_strOf(l_e)), jr_str(jls_8b0f0ea73162b755));
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InventoryHelper__m_search_0(this: Integer): Integer;
var
  l_stringUtil: Integer;
  l_keywords: Integer;
  jreturn_N74538: Integer;
  l_inventoryViewSearchInterface: Integer;
  l_result: Integer;
  jreturn_N74752: Integer;
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  while True do
  begin
    l_stringUtil := StringUtil__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_keywords := jm_get_1__hS(jm_get_0(jm_getParams_0(InventoryHelper__uget_searchRequest(this))), jgetf_KEYWORDS(InventoryHelper__uget_basicItemData(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if ((l_keywords = 0) or (jm_compareTo_1__hS(l_keywords, jgetf_EMPTY_STRING(l_stringUtil)) = 0)) then
    begin
      jreturn_N74538 := jr_str(jls_cde5cbb7db5687f6);
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N74538;
      Exit;
    end;
    l_inventoryViewSearchInterface := InventoryViewFactory__s_getInstance_1__hO(InventoryHelper__uget_searchRequest(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_result := jm_searchSingleDynamicPage_0(l_inventoryViewSearchInterface);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(InventoryHelper__uget_logUtil(this), jr_str(jls_914010a9541807d0), this, jr_str(jls_36a4e99b8a16fd88));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N74752 := l_result;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N74752;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_error := jr_str(jls_7417dbe860bdcaa7);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(InventoryHelper__uget_logUtil(this), jgetf_EXCEPTION(InventoryHelper__uget_commonStrings(this)), this, jr_str(jls_36a4e99b8a16fd88), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    Result := jr_concat(jr_concat(jr_concat(jr_concat(l_error, jr_str(jls_8b0f0ea73162b755)), jr_str(jls_0351423b6e08d795)), jr_strOf(l_e)), jr_str(jls_8b0f0ea73162b755));
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_0351423b6e08d795 "Exception: "
// jstr jls_36a4e99b8a16fd88 "searchSingleDynamicPage()"
// jstr jls_4b3242688f9e024e "viewSummary()"
// jstr jls_7417dbe860bdcaa7 "Failed to search Inventory by keyword"
// jstr jls_8b0f0ea73162b755 "<br>"
// jstr jls_914010a9541807d0 "Successful Inventory Dynamic Search"
// jstr jls_9e2d67c577399447 "Successfull Inventory View Summary"
// jstr jls_cde5cbb7db5687f6 "Please enter a keyword in the search field above the Search button."
// jstr jls_e58d045df8684584 "Failed to View Summary"

