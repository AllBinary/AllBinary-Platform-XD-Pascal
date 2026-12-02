// jpackage org.allbinary.business.category.store.theme
// jclass StoreThemeCategoryPathView extends CategoryView implements DomNodeInterface
var StoreThemeCategoryPathView__sinit: Integer = 0;
function StoreThemeCategoryPathView__clinit: Integer;
begin
  Result := 0;
  if (StoreThemeCategoryPathView__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreThemeCategoryPathView__sinit := 1;
  CategoryView__clinit();
  Result := 0;
end;
function StoreThemeCategoryPathView__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function StoreThemeCategoryPathView__init_1(this: Integer; p_categoryInterface: Integer): Integer;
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
  StoreThemeCategoryPathView__initFields(this);
  Result := 0;
end;
function StoreThemeCategoryPathView__new_1(p_categoryInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  StoreThemeCategoryPathView__clinit();
  this := jnew(jcid_StoreThemeCategoryPathView, jsize_StoreThemeCategoryPathView);
  StoreThemeCategoryPathView__init_1(this, p_categoryInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function StoreThemeCategoryPathView__m_toXmlNode_1__pO(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
  l_node: Integer;
  l_storeThemeCategoryInterface: Integer;
  l_themeArray: Integer;
  l_size: Integer;
  l_i: Integer;
  jfirst_N68781: Boolean;
  l_themeValidation: Integer;
  l_domNodeInterface: Integer;
begin
  Result := 0;
  l_document := p_document;
  l_node := CategoryView__m_toXmlNode_1__hO(this, l_document);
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
  l_themeArray := jm_toArray_0(jm_getThemes_0(l_storeThemeCategoryInterface));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jr_alen(l_themeArray);
  l_i := 0;
  jfirst_N68781 := True;
  while True do
  begin
    if (not jfirst_N68781) then
    begin
      l_i := (l_i + 1);
    end;
    jfirst_N68781 := False;
    if (not (l_i < l_size)) then
    begin
      Break;
    end;
    l_themeValidation := jr_aget(l_themeArray, l_i);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_domNodeInterface := ThemePropertiesView__new_1(l_themeValidation);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_domNodeInterface, l_document));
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

