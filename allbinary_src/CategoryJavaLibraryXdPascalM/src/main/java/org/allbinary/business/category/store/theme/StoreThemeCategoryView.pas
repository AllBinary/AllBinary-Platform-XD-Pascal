// jpackage org.allbinary.business.category.store.theme
// jclass StoreThemeCategoryView extends CategoryView implements DomNodeInterface
var StoreThemeCategoryView__sinit: Integer = 0;
function StoreThemeCategoryView__clinit: Integer;
begin
  Result := 0;
  if (StoreThemeCategoryView__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreThemeCategoryView__sinit := 1;
  CategoryView__clinit();
  Result := 0;
end;
function StoreThemeCategoryView__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function StoreThemeCategoryView__init_1(this: Integer; p_categoryInterface: Integer): Integer;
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
  StoreThemeCategoryView__initFields(this);
  Result := 0;
end;
function StoreThemeCategoryView__new_1(p_categoryInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  StoreThemeCategoryView__clinit();
  this := jnew(jcid_StoreThemeCategoryView, jsize_StoreThemeCategoryView);
  StoreThemeCategoryView__init_1(this, p_categoryInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function StoreThemeCategoryView__m_toXmlNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
  l_node: Integer;
  l_storeThemeCategoryInterface: Integer;
  l_themeValidationArray: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N71525: Boolean;
  l_themeValidation: Integer;
begin
  Result := 0;
  l_document := p_document;
  l_node := CategoryView__m_toXmlNode_1__hO__xDocument(this, l_document);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_storeThemeCategoryInterface := jm_getCategoryInterface_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_themeValidationArray := jm_toArray_0(jm_getThemes_0(l_storeThemeCategoryInterface));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Arrays__s_sort_2__hAO__xThemeValidationA_ThemeComparator(l_themeValidationArray, ThemeComparator__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jr_alen(l_themeValidationArray);
  l_index := 0;
  jfirst_N71525 := True;
  while True do
  begin
    if (not jfirst_N71525) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N71525 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_themeValidation := jr_aget(l_themeValidationArray, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_appendChild_1__hU__xNode(l_node, jm_toXmlNode_1__hO__xDocument(l_themeValidation, l_document));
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

