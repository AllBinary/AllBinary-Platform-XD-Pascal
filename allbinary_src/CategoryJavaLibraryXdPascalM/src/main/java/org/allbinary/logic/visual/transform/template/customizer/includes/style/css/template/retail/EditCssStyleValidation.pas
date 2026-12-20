// jpackage org.allbinary.logic.visual.transform.template.customizer.includes.style.css.template.retail
// jclass EditCssStyleValidation extends CssStyleValidation implements ValidationInterface DomNodeInterface
var EditCssStyleValidation__sinit: Integer = 0;
function EditCssStyleValidation__clinit: Integer;
begin
  Result := 0;
  if (EditCssStyleValidation__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  EditCssStyleValidation__sinit := 1;
  CssStyleValidation__clinit();
  Result := 0;
end;
function EditCssStyleValidation__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function EditCssStyleValidation__init_0(this: Integer): Integer;
begin
  Result := 0;
  CssStyleValidation__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  EditCssStyleValidation__initFields(this);
  Result := 0;
end;
function EditCssStyleValidation__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  EditCssStyleValidation__clinit();
  this := jnew(jcid_EditCssStyleValidation, jsize_EditCssStyleValidation);
  EditCssStyleValidation__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function EditCssStyleValidation__init_1(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
begin
  Result := 0;
  l_document := p_document;
  CssStyleValidation__init_1(this, l_document);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  EditCssStyleValidation__initFields(this);
  Result := 0;
end;
function EditCssStyleValidation__new_1(p_document: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  EditCssStyleValidation__clinit();
  this := jnew(jcid_EditCssStyleValidation, jsize_EditCssStyleValidation);
  EditCssStyleValidation__init_1(this, p_document);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function EditCssStyleValidation__init_b_1(this: Integer; p_hashMap: Integer): Integer;
var
  l_hashMap: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  CssStyleValidation__init_b_1(this, l_hashMap);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  EditCssStyleValidation__initFields(this);
  Result := 0;
end;
function EditCssStyleValidation__new_b_1(p_hashMap: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  EditCssStyleValidation__clinit();
  this := jnew(jcid_EditCssStyleValidation, jsize_EditCssStyleValidation);
  EditCssStyleValidation__init_b_1(this, p_hashMap);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function EditCssStyleValidation__m_isValid_0(this: Integer): Integer;
begin
  Result := 0;
  Result := CssStyleValidation__m_isValid_0(this);
  Exit;
end;
function EditCssStyleValidation__m_validationInfo_0(this: Integer): Integer;
begin
  Result := 0;
  Result := CssStyleValidation__m_validationInfo_0(this);
  Exit;
end;
function EditCssStyleValidation__m_toValidationInfoDoc_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function EditCssStyleValidation__m_toValidationInfoNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
begin
  Result := 0;
  l_document := p_document;
  Result := 0;
  Exit;
end;
function EditCssStyleValidation__m_toXmlNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
  l_node: Integer;
  l_styleNode: Integer;
  l_size: Integer;
  l_i: Integer;
  jfirst_N70371: Boolean;
  l_styleDomNodeInterface: Integer;
begin
  Result := 0;
  l_document := p_document;
  l_node := jm_createElement_1__hS(l_document, jgetf_NAME(StylesData__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_styleNode := jm_createElement_1__hS(l_document, jgetf_NAME(StyleData__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendChild_1__hO__xNode(l_node, l_styleNode);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendChild_1__hU__xNode(l_styleNode, jm_toXmlNode_1__hO__xDocument(ColorsView__new_0(), l_document));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jm_size_0(EditCssStyleValidation__uget_cssStyleElementVector(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_i := 0;
  jfirst_N70371 := True;
  while True do
  begin
    if (not jfirst_N70371) then
    begin
      l_i := (l_i + 1);
    end;
    jfirst_N70371 := False;
    if (not (l_i < l_size)) then
    begin
      Break;
    end;
    l_styleDomNodeInterface := jm_get_1__hI(EditCssStyleValidation__uget_cssStyleElementVector(this), l_i);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_appendChild_1__hU__xNode(l_styleNode, jm_toXmlNode_1__hO__xDocument(l_styleDomNodeInterface, l_document));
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
  Result := l_node;
  Exit;
end;

