// jpackage org.allbinary.business.category
// jclass CategoryUtil extends Object
var CategoryUtil__sinit: Integer = 0;
var CategoryUtil__sv_CLASS_LOCK_OBJECT: Integer = 0;
function CategoryUtil__sget_CLASS_LOCK_OBJECT: Integer;
begin
  Result := 0;
  CategoryUtil__clinit();
  Result := CategoryUtil__sv_CLASS_LOCK_OBJECT;
end;
function CategoryUtil__sset_CLASS_LOCK_OBJECT(v: Integer): Integer;
begin
  Result := 0;
  CategoryUtil__clinit();
  CategoryUtil__sv_CLASS_LOCK_OBJECT := v;
  Result := v;
end;
function CategoryUtil__clinit: Integer;
begin
  Result := 0;
  if (CategoryUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CategoryUtil__sinit := 1;
  Object__clinit();
  CategoryUtil__sv_CLASS_LOCK_OBJECT := SynchObject__new_0();
  Result := 0;
end;
function CategoryUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function CategoryUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CategoryUtil__initFields(this);
  Result := 0;
end;
function CategoryUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  CategoryUtil__clinit();
  this := jnew(jcid_CategoryUtil, jsize_CategoryUtil);
  CategoryUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CategoryUtil__s_getPathLevel_1__pO(p_categoryPath: Integer): Integer;
var
  l_categoryPath: Integer;
  l_count: Integer;
begin
  Result := 0;
  CategoryUtil__clinit();
  l_categoryPath := p_categoryPath;
  l_count := StringUtils__s_countMatches_2__hSS(jm_toString_0(l_categoryPath), jgetf_SEPARATOR(AbPathData__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_count;
  Exit;
  Result := 0;
end;
function CategoryUtil__s_getNameFromNode_1__pO(p_node: Integer): Integer;
var
  l_node: Integer;
  l_attributes: Integer;
  l_attrNode: Integer;
  l_labelNode: Integer;
begin
  Result := 0;
  CategoryUtil__clinit();
  l_node := p_node;
  l_attributes := jm_getAttributes_0(l_node);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_attrNode := jm_getNamedItem_1__hS(l_attributes, jgetf_LABEL(CategoryData__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_attrNode <> 0) then
  begin
    Result := jm_getValue_0(l_attrNode);
    Exit;
  end
  else
  begin
    l_labelNode := DomSearchHelper__s_getNodeNoThrow_2__hSU(jgetf_LABEL(CategoryData__s_getInstance_0()), jm_getChildNodes_0(l_node));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (l_labelNode <> 0) then
    begin
      Result := DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_labelNode);
      Exit;
    end;
  end;
  Result := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
  Exit;
  Result := 0;
end;

