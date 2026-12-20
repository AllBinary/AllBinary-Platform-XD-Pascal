// jpackage org.allbinary.logic.control.search
// jclass TableSearchRequest extends Object
// jfield TableSearchRequest xslFile pageName contentType keywords searchParams
var TableSearchRequest__sinit: Integer = 0;
function TableSearchRequest__clinit: Integer;
begin
  Result := 0;
  if (TableSearchRequest__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TableSearchRequest__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function TableSearchRequest__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function TableSearchRequest__init_4(this: Integer; p_keywords: Integer; p_searchParams: Integer; p_xslFile: Integer; p_contentType: Integer): Integer;
var
  l_keywords: Integer;
  l_searchParams: Integer;
  l_xslFile: Integer;
  l_contentType: Integer;
begin
  Result := 0;
  l_keywords := p_keywords;
  l_searchParams := p_searchParams;
  l_xslFile := p_xslFile;
  l_contentType := p_contentType;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TableSearchRequest__initFields(this);
  TableSearchRequest__uset_keywords(this, l_keywords);
  TableSearchRequest__uset_searchParams(this, l_searchParams);
  TableSearchRequest__uset_xslFile(this, l_xslFile);
  TableSearchRequest__uset_pageName(this, TableSearchRequest__uget_pageName(this));
  TableSearchRequest__uset_contentType(this, l_contentType);
  Result := 0;
end;
function TableSearchRequest__new_4(p_keywords: Integer; p_searchParams: Integer; p_xslFile: Integer; p_contentType: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  TableSearchRequest__clinit();
  this := jnew(jcid_TableSearchRequest, jsize_TableSearchRequest);
  TableSearchRequest__init_4(this, p_keywords, p_searchParams, p_xslFile, p_contentType);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TableSearchRequest__m_setKeywords_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  TableSearchRequest__uset_keywords(this, l_value);
  Result := 0;
end;
function TableSearchRequest__m_setParams_1__pO__xSearchParams(this: Integer; p_searchParams: Integer): Integer;
var
  l_searchParams: Integer;
begin
  Result := 0;
  l_searchParams := p_searchParams;
  TableSearchRequest__uset_searchParams(this, l_searchParams);
  Result := 0;
end;
function TableSearchRequest__m_setXslFile_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  TableSearchRequest__uset_xslFile(this, l_value);
  Result := 0;
end;
function TableSearchRequest__m_setFileBaseName_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  TableSearchRequest__uset_pageName(this, l_value);
  Result := 0;
end;
function TableSearchRequest__m_setContentType_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  TableSearchRequest__uset_contentType(this, l_value);
  Result := 0;
end;
function TableSearchRequest__m_getKeywords_0(this: Integer): Integer;
begin
  Result := 0;
  Result := TableSearchRequest__uget_keywords(this);
  Exit;
end;
function TableSearchRequest__m_getParams_0(this: Integer): Integer;
begin
  Result := 0;
  Result := TableSearchRequest__uget_searchParams(this);
  Exit;
end;
function TableSearchRequest__m_getXslFile_0(this: Integer): Integer;
var
  l_path: Integer;
begin
  Result := 0;
  l_path := jr_concat(jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), TableSearchRequest__uget_xslFile(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_path;
  Exit;
end;
function TableSearchRequest__m_getFileBaseName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := TableSearchRequest__uget_pageName(this);
  Exit;
end;
function TableSearchRequest__m_getContentType_0(this: Integer): Integer;
begin
  Result := 0;
  Result := TableSearchRequest__uget_contentType(this);
  Exit;
end;
function TableSearchRequest__m_getFileBaseNameNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
begin
  Result := 0;
  l_document := p_document;
  Result := ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, SearchData__sget_FILENAME(), jm_getFileBaseName_0(this));
  Exit;
end;

