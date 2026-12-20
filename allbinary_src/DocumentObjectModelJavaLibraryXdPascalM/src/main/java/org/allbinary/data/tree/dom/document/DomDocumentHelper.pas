// jpackage org.allbinary.data.tree.dom.document
// jclass DomDocumentHelper extends Object
var DomDocumentHelper__sinit: Integer = 0;
function DomDocumentHelper__clinit: Integer;
begin
  Result := 0;
  if (DomDocumentHelper__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DomDocumentHelper__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function DomDocumentHelper__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function DomDocumentHelper__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DomDocumentHelper__initFields(this);
  Result := 0;
end;
function DomDocumentHelper__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  DomDocumentHelper__clinit();
  this := jnew(jcid_DomDocumentHelper, jsize_DomDocumentHelper);
  DomDocumentHelper__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function DomDocumentHelper__s_init_0: Integer;
var
  l_commonPhoneStrings: Integer;
  l_LIMIT: Integer;
begin
  Result := 0;
  DomDocumentHelper__clinit();
  l_commonPhoneStrings := CommonPhoneStrings__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  System__s_setProperty_2__hSS(jr_str(jls_4959b8ac455ba6f8), jgetf_ZERO(l_commonPhoneStrings));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  System__s_setProperty_2__hSS(jr_str(jls_114b68d372e88491), jgetf_ZERO(l_commonPhoneStrings));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  System__s_setProperty_2__hSS(jr_str(jls_6c84498bd2ea452a), jgetf_ZERO(l_commonPhoneStrings));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_LIMIT := jr_str(jls_c9077732a294f90a);
  System__s_setProperty_2__hSS(jr_str(jls_b7c5f8496b11e5b1), l_LIMIT);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  System__s_setProperty_2__hSS(jr_str(jls_c01f016c86d20abc), l_LIMIT);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function DomDocumentHelper__s_create_0: Integer;
var
  l_factory: Integer;
  l_builder: Integer;
  l_document: Integer;
  jreturn_N70627: Integer;
  l_e: Integer;
begin
  Result := 0;
  DomDocumentHelper__clinit();
  while True do
  begin
    l_factory := DocumentBuilderFactory__s_newInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_builder := jm_newDocumentBuilder_0(l_factory);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_document := jm_newDocument_0(l_builder);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N70627 := l_document;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N70627;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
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
function DomDocumentHelper__s_create_1__pO(p_inputStream: Integer): Integer;
var
  l_inputStream: Integer;
  l_factory: Integer;
  l_builder: Integer;
  l_document: Integer;
  jreturn_N70866: Integer;
  l_e: Integer;
begin
  Result := 0;
  DomDocumentHelper__clinit();
  l_inputStream := p_inputStream;
  while True do
  begin
    l_factory := DocumentBuilderFactory__s_newInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_builder := jm_newDocumentBuilder_0(l_factory);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_document := jm_parse_1__hO__xInputStream(l_builder, l_inputStream);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N70866 := l_document;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N70866;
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
function DomDocumentHelper__s_create_1__pS(p_xmlString: Integer): Integer;
var
  l_xmlString: Integer;
  l_factory: Integer;
  l_builder: Integer;
  l_document: Integer;
  jreturn_N71152: Integer;
  l_e: Integer;
begin
  Result := 0;
  DomDocumentHelper__clinit();
  l_xmlString := p_xmlString;
  while True do
  begin
    l_factory := DocumentBuilderFactory__s_newInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_builder := jm_newDocumentBuilder_0(l_factory);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_document := jm_parse_1__hO__xStringBufferInputStream(l_builder, StringBufferInputStream__new_1(l_xmlString));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N71152 := l_document;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N71152;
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
// jstr jls_114b68d372e88491 "jdk.xml.xpathExprOpLimit"
// jstr jls_4959b8ac455ba6f8 "jdk.xml.maxElementDepth"
// jstr jls_6c84498bd2ea452a "jdk.xml.xpathTotalOpLimit"
// jstr jls_b7c5f8496b11e5b1 "jdk.xml.maxGeneralEntitySizeLimit"
// jstr jls_c01f016c86d20abc "jdk.xml.totalEntitySizeLimit"
// jstr jls_c9077732a294f90a "500000"

