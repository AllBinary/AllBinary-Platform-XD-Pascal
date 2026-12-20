// jpackage org.allbinary.business.category
// jclass CategoriesView extends Object implements DomNodeInterface
// jfield CategoriesView categoryInterface
var CategoriesView__sinit: Integer = 0;
function CategoriesView__clinit: Integer;
begin
  Result := 0;
  if (CategoriesView__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CategoriesView__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function CategoriesView__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function CategoriesView__init_1(this: Integer; p_categoryInterface: Integer): Integer;
var
  l_categoryInterface: Integer;
begin
  Result := 0;
  l_categoryInterface := p_categoryInterface;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CategoriesView__initFields(this);
  CategoriesView__uset_categoryInterface(this, l_categoryInterface);
  Result := 0;
end;
function CategoriesView__new_1(p_categoryInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  CategoriesView__clinit();
  this := jnew(jcid_CategoriesView, jsize_CategoriesView);
  CategoriesView__init_1(this, p_categoryInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CategoriesView__m_toXmlNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
  l_node: Integer;
  l_childArray: Integer;
  l_size: Integer;
  l_i: Integer;
  jfirst_N68993: Boolean;
  l_childCategoryInterface: Integer;
  l_childCategoryNode: Integer;
begin
  Result := 0;
  l_document := p_document;
  l_node := jm_toXmlNode_1__hO__xDocument(CategoryView__new_1(CategoriesView__uget_categoryInterface(this)), l_document);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_childArray := jm_toArray_0(jm_getChildNodes_0(CategoriesView__uget_categoryInterface(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jr_alen(l_childArray);
  l_i := 0;
  jfirst_N68993 := True;
  while True do
  begin
    if (not jfirst_N68993) then
    begin
      l_i := (l_i + 1);
    end;
    jfirst_N68993 := False;
    if (not (l_i < l_size)) then
    begin
      Break;
    end;
    l_childCategoryInterface := jr_aget(l_childArray, l_i);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_childCategoryNode := jm_toXmlNode_1__hO__xDocument(CategoriesView__new_1(l_childCategoryInterface), l_document);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_appendChild_1__hO__xNode(l_node, l_childCategoryNode);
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

