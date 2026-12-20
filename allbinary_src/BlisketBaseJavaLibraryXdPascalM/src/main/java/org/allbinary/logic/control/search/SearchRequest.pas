// jpackage org.allbinary.logic.control.search
// jclass SearchRequest extends AbContext
// jfield SearchRequest xslFile pageName contentType searchParams storeFront
var SearchRequest__sinit: Integer = 0;
function SearchRequest__clinit: Integer;
begin
  Result := 0;
  if (SearchRequest__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SearchRequest__sinit := 1;
  AbContext__clinit();
  Result := 0;
end;
function SearchRequest__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function SearchRequest__init_6(this: Integer; p_storeFront: Integer; p_searchParams: Integer; p_xslFile: Integer; p_contentType: Integer; p_propertiesHashMap: Integer; p_pageContext: Integer): Integer;
var
  l_storeFront: Integer;
  l_searchParams: Integer;
  l_xslFile: Integer;
  l_contentType: Integer;
  l_propertiesHashMap: Integer;
  l_pageContext: Integer;
begin
  Result := 0;
  l_storeFront := p_storeFront;
  l_searchParams := p_searchParams;
  l_xslFile := p_xslFile;
  l_contentType := p_contentType;
  l_propertiesHashMap := p_propertiesHashMap;
  l_pageContext := p_pageContext;
  AbContext__init_2(this, l_propertiesHashMap, l_pageContext);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SearchRequest__initFields(this);
  SearchRequest__uset_storeFront(this, l_storeFront);
  SearchRequest__uset_searchParams(this, l_searchParams);
  SearchRequest__uset_xslFile(this, l_xslFile);
  SearchRequest__uset_pageName(this, SearchRequest__uget_pageName(this));
  SearchRequest__uset_contentType(this, l_contentType);
  Result := 0;
end;
function SearchRequest__new_6(p_storeFront: Integer; p_searchParams: Integer; p_xslFile: Integer; p_contentType: Integer; p_propertiesHashMap: Integer; p_pageContext: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  SearchRequest__clinit();
  this := jnew(jcid_SearchRequest, jsize_SearchRequest);
  SearchRequest__init_6(this, p_storeFront, p_searchParams, p_xslFile, p_contentType, p_propertiesHashMap, p_pageContext);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function SearchRequest__m_setStoreFront_1__pO__xStoreFrontInterface(this: Integer; p_storeFront: Integer): Integer;
var
  l_storeFront: Integer;
begin
  Result := 0;
  l_storeFront := p_storeFront;
  SearchRequest__uset_storeFront(this, l_storeFront);
  Result := 0;
end;
function SearchRequest__m_setParams_1__pO__xSearchParams(this: Integer; p_searchParams: Integer): Integer;
var
  l_searchParams: Integer;
begin
  Result := 0;
  l_searchParams := p_searchParams;
  SearchRequest__uset_searchParams(this, l_searchParams);
  Result := 0;
end;
function SearchRequest__m_setXslFile_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  SearchRequest__uset_xslFile(this, l_value);
  Result := 0;
end;
function SearchRequest__m_setFileBaseName_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  SearchRequest__uset_pageName(this, l_value);
  Result := 0;
end;
function SearchRequest__m_setContentType_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  SearchRequest__uset_contentType(this, l_value);
  Result := 0;
end;
function SearchRequest__m_getStoreFront_0(this: Integer): Integer;
begin
  Result := 0;
  Result := SearchRequest__uget_storeFront(this);
  Exit;
end;
function SearchRequest__m_getParams_0(this: Integer): Integer;
begin
  Result := 0;
  Result := SearchRequest__uget_searchParams(this);
  Exit;
end;
function SearchRequest__m_getXslFile_0(this: Integer): Integer;
begin
  Result := 0;
  Result := SearchRequest__uget_xslFile(this);
  Exit;
end;
function SearchRequest__m_getFileBaseName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := SearchRequest__uget_pageName(this);
  Exit;
end;
function SearchRequest__m_getContentType_0(this: Integer): Integer;
begin
  Result := 0;
  Result := SearchRequest__uget_contentType(this);
  Exit;
end;
function SearchRequest__m_getFileBaseNameNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
begin
  Result := 0;
  l_document := p_document;
  Result := ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, SearchData__sget_FILENAME(), jm_getFileBaseName_0(this));
  Exit;
end;

