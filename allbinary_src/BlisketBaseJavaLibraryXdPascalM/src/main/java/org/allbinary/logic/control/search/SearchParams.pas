// jpackage org.allbinary.logic.control.search
// jclass SearchParams extends Object
// jfield SearchParams columnsAndSearchValues order sortBy listLength startPage endPage
var SearchParams__sinit: Integer = 0;
function SearchParams__clinit: Integer;
begin
  Result := 0;
  if (SearchParams__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SearchParams__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function SearchParams__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function SearchParams__init_1(this: Integer; p_request: Integer): Integer;
var
  l_request: Integer;
  l_page: Integer;
  l_index: Integer;
  l_columnName: Integer;
  l_columnValue: Integer;
begin
  Result := 0;
  l_request := p_request;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SearchParams__initFields(this);
  SearchParams__uset_columnsAndSearchValues(this, jm_createHashMap_0(StdUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setLength_1__hU(this, jm_getParameter_1__hS(l_request, SearchData__sget_LENGTH()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setOrder_1__hU(this, jm_getParameter_1__hS(l_request, SearchData__sget_ORDER()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_page := jm_getParameter_1__hS(l_request, SearchData__sget_PAGE());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setStartPage_1__hS(this, l_page);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setEndPage_1__hS(this, l_page);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setSortBy_1__hU(this, jm_getParameter_1__hS(l_request, SearchData__sget_SORTBY()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  l_columnName := jm_getParameter_1__hS(l_request, jr_concat(SearchData__sget_COLUMNNAME(), jr_str(jls_8d5162ca104fa7e7)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_columnValue := jm_getParameter_1__hS(l_request, jr_concat(SearchData__sget_COLUMNVALUE(), jr_str(jls_8d5162ca104fa7e7)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  while (l_columnName <> 0) do
  begin
    jm_add_2__hSS(this, l_columnName, l_columnValue);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_index := (l_index + 1);
    l_columnName := jm_getParameter_1__hS(l_request, jr_concat(jr_concat(jr_concat(SearchData__sget_COLUMNNAME(), jr_str(jls_815417267f76f6f4)), jr_strOfLong(l_index)), jr_str(jls_0fbd1776e1ad22c5)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_columnValue := jm_getParameter_1__hS(l_request, jr_concat(jr_concat(jr_concat(SearchData__sget_COLUMNVALUE(), jr_str(jls_815417267f76f6f4)), jr_strOfLong(l_index)), jr_str(jls_0fbd1776e1ad22c5)));
    if (jexc <> 0) then
    begin
      Break;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function SearchParams__new_1(p_request: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  SearchParams__clinit();
  this := jnew(jcid_SearchParams, jsize_SearchParams);
  SearchParams__init_1(this, p_request);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function SearchParams__m_add_2__pSS(this: Integer; p_column: Integer; p_value: Integer): Integer;
var
  l_column: Integer;
  l_value: Integer;
begin
  Result := 0;
  l_column := p_column;
  l_value := p_value;
  jm_put_2__hSS(SearchParams__uget_columnsAndSearchValues(this), l_column, l_value);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function SearchParams__m_setOrder_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  SearchParams__uset_order(this, l_value);
  Result := 0;
end;
function SearchParams__m_setSortBy_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  SearchParams__uset_sortBy(this, l_value);
  Result := 0;
end;
function SearchParams__m_setLength_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  SearchParams__uset_listLength(this, l_value);
  Result := 0;
end;
function SearchParams__m_setStartPage_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  SearchParams__uset_startPage(this, l_value);
  Result := 0;
end;
function SearchParams__m_setEndPage_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  SearchParams__uset_endPage(this, l_value);
  Result := 0;
end;
function SearchParams__m_get_0(this: Integer): Integer;
begin
  Result := 0;
  Result := SearchParams__uget_columnsAndSearchValues(this);
  Exit;
end;
function SearchParams__m_getOrder_0(this: Integer): Integer;
begin
  Result := 0;
  Result := SearchParams__uget_order(this);
  Exit;
end;
function SearchParams__m_getSortBy_0(this: Integer): Integer;
begin
  Result := 0;
  Result := SearchParams__uget_sortBy(this);
  Exit;
end;
function SearchParams__m_getLength_0(this: Integer): Integer;
begin
  Result := 0;
  Result := SearchParams__uget_listLength(this);
  Exit;
end;
function SearchParams__m_getLengthInt_0(this: Integer): Integer;
begin
  Result := 0;
  if (SearchParams__uget_listLength(this) <> 0) then
  begin
    Result := Integer__new_1(SearchParams__uget_listLength(this));
    Exit;
  end
  else
  begin
    Result := Integer__new_1(0);
    Exit;
  end;
  Result := 0;
end;
function SearchParams__m_getStartPage_0(this: Integer): Integer;
begin
  Result := 0;
  Result := SearchParams__uget_startPage(this);
  Exit;
end;
function SearchParams__m_getEndPage_0(this: Integer): Integer;
begin
  Result := 0;
  Result := SearchParams__uget_endPage(this);
  Exit;
end;
function SearchParams__m_getStartPageInt_0(this: Integer): Integer;
begin
  Result := 0;
  if (SearchParams__uget_startPage(this) <> 0) then
  begin
    Result := Integer__new_1(SearchParams__uget_startPage(this));
    Exit;
  end
  else
  begin
    Result := Integer__new_1(0);
    Exit;
  end;
  Result := 0;
end;
function SearchParams__m_getEndPageInt_0(this: Integer): Integer;
begin
  Result := 0;
  if (SearchParams__uget_endPage(this) <> 0) then
  begin
    Result := Integer__new_1(SearchParams__uget_endPage(this));
    Exit;
  end
  else
  begin
    Result := Integer__new_1(0);
    Exit;
  end;
  Result := 0;
end;
function SearchParams__m_getParamsNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
  l_paramsNode: Integer;
begin
  Result := 0;
  l_document := p_document;
  l_paramsNode := ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, SearchData__sget_PARAMS(), SearchData__sget_PARAMS());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendChild_1__hO(l_paramsNode, jm_getFieldsNode_1__hO__xDocument(this, l_document));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendChild_1__hO(l_paramsNode, jm_getOrderNode_1__hO__xDocument(this, l_document));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendChild_1__hO(l_paramsNode, jm_getSortByNode_1__hO__xDocument(this, l_document));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendChild_1__hO(l_paramsNode, jm_getLengthNode_1__hO__xDocument(this, l_document));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_paramsNode;
  Exit;
end;
function SearchParams__m_getFieldsNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
  l_fieldsNode: Integer;
  l_set: Integer;
  l_searchValueArray: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N73204: Boolean;
  l_key: Integer;
  l_searchValue: Integer;
begin
  Result := 0;
  l_document := p_document;
  l_fieldsNode := ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, SearchData__sget_FIELDS(), jm_toString_0(Integer__new_1(jm_size_0(SearchParams__uget_columnsAndSearchValues(this)))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_set := jm_keySet_0(SearchParams__uget_columnsAndSearchValues(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_searchValueArray := jm_toArray_0(l_set);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jr_alen(l_searchValueArray);
  l_index := 0;
  jfirst_N73204 := True;
  while True do
  begin
    if (not jfirst_N73204) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N73204 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_key := jr_aget(l_searchValueArray, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_searchValue := jm_get_1__hS(SearchParams__uget_columnsAndSearchValues(this), l_key);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_appendChild_1__hU__xNode(l_fieldsNode, ModDomHelper__s_createNameValueNodes_4__hOSSS__xDocument_String_String_String(l_document, SearchData__sget_FIELD(), l_key, ToDomHelper__s_convertNull_1__hS(l_searchValue)));
    if (jexc <> 0) then
    begin
      Break;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_fieldsNode;
  Exit;
end;
function SearchParams__m_getOrderNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
begin
  Result := 0;
  l_document := p_document;
  Result := ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, SearchData__sget_ORDER(), ToDomHelper__s_convertNull_1__hO(jm_getOrder_0(this)));
  Exit;
end;
function SearchParams__m_getSortByNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
begin
  Result := 0;
  l_document := p_document;
  Result := ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, SearchData__sget_SORTBY(), ToDomHelper__s_convertNull_1__hO(jm_getSortBy_0(this)));
  Exit;
end;
function SearchParams__m_getLengthNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
begin
  Result := 0;
  l_document := p_document;
  Result := ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, SearchData__sget_LENGTH(), ToDomHelper__s_convertNull_1__hO(jm_getLength_0(this)));
  Exit;
end;
// jstr jls_0fbd1776e1ad22c5 "]"
// jstr jls_815417267f76f6f4 "["
// jstr jls_8d5162ca104fa7e7 "[0]"

