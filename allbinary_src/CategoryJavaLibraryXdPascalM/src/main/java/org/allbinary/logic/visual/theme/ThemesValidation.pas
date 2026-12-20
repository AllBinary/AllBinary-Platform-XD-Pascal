// jpackage org.allbinary.logic.visual.theme
// jclass ThemesValidation extends Validation implements DomNodeInterface
// jfield ThemesValidation themeVector
var ThemesValidation__sinit: Integer = 0;
function ThemesValidation__clinit: Integer;
begin
  Result := 0;
  if (ThemesValidation__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ThemesValidation__sinit := 1;
  Validation__clinit();
  Result := 0;
end;
function ThemesValidation__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ThemesValidation__init_0(this: Integer): Integer;
begin
  Result := 0;
  Validation__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ThemesValidation__initFields(this);
  ThemesValidation__uset_themeVector(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ThemesValidation__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ThemesValidation__clinit();
  this := jnew(jcid_ThemesValidation, jsize_ThemesValidation);
  ThemesValidation__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ThemesValidation__init_1(this: Integer; p_node: Integer): Integer;
var
  l_node: Integer;
begin
  Result := 0;
  l_node := p_node;
  Validation__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ThemesValidation__initFields(this);
  Result := 0;
end;
function ThemesValidation__new_1(p_node: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  ThemesValidation__clinit();
  this := jnew(jcid_ThemesValidation, jsize_ThemesValidation);
  ThemesValidation__init_1(this, p_node);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ThemesValidation__init_b_1(this: Integer; p_hashMap: Integer): Integer;
var
  l_hashMap: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  Validation__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ThemesValidation__initFields(this);
  Result := 0;
end;
function ThemesValidation__new_b_1(p_hashMap: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  ThemesValidation__clinit();
  this := jnew(jcid_ThemesValidation, jsize_ThemesValidation);
  ThemesValidation__init_b_1(this, p_hashMap);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ThemesValidation__m_isValid_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 1;
  Exit;
end;
function ThemesValidation__m_validationInfo_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function ThemesValidation__m_toValidationInfoDoc_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function ThemesValidation__m_toValidationInfoNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
begin
  Result := 0;
  l_document := p_document;
  Result := 0;
  Exit;
end;
function ThemesValidation__m_toXmlNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
  l_node: Integer;
  l_size: Integer;
  l_i: Integer;
  jfirst_N70866: Boolean;
  l_themeDomNodeInterface: Integer;
begin
  Result := 0;
  l_document := p_document;
  l_node := jm_createElement_1__hS(l_document, jgetf_NAME(ThemesData__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jm_size_0(ThemesValidation__uget_themeVector(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_i := 0;
  jfirst_N70866 := True;
  while True do
  begin
    if (not jfirst_N70866) then
    begin
      l_i := (l_i + 1);
    end;
    jfirst_N70866 := False;
    if (not (l_i < l_size)) then
    begin
      Break;
    end;
    l_themeDomNodeInterface := jm_get_1__hI(ThemesValidation__uget_themeVector(this), l_i);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_appendChild_1__hU__xNode(l_node, jm_toXmlNode_1__hO__xDocument(l_themeDomNodeInterface, l_document));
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

