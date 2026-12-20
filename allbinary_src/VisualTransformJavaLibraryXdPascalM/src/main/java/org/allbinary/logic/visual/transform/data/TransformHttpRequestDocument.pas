// jpackage org.allbinary.logic.visual.transform.data
// jclass TransformHttpRequestDocument extends Object implements TransformDocumentInterface
// jfield TransformHttpRequestDocument logUtil commonStrings baseNode document
var TransformHttpRequestDocument__sinit: Integer = 0;
var TransformHttpRequestDocument__sv_language: Integer = 0;
function TransformHttpRequestDocument__sget_language: Integer;
begin
  Result := 0;
  TransformHttpRequestDocument__clinit();
  Result := TransformHttpRequestDocument__sv_language;
end;
function TransformHttpRequestDocument__sset_language(v: Integer): Integer;
begin
  Result := 0;
  TransformHttpRequestDocument__clinit();
  TransformHttpRequestDocument__sv_language := v;
  Result := v;
end;
var TransformHttpRequestDocument__sv_local: Integer = 0;
function TransformHttpRequestDocument__sget_local: Integer;
begin
  Result := 0;
  TransformHttpRequestDocument__clinit();
  Result := TransformHttpRequestDocument__sv_local;
end;
function TransformHttpRequestDocument__sset_local(v: Integer): Integer;
begin
  Result := 0;
  TransformHttpRequestDocument__clinit();
  TransformHttpRequestDocument__sv_local := v;
  Result := v;
end;
function TransformHttpRequestDocument__clinit: Integer;
begin
  Result := 0;
  if (TransformHttpRequestDocument__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformHttpRequestDocument__sinit := 1;
  Object__clinit();
  TransformHttpRequestDocument__sv_language := jr_str(jls_9cfefed8fb9497ba);
  TransformHttpRequestDocument__sv_local := jr_str(jls_7516fd43adaa5e0b);
  Result := 0;
end;
function TransformHttpRequestDocument__initFields(this: Integer): Integer;
begin
  Result := 0;
  TransformHttpRequestDocument__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformHttpRequestDocument__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TransformHttpRequestDocument__init_2(this: Integer; p_pageContext: Integer; p_weblisketSession: Integer): Integer;
var
  l_pageContext: Integer;
  l_weblisketSession: Integer;
  l_contentType: Integer;
  l_contentTypeNode: Integer;
  l_languageTypeNode: Integer;
  l_localTypeNode: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_pageContext := p_pageContext;
  l_weblisketSession := p_weblisketSession;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformHttpRequestDocument__initFields(this);
  while True do
  begin
    l_contentType := jm_get_1__hO__xHttpServletRequest(AcceptableResponseGenerator__s_getInstance_0(), jm_getRequest_0(l_pageContext));
    if (jexc <> 0) then
    begin
      Break;
    end;
    TransformHttpRequestDocument__uset_document(this, DomDocumentHelper__s_create_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_contentTypeNode := jm_createElement_1__hS(TransformHttpRequestDocument__uget_document(this), l_contentType);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_languageTypeNode := jm_createElement_1__hS(TransformHttpRequestDocument__uget_document(this), TransformHttpRequestDocument__uget_language(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_localTypeNode := jm_createElement_1__hS(TransformHttpRequestDocument__uget_document(this), TransformHttpRequestDocument__uget_local(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    TransformHttpRequestDocument__uset_baseNode(this, l_localTypeNode);
    jm_appendChild_1__hO__xNode(l_languageTypeNode, l_localTypeNode);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_appendChild_1__hO__xNode(l_contentTypeNode, l_languageTypeNode);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_appendChild_1__hO__xNode(TransformHttpRequestDocument__uget_document(this), l_contentTypeNode);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hOOS(TransformHttpRequestDocument__uget_logUtil(this), jm_log_0(this), this, jgetf_CONSTRUCTOR(TransformHttpRequestDocument__uget_commonStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(TransformHttpRequestDocument__uget_logUtil(this), jgetf_EXCEPTION(TransformHttpRequestDocument__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(TransformHttpRequestDocument__uget_commonStrings(this)), l_e);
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
function TransformHttpRequestDocument__new_2(p_pageContext: Integer; p_weblisketSession: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  TransformHttpRequestDocument__clinit();
  this := jnew(jcid_TransformHttpRequestDocument, jsize_TransformHttpRequestDocument);
  TransformHttpRequestDocument__init_2(this, p_pageContext, p_weblisketSession);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TransformHttpRequestDocument__init_1(this: Integer; p_searchRequest: Integer): Integer;
var
  l_searchRequest: Integer;
  l_contentType: Integer;
  l_contentTypeNode: Integer;
  l_languageTypeNode: Integer;
  l_localTypeNode: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_searchRequest := p_searchRequest;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformHttpRequestDocument__initFields(this);
  while True do
  begin
    l_contentType := jm_getContentType_0(l_searchRequest);
    if (jexc <> 0) then
    begin
      Break;
    end;
    TransformHttpRequestDocument__uset_document(this, DomDocumentHelper__s_create_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_contentTypeNode := jm_createElement_1__hS(TransformHttpRequestDocument__uget_document(this), l_contentType);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_languageTypeNode := jm_createElement_1__hS(TransformHttpRequestDocument__uget_document(this), TransformHttpRequestDocument__uget_language(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_localTypeNode := jm_createElement_1__hS(TransformHttpRequestDocument__uget_document(this), TransformHttpRequestDocument__uget_local(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    TransformHttpRequestDocument__uset_baseNode(this, l_localTypeNode);
    jm_appendChild_1__hO__xNode(l_languageTypeNode, l_localTypeNode);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_appendChild_1__hO__xNode(l_contentTypeNode, l_languageTypeNode);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_appendChild_1__hO__xNode(TransformHttpRequestDocument__uget_document(this), l_contentTypeNode);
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
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(TransformHttpRequestDocument__uget_logUtil(this), jgetf_EXCEPTION(TransformHttpRequestDocument__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(TransformHttpRequestDocument__uget_commonStrings(this)), l_e);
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
function TransformHttpRequestDocument__new_1(p_searchRequest: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  TransformHttpRequestDocument__clinit();
  this := jnew(jcid_TransformHttpRequestDocument, jsize_TransformHttpRequestDocument);
  TransformHttpRequestDocument__init_1(this, p_searchRequest);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TransformHttpRequestDocument__m_getBaseNode_0(this: Integer): Integer;
begin
  Result := 0;
  Result := TransformHttpRequestDocument__uget_baseNode(this);
  Exit;
end;
function TransformHttpRequestDocument__m_getDoc_0(this: Integer): Integer;
begin
  Result := 0;
  Result := TransformHttpRequestDocument__uget_document(this);
  Exit;
end;
function TransformHttpRequestDocument__m_log_0(this: Integer): Integer;
var
  l_stringBuffer: Integer;
begin
  Result := 0;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (TransformHttpRequestDocument__uget_baseNode(this) <> 0) then
  begin
    jm_append_1__hS(l_stringBuffer, jr_str(jls_c55984b56771c227));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hU(l_stringBuffer, jm_getNodeName_0(TransformHttpRequestDocument__uget_baseNode(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    jm_append_1__hS(l_stringBuffer, jr_str(jls_2dc02f977551005c));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_65c48f08d43c78bc));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, XmlDocumentHelper__s_toString_1__hO(TransformHttpRequestDocument__uget_document(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_toString_0(l_stringBuffer);
  Exit;
end;
// jstr jls_2dc02f977551005c "Log-Error: BaseNode is Null"
// jstr jls_65c48f08d43c78bc "~000ADocument: "
// jstr jls_7516fd43adaa5e0b "US"
// jstr jls_9cfefed8fb9497ba "en"
// jstr jls_c55984b56771c227 "BaseNode: "

