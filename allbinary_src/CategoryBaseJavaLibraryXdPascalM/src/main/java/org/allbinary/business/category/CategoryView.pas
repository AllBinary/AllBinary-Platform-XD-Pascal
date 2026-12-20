// jpackage org.allbinary.business.category
// jclass CategoryView extends Object implements DomNodeInterface
// jfield CategoryView logUtil categoryInterface
var CategoryView__sinit: Integer = 0;
function CategoryView__clinit: Integer;
begin
  Result := 0;
  if (CategoryView__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CategoryView__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function CategoryView__initFields(this: Integer): Integer;
begin
  Result := 0;
  CategoryView__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CategoryView__init_1(this: Integer; p_categoryInterface: Integer): Integer;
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
  CategoryView__initFields(this);
  CategoryView__uset_categoryInterface(this, l_categoryInterface);
  Result := 0;
end;
function CategoryView__new_1(p_categoryInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  CategoryView__clinit();
  this := jnew(jcid_CategoryView, jsize_CategoryView);
  CategoryView__init_1(this, p_categoryInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CategoryView__m_getCategoryInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := CategoryView__uget_categoryInterface(this);
  Exit;
end;
function CategoryView__m_toXmlNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
  l_node: Integer;
  l_childCategoryVector: Integer;
  l_size: Integer;
  l_i: Integer;
  jfirst_N71105: Boolean;
  l_anyType: Integer;
  l_categoryPropertiesInterface: Integer;
  l_categoryInterface: Integer;
  l_isImpl: Integer;
  l_childCategoryNode: Integer;
begin
  Result := 0;
  l_document := p_document;
  l_node := jm_createElement_1__hS(l_document, jgetf_NAME(CategoryData__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_childCategoryVector := jm_getChildNodes_0(CategoryView__uget_categoryInterface(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(CategoryView__uget_logUtil(this), jr_concat(jr_str(jls_e7522dca1dbca7ba), jr_strOfLong(jm_size_0(l_childCategoryVector))), this, jr_str(jls_9bed7bde36131d90));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  l_size := jm_size_0(l_childCategoryVector);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_i := 0;
  jfirst_N71105 := True;
  while True do
  begin
    if (not jfirst_N71105) then
    begin
      l_i := (l_i + 1);
    end;
    jfirst_N71105 := False;
    if (not (l_i < l_size)) then
    begin
      Break;
    end;
    l_anyType := jm_get_1__hI(l_childCategoryVector, l_i);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_categoryPropertiesInterface := 0;
    if (InterfaceUtil__s_isImplemented_2__hSO__xString_Any(jr_str(jls_143a64eb8fc234fc), l_anyType) <> 0) then
    begin
      l_categoryPropertiesInterface := l_anyType;
    end
    else if (InterfaceUtil__s_isImplemented_2__hSO__xString_Any(jr_str(jls_0a033a81f673269c), l_anyType) <> 0) then
    begin
      l_categoryInterface := l_anyType;
      l_categoryPropertiesInterface := jm_getProperties_0(l_categoryInterface);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else
    begin
      l_isImpl := InterfaceUtil__s_viewAll_2__hUS__xClass_String(Object__m_getClass_0(l_anyType), jgetf_NEW_LINE(CommonSeps__s_getInstance_0()));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jthrow(Exception__new_1(jr_concat(jr_concat(jr_str(jls_e6ca014a906cdc25), jr_str(jls_ec7bafbb74c889d6)), l_isImpl)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    l_childCategoryNode := jm_toXmlNode_1__hO__xDocument(CategoryPropertiesView__new_1(l_categoryPropertiesInterface), l_document);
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
// jstr jls_0a033a81f673269c "CategoryInterface"
// jstr jls_143a64eb8fc234fc "CategoryPropertiesInterface"
// jstr jls_9bed7bde36131d90 "toXmlNode"
// jstr jls_e6ca014a906cdc25 "CategoryView found unknown object.~000A"
// jstr jls_e7522dca1dbca7ba "Number Of Children: "
// jstr jls_ec7bafbb74c889d6 "Show Testing:"

