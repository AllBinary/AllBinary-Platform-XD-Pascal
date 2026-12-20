// jpackage org.allbinary.business.category
// jclass CategoryComponent extends CategoryView implements TransformInterface
// jfield CategoryComponent NO_TYPE
var CategoryComponent__sinit: Integer = 0;
function CategoryComponent__clinit: Integer;
begin
  Result := 0;
  if (CategoryComponent__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CategoryComponent__sinit := 1;
  CategoryView__clinit();
  Result := 0;
end;
function CategoryComponent__initFields(this: Integer): Integer;
begin
  Result := 0;
  CategoryComponent__uset_NO_TYPE(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CategoryComponent__init_1(this: Integer; p_categoryInterface: Integer): Integer;
var
  l_categoryInterface: Integer;
begin
  Result := 0;
  l_categoryInterface := p_categoryInterface;
  CategoryView__init_1(this, l_categoryInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CategoryComponent__initFields(this);
  Result := 0;
end;
function CategoryComponent__new_1(p_categoryInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  CategoryComponent__clinit();
  this := jnew(jcid_CategoryComponent, jsize_CategoryComponent);
  CategoryComponent__init_1(this, p_categoryInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CategoryComponent__m_getTypeId_0(this: Integer): Integer;
begin
  Result := 0;
  Result := CategoryComponent__uget_NO_TYPE(this);
  Exit;
end;
function CategoryComponent__m_getTransformDocumentInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function CategoryComponent__m_getTransformInfoInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function CategoryComponent__m_setTransformDocumentInterface_1__pO__xTransformDocumentInterface(this: Integer; p_viewDocumentInterface: Integer): Integer;
var
  l_viewDocumentInterface: Integer;
begin
  Result := 0;
  l_viewDocumentInterface := p_viewDocumentInterface;
  Result := 0;
end;
function CategoryComponent__m_toXmlDoc_0(this: Integer): Integer;
var
  l_document: Integer;
begin
  Result := 0;
  l_document := DomDocumentHelper__s_create_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendChild_1__hU__xNode(l_document, jm_toXmlNode_1__hO__xDocument(CategoryView__new_1(jm_getCategoryInterface_0(this)), l_document));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_document;
  Exit;
end;
function CategoryComponent__m_view_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;

