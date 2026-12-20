// jpackage org.allbinary.data.tree.dom
// jclass SimpleTransform extends Object
// jfield SimpleTransform xsltFilePath dataFilePath
var SimpleTransform__sinit: Integer = 0;
function SimpleTransform__clinit: Integer;
begin
  Result := 0;
  if (SimpleTransform__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SimpleTransform__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function SimpleTransform__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function SimpleTransform__init_2(this: Integer; p_xsltFilePath: Integer; p_dataFilePath: Integer): Integer;
var
  l_xsltFilePath: Integer;
  l_dataFilePath: Integer;
begin
  Result := 0;
  l_xsltFilePath := p_xsltFilePath;
  l_dataFilePath := p_dataFilePath;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SimpleTransform__initFields(this);
  SimpleTransform__uset_xsltFilePath(this, l_xsltFilePath);
  SimpleTransform__uset_dataFilePath(this, l_dataFilePath);
  Result := 0;
end;
function SimpleTransform__new_2(p_xsltFilePath: Integer; p_dataFilePath: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  SimpleTransform__clinit();
  this := jnew(jcid_SimpleTransform, jsize_SimpleTransform);
  SimpleTransform__init_2(this, p_xsltFilePath, p_dataFilePath);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function SimpleTransform__m_transform_0(this: Integer): Integer;
var
  l_inputStream: Integer;
  l_document: Integer;
  l_result: Integer;
begin
  Result := 0;
  l_inputStream := AbFileLocalInputStream__new_1(AbFile__s_createAbFileFromAbPath_1__hO(SimpleTransform__uget_xsltFilePath(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_document := DomDocumentHelper__s_create_1__hO__xAbFileLocalInputStream(AbFileLocalInputStream__new_1(AbFile__s_createAbFileFromAbPath_1__hO(SimpleTransform__uget_dataFilePath(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_result := jm_translate_2__hOO__xStreamSource_StreamSource(XslHelper__s_getInstance_0(), StreamSource__new_1(l_inputStream), StreamSource__new_1(StringBufferInputStream__new_1(XmlDocumentHelper__s_toString_1__hO__xDocument(l_document))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_result;
  Exit;
end;

