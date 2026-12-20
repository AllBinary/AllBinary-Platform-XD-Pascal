// jpackage org.allbinary.business.category.properties
// jclass CategoryPropertiesView extends Object implements DomNodeInterface
// jfield CategoryPropertiesView categoryPropertiesInterface
var CategoryPropertiesView__sinit: Integer = 0;
function CategoryPropertiesView__clinit: Integer;
begin
  Result := 0;
  if (CategoryPropertiesView__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CategoryPropertiesView__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function CategoryPropertiesView__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function CategoryPropertiesView__init_1(this: Integer; p_categoryPropertiesInterface: Integer): Integer;
var
  l_categoryPropertiesInterface: Integer;
begin
  Result := 0;
  l_categoryPropertiesInterface := p_categoryPropertiesInterface;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CategoryPropertiesView__initFields(this);
  CategoryPropertiesView__uset_categoryPropertiesInterface(this, l_categoryPropertiesInterface);
  Result := 0;
end;
function CategoryPropertiesView__new_1(p_categoryPropertiesInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  CategoryPropertiesView__clinit();
  this := jnew(jcid_CategoryPropertiesView, jsize_CategoryPropertiesView);
  CategoryPropertiesView__init_1(this, p_categoryPropertiesInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CategoryPropertiesView__m_toXmlNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
  l_categoryNode: Integer;
  l_newCategoryNode: Integer;
begin
  Result := 0;
  l_document := p_document;
  l_categoryNode := jm_createElement_1__hS(l_document, jgetf_NAME(CategoryData__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_newCategoryNode := l_categoryNode;
  jm_setAttribute_2__hSS(l_newCategoryNode, jgetf_LABEL(CategoryData__s_getInstance_0()), jm_getValue_0(CategoryPropertiesView__uget_categoryPropertiesInterface(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_categoryNode;
  Exit;
end;

