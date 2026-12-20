// jpackage org.allbinary.business.category.store.theme
// jclass StoreThemeCategoriesView extends Object implements DomNodeInterface
// jfield StoreThemeCategoriesView categoryInterface
var StoreThemeCategoriesView__sinit: Integer = 0;
function StoreThemeCategoriesView__clinit: Integer;
begin
  Result := 0;
  if (StoreThemeCategoriesView__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreThemeCategoriesView__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function StoreThemeCategoriesView__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function StoreThemeCategoriesView__init_1(this: Integer; p_categoryInterface: Integer): Integer;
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
  StoreThemeCategoriesView__initFields(this);
  StoreThemeCategoriesView__uset_categoryInterface(this, l_categoryInterface);
  Result := 0;
end;
function StoreThemeCategoriesView__new_1(p_categoryInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  StoreThemeCategoriesView__clinit();
  this := jnew(jcid_StoreThemeCategoriesView, jsize_StoreThemeCategoriesView);
  StoreThemeCategoriesView__init_1(this, p_categoryInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function StoreThemeCategoriesView__m_toXmlNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
  l_node: Integer;
  l_childArray: Integer;
  l_size: Integer;
  l_i: Integer;
  jfirst_N69236: Boolean;
  l_childCategoryInterface: Integer;
  l_childCategoryNode: Integer;
begin
  Result := 0;
  l_document := p_document;
  l_node := jm_toXmlNode_1__hO__xDocument(StoreThemeCategoryView__new_1(StoreThemeCategoriesView__uget_categoryInterface(this)), l_document);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_childArray := jm_toArray_0(jm_getChildNodes_0(StoreThemeCategoriesView__uget_categoryInterface(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jr_alen(l_childArray);
  l_i := 0;
  jfirst_N69236 := True;
  while True do
  begin
    if (not jfirst_N69236) then
    begin
      l_i := (l_i + 1);
    end;
    jfirst_N69236 := False;
    if (not (l_i < l_size)) then
    begin
      Break;
    end;
    l_childCategoryInterface := jr_aget(l_childArray, l_i);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_childCategoryNode := jm_toXmlNode_1__hO__xDocument(StoreThemeCategoriesView__new_1(l_childCategoryInterface), l_document);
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

