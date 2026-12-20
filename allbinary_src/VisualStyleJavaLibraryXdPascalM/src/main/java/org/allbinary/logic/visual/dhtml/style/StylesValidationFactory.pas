// jpackage org.allbinary.logic.visual.dhtml.style
// jclass StylesValidationFactory extends Object
// jfield StylesValidationFactory logUtil
var StylesValidationFactory__sinit: Integer = 0;
var StylesValidationFactory__sv_instance: Integer = 0;
function StylesValidationFactory__sget_instance: Integer;
begin
  Result := 0;
  StylesValidationFactory__clinit();
  Result := StylesValidationFactory__sv_instance;
end;
function StylesValidationFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  StylesValidationFactory__clinit();
  StylesValidationFactory__sv_instance := v;
  Result := v;
end;
function StylesValidationFactory__clinit: Integer;
begin
  Result := 0;
  if (StylesValidationFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StylesValidationFactory__sinit := 1;
  Object__clinit();
  StylesValidationFactory__sv_instance := StylesValidationFactory__new_0();
  Result := 0;
end;
function StylesValidationFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  StylesValidationFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StylesValidationFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  StylesValidationFactory__clinit();
  Result := StylesValidationFactory__sget_instance();
  Exit;
end;
function StylesValidationFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StylesValidationFactory__initFields(this);
  Result := 0;
end;
function StylesValidationFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  StylesValidationFactory__clinit();
  this := jnew(jcid_StylesValidationFactory, jsize_StylesValidationFactory);
  StylesValidationFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function StylesValidationFactory__m_getInstance_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
  l_commonStrings: Integer;
  l_nodeList: Integer;
  l_index: Integer;
  jfirst_N71892: Boolean;
  l_stylesNode: Integer;
  l_styleNodeList: Integer;
  l_styleNodesIndex: Integer;
  jfirst_N72176: Boolean;
  l_styleNode: Integer;
  l_cssElementStyleNodeList: Integer;
begin
  Result := 0;
  l_document := p_document;
  l_commonStrings := CommonStrings__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_nodeList := jm_getElementsByTagName_1__hS(l_document, jgetf_NAME(StylesData__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(StylesValidationFactory__uget_logUtil(this), jr_concat(jr_str(jls_3253fa90c85c5453), XmlDocumentHelper__s_toString_1__hO__xDocument(l_document)), this, jgetf_GET_INSTANCE(l_commonStrings));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(StylesValidationFactory__uget_logUtil(this), jr_concat(jr_str(jls_ebd1b3f09968df45), jr_strOfLong(jm_getLength_0(l_nodeList))), this, jgetf_GET_INSTANCE(l_commonStrings));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  l_index := 0;
  jfirst_N71892 := True;
  while True do
  begin
    if (not jfirst_N71892) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N71892 := False;
    if (not (l_index < jm_getLength_0(l_nodeList))) then
    begin
      Break;
    end;
    l_stylesNode := jm_item_1__hI(l_nodeList, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_styleNodeList := DomSearchHelper__s_getAllNodes_2__hSU(jgetf_NAME(StyleData__s_getInstance_0()), jm_getChildNodes_0(l_stylesNode));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(StylesValidationFactory__uget_logUtil(this), jr_concat(jr_str(jls_395bc2fadcec702c), jr_strOfLong(jm_size_0(l_styleNodeList))), this, jgetf_GET_INSTANCE(l_commonStrings));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    l_styleNodesIndex := 0;
    jfirst_N72176 := True;
    while True do
    begin
      if (not jfirst_N72176) then
      begin
        l_styleNodesIndex := (l_styleNodesIndex + 1);
      end;
      jfirst_N72176 := False;
      if (not (l_styleNodesIndex < jm_size_0(l_styleNodeList))) then
      begin
        Break;
      end;
      l_styleNode := jm_get_1__hI(l_styleNodeList, l_styleNodesIndex);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_cssElementStyleNodeList := DomSearchHelper__s_getAllNodes_2__hSU(jgetf_NAME(CssElementData__s_getInstance_0()), jm_getChildNodes_0(l_styleNode));
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      begin
        jm_putF_3__hSOS(StylesValidationFactory__uget_logUtil(this), jr_concat(jr_str(jls_5a46f0484c139a1f), jr_strOfLong(jm_size_0(l_cssElementStyleNodeList))), this, jgetf_GET_INSTANCE(l_commonStrings));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      Result := CssElementsValidationFactory__s_getInstance_1__hO__xBasicArrayList(l_cssElementStyleNodeList);
      Exit;
    end;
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
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(StylesValidationFactory__uget_logUtil(this), jr_str(jls_1a495aca937253eb), this, jgetf_GET_INSTANCE(l_commonStrings));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := BasicArrayListD__new_0();
  Exit;
end;
function StylesValidationFactory__s_getInstance_1__pO__xHashMap(p_hashMap: Integer): Integer;
var
  l_hashMap: Integer;
  l_stylesDocument: Integer;
begin
  Result := 0;
  StylesValidationFactory__clinit();
  l_hashMap := p_hashMap;
  l_stylesDocument := jm_get_1__hS(l_hashMap, NameSpaceRequestParamData__sget_DOCUMENT());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_getInstance_1__hO__xDocument(StylesValidationFactory__s_getInstance_0(), l_stylesDocument);
  Exit;
end;
// jstr jls_1a495aca937253eb "No Style Present"
// jstr jls_3253fa90c85c5453 "Style Present: "
// jstr jls_395bc2fadcec702c "Number Of Style Nodes Present: "
// jstr jls_5a46f0484c139a1f "Number Of Element Nodes Present: "
// jstr jls_ebd1b3f09968df45 "Styles Present: "

