// jpackage org.allbinary.data.tree.dom
// jclass XslHelper extends Object
var XslHelper__sinit: Integer = 0;
var XslHelper__sv_instance: Integer = 0;
function XslHelper__sget_instance: Integer;
begin
  Result := 0;
  XslHelper__clinit();
  Result := XslHelper__sv_instance;
end;
function XslHelper__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  XslHelper__clinit();
  XslHelper__sv_instance := v;
  Result := v;
end;
function XslHelper__clinit: Integer;
begin
  Result := 0;
  if (XslHelper__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  XslHelper__sinit := 1;
  Object__clinit();
  XslHelper__sv_instance := XslHelper__new_0();
  Result := 0;
end;
function XslHelper__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function XslHelper__s_getInstance_0: Integer;
begin
  Result := 0;
  XslHelper__clinit();
  Result := XslHelper__sget_instance();
  Exit;
end;
function XslHelper__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  XslHelper__initFields(this);
  Result := 0;
end;
function XslHelper__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  XslHelper__clinit();
  this := jnew(jcid_XslHelper, jsize_XslHelper);
  XslHelper__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function XslHelper__m_translate_3__pOOO(this: Integer; p_xsltStreamSource: Integer; p_xmlStreamSource: Integer; p_streamResult: Integer): Integer;
var
  l_xsltStreamSource: Integer;
  l_xmlStreamSource: Integer;
  l_streamResult: Integer;
  l_transformerFactory: Integer;
  l_transformer: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_xsltStreamSource := p_xsltStreamSource;
  l_xmlStreamSource := p_xmlStreamSource;
  l_streamResult := p_streamResult;
  while True do
  begin
    l_transformerFactory := TransformerFactory__s_newInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_transformer := jm_newTransformer_1__hO(l_transformerFactory, l_xsltStreamSource);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_transform_2__hOO(l_transformer, l_xmlStreamSource, l_streamResult);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jm_getOutputStream_0(l_streamResult);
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
function XslHelper__m_translate_4__pOOOO(this: Integer; p_resolver: Integer; p_xsltStreamSource: Integer; p_xmlStreamSource: Integer; p_streamResult: Integer): Integer;
var
  l_resolver: Integer;
  l_xsltStreamSource: Integer;
  l_xmlStreamSource: Integer;
  l_streamResult: Integer;
  l_tFactory: Integer;
  l_transformer: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_resolver := p_resolver;
  l_xsltStreamSource := p_xsltStreamSource;
  l_xmlStreamSource := p_xmlStreamSource;
  l_streamResult := p_streamResult;
  while True do
  begin
    l_tFactory := TransformerFactory__s_newInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_setURIResolver_1__hO(l_tFactory, l_resolver);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_transformer := jm_newTransformer_1__hO(l_tFactory, l_xsltStreamSource);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_transform_2__hOO(l_transformer, l_xmlStreamSource, l_streamResult);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jm_getOutputStream_0(l_streamResult);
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
function XslHelper__m_translateTemplate_2__pOO(this: Integer; p_templates: Integer; p_xmlStreamSource: Integer): Integer;
var
  l_templates: Integer;
  l_xmlStreamSource: Integer;
  l_outputStream: Integer;
  l_streamResult: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_templates := p_templates;
  l_xmlStreamSource := p_xmlStreamSource;
  while True do
  begin
    l_outputStream := ByteArrayOutputStream__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_streamResult := StreamResult__new_1(l_outputStream);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_transform_2__hOO(jm_newTransformer_0(l_templates), l_xmlStreamSource, l_streamResult);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jm_toString_0(jm_getOutputStream_0(l_streamResult));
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
function XslHelper__m_translate_2__pOO(this: Integer; p_xsltStreamSource: Integer; p_xmlDocument: Integer): Integer;
var
  l_xsltStreamSource: Integer;
  l_xmlDocument: Integer;
  l_outputStream: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_xsltStreamSource := p_xsltStreamSource;
  l_xmlDocument := p_xmlDocument;
  while True do
  begin
    l_outputStream := ByteArrayOutputStream__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jm_toString_0(jm_translate_3__hOOO(this, l_xsltStreamSource, StreamSource__new_1(StringBufferInputStream__new_1(XmlDocumentHelper__s_toString_1__hO(l_xmlDocument))), StreamResult__new_1(l_outputStream)));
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
function XslHelper__m_translate_2__pOO(this: Integer; p_xsltStreamSource: Integer; p_xmlStreamSource: Integer): Integer;
var
  l_xsltStreamSource: Integer;
  l_xmlStreamSource: Integer;
  l_outputStream: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_xsltStreamSource := p_xsltStreamSource;
  l_xmlStreamSource := p_xmlStreamSource;
  while True do
  begin
    l_outputStream := ByteArrayOutputStream__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jm_toString_0(jm_translate_3__hOOO(this, l_xsltStreamSource, l_xmlStreamSource, StreamResult__new_1(l_outputStream)));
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
function XslHelper__m_translate_3__pOOO(this: Integer; p_resolver: Integer; p_xsltStreamSource: Integer; p_xmlStreamSource: Integer): Integer;
var
  l_resolver: Integer;
  l_xsltStreamSource: Integer;
  l_xmlStreamSource: Integer;
  l_outputStream: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_resolver := p_resolver;
  l_xsltStreamSource := p_xsltStreamSource;
  l_xmlStreamSource := p_xmlStreamSource;
  while True do
  begin
    l_outputStream := ByteArrayOutputStream__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jm_toString_0(jm_translate_4__hOOOO(this, l_resolver, l_xsltStreamSource, l_xmlStreamSource, StreamResult__new_1(l_outputStream)));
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
function XslHelper__m_export_3__pOSO(this: Integer; p_outputFile: Integer; p_xsltFilePath: Integer; p_xmlDocument: Integer): Integer;
var
  l_outputFile: Integer;
  l_xsltFilePath: Integer;
  l_xmlDocument: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_outputFile := p_outputFile;
  l_xsltFilePath := p_xsltFilePath;
  l_xmlDocument := p_xmlDocument;
  while True do
  begin
    jm_createNewFile_0(l_outputFile);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_translate_3__hOOO(this, StreamSource__new_1(l_xsltFilePath), StreamSource__new_1(StringBufferInputStream__new_1(XmlDocumentHelper__s_toString_1__hO(l_xmlDocument))), StreamResult__new_1(l_outputFile));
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

