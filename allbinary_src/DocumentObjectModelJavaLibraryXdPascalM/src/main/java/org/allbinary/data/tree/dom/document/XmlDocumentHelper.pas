// jpackage org.allbinary.data.tree.dom.document
// jclass XmlDocumentHelper extends Object
// jfield XmlDocumentHelper lockObject logUtil INDENT_NUMBER indent ignoreDeclaration
var XmlDocumentHelper__sinit: Integer = 0;
var XmlDocumentHelper__sv_instance: Integer = 0;
function XmlDocumentHelper__sget_instance: Integer;
begin
  Result := 0;
  XmlDocumentHelper__clinit();
  Result := XmlDocumentHelper__sv_instance;
end;
function XmlDocumentHelper__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  XmlDocumentHelper__clinit();
  XmlDocumentHelper__sv_instance := v;
  Result := v;
end;
function XmlDocumentHelper__clinit: Integer;
begin
  Result := 0;
  if (XmlDocumentHelper__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  XmlDocumentHelper__sinit := 1;
  Object__clinit();
  XmlDocumentHelper__sv_instance := XmlDocumentHelper__new_0();
  Result := 0;
end;
function XmlDocumentHelper__initFields(this: Integer): Integer;
begin
  Result := 0;
  XmlDocumentHelper__uset_lockObject(this, Object__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  XmlDocumentHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  XmlDocumentHelper__uset_INDENT_NUMBER(this, jr_str(jls_5d971d2969b9b236));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function XmlDocumentHelper__s_getInstance_0: Integer;
begin
  Result := 0;
  XmlDocumentHelper__clinit();
  Result := XmlDocumentHelper__sget_instance();
  Exit;
end;
function XmlDocumentHelper__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  XmlDocumentHelper__initFields(this);
  jm_init_2__hIZ(this, 4, 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function XmlDocumentHelper__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  XmlDocumentHelper__clinit();
  this := jnew(jcid_XmlDocumentHelper, jsize_XmlDocumentHelper);
  XmlDocumentHelper__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function XmlDocumentHelper__m_init_2__pIZ(this: Integer; p_indent: Integer; p_ignoreDeclaration: Integer): Integer;
var
  l_indent: Integer;
  l_ignoreDeclaration: Integer;
begin
  Result := 0;
  l_indent := p_indent;
  l_ignoreDeclaration := p_ignoreDeclaration;
  XmlDocumentHelper__uset_indent(this, l_indent);
  XmlDocumentHelper__uset_ignoreDeclaration(this, l_ignoreDeclaration);
  Result := 0;
end;
function XmlDocumentHelper__m_createTransformer_2__pIZ(this: Integer; p_indent: Integer; p_ignoreDeclaration: Integer): Integer;
var
  l_indent: Integer;
  l_ignoreDeclaration: Integer;
  l_booleanFactory: Integer;
  l_transformerFactory: Integer;
  l_e: Integer;
  l_transformer: Integer;
  jt_0: Integer;
  jt_1: Integer;
  jt_2: Integer;
begin
  Result := 0;
  l_indent := p_indent;
  l_ignoreDeclaration := p_ignoreDeclaration;
  l_booleanFactory := BooleanFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_transformerFactory := jm_newTransformerFactory_0(XslHelper__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  while True do
  begin
    jm_setAttribute_2__hSI(l_transformerFactory, XmlDocumentHelper__uget_INDENT_NUMBER(this), l_indent);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_IllegalArgumentException))) then
  begin
    l_e := jexc;
    jexc := 0;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_transformer := jm_newTransformer_0(l_transformerFactory);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setOutputProperty_2__hSS(l_transformer, OutputKeys__sget_ENCODING(), jgetf_UTF_8(CharacterSetData__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jt_1 := l_transformer;
  jt_2 := OutputKeys__sget_OMIT_XML_DECLARATION();
  if (l_ignoreDeclaration <> 0) then
  begin
    jt_0 := jgetf_YES(l_booleanFactory);
  end
  else
  begin
    jt_0 := jgetf_NO(l_booleanFactory);
  end;
  jm_setOutputProperty_2__hSU(jt_1, jt_2, jt_0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setOutputProperty_2__hSS(l_transformer, OutputKeys__sget_INDENT(), jgetf_YES(l_booleanFactory));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_transformer;
  Exit;
end;
function XmlDocumentHelper__m_createTransformer_0(this: Integer): Integer;
var
  l_currentIndent: Integer;
  l_currentIgnoreDeclaration: Integer;
begin
  Result := 0;
  l_currentIndent := 0;
  l_currentIgnoreDeclaration := 0;
  l_currentIndent := XmlDocumentHelper__uget_indent(this);
  l_currentIgnoreDeclaration := XmlDocumentHelper__uget_ignoreDeclaration(this);
  Result := jm_createTransformer_2__hIZ(this, l_currentIndent, l_currentIgnoreDeclaration);
  Exit;
end;
function XmlDocumentHelper__m_format_1__pS(this: Integer; p_xmlString: Integer): Integer;
var
  l_xmlString: Integer;
begin
  Result := 0;
  l_xmlString := p_xmlString;
  Result := jm_formatWithTransformer_2__hSO(this, l_xmlString, jm_createTransformer_0(this));
  Exit;
end;
function XmlDocumentHelper__m_formatWithTransformer_2__pSO__xString_Transformer(this: Integer; p_xmlString: Integer; p_transformer: Integer): Integer;
var
  l_xmlString: Integer;
  l_transformer: Integer;
  l_src: Integer;
  l_document: Integer;
  l_out: Integer;
begin
  Result := 0;
  l_xmlString := p_xmlString;
  l_transformer := p_transformer;
  l_src := InputSource__new_1(StringReader__new_1(l_xmlString));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_document := jm_parse_1__hO__xInputSource(jm_newDocumentBuilder_0(DocumentBuilderFactory__s_newInstance_0()), l_src);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_out := StringWriter__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_transform_2__hOO__xDOMSource_StreamResult(l_transformer, DOMSource__new_1(l_document), StreamResult__new_1(l_out));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_toString_0(l_out);
  Exit;
end;
function XmlDocumentHelper__s_toString_1__pO(p_document: Integer): Integer;
var
  l_document: Integer;
  l_domSource: Integer;
  l_byteArrayOutputStream: Integer;
  l_streamResult: Integer;
  l_copyTransformerFactory: Integer;
  l_copyTransformer: Integer;
  jreturn_N73507: Integer;
  l_e: Integer;
begin
  Result := 0;
  XmlDocumentHelper__clinit();
  l_document := p_document;
  while True do
  begin
    l_domSource := DOMSource__new_1(l_document);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_byteArrayOutputStream := ByteArrayOutputStream__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_streamResult := StreamResult__new_1(l_byteArrayOutputStream);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_copyTransformerFactory := jm_newTransformerFactory_0(XslHelper__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_copyTransformer := jm_newTransformer_0(l_copyTransformerFactory);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_transform_2__hOO__xDOMSource_StreamResult(l_copyTransformer, l_domSource, l_streamResult);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N73507 := jm_toString_0(l_byteArrayOutputStream);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N73507;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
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
// jstr jls_5d971d2969b9b236 "indent-number"

