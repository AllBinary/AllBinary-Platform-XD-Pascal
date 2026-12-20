// jpackage org.allbinary.logic.visual.dhtml.style.css
// jclass CssElementView extends Object implements DomNodeInterface
// jfield CssElementView logUtil commonStrings TITLE DESCRIPTION value title description cssElementVector cssPropertyVector
var CssElementView__sinit: Integer = 0;
function CssElementView__clinit: Integer;
begin
  Result := 0;
  if (CssElementView__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CssElementView__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function CssElementView__initFields(this: Integer): Integer;
begin
  Result := 0;
  CssElementView__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CssElementView__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CssElementView__uset_TITLE(this, jr_str(jls_d5d3db1765287eef));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CssElementView__uset_DESCRIPTION(this, jr_str(jls_67daf92c833c41c9));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CssElementView__init_0(this: Integer): Integer;
var
  l_stringUtil: Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CssElementView__initFields(this);
  CssElementView__uset_cssPropertyVector(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_stringUtil := StringUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CssElementView__uset_title(this, jgetf_EMPTY_STRING(l_stringUtil));
  CssElementView__uset_description(this, jgetf_EMPTY_STRING(l_stringUtil));
  CssElementView__uset_value(this, jgetf_EMPTY_STRING(l_stringUtil));
  Result := 0;
end;
function CssElementView__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  CssElementView__clinit();
  this := jnew(jcid_CssElementView, jsize_CssElementView);
  CssElementView__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CssElementView__init_1(this: Integer; p_node: Integer): Integer;
var
  l_node: Integer;
  l_valueNode: Integer;
  l_titleValueNode: Integer;
  l_stringUtil: Integer;
  l_descriptionValueNode: Integer;
  l_cssElementStyleNodeVector: Integer;
  l_nodeList: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_node := p_node;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CssElementView__initFields(this);
  while True do
  begin
    l_valueNode := DomSearchHelper__s_getNode_2__hSU(DomData__sget_VALUE(), jm_getChildNodes_0(l_node));
    if (jexc <> 0) then
    begin
      Break;
    end;
    CssElementView__uset_value(this, DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_valueNode));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_titleValueNode := DomSearchHelper__s_getNodeNoThrow_2__hSU(CssElementView__uget_TITLE(this), jm_getChildNodes_0(l_node));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_titleValueNode <> 0) then
    begin
      CssElementView__uset_title(this, DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_titleValueNode));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else
    begin
      l_stringUtil := StringUtil__s_getInstance_0();
      if (jexc <> 0) then
      begin
        Break;
      end;
      CssElementView__uset_title(this, jgetf_EMPTY_STRING(l_stringUtil));
    end;
    l_descriptionValueNode := DomSearchHelper__s_getNodeNoThrow_2__hSU(CssElementView__uget_DESCRIPTION(this), jm_getChildNodes_0(l_node));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_descriptionValueNode <> 0) then
    begin
      CssElementView__uset_description(this, DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_descriptionValueNode));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else
    begin
      CssElementView__uset_description(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(CssElementView__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_b308d9d5c1bd5b36)), CssElementView__uget_value(this)), jr_str(jls_930db2b8ec061ce2)), CssElementView__uget_title(this)), jr_str(jls_eeed0752be84ebf6)), CssElementView__uget_description(this))), this, jgetf_CONSTRUCTOR(CssElementView__uget_commonStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    l_cssElementStyleNodeVector := DomSearchHelper__s_getAllNodes_2__hSU(jgetf_NAME(CssElementData__s_getInstance_0()), jm_getChildNodes_0(l_node));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(CssElementView__uget_logUtil(this), jr_concat(jr_str(jls_e5890ae3e275735d), jr_strOfLong(jm_size_0(l_cssElementStyleNodeVector))), this, jr_str(jls_d1e824729eaf5237));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    CssElementView__uset_cssElementVector(this, CssElementsValidationFactory__s_getInstance_1__hO__xBasicArrayList(l_cssElementStyleNodeVector));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_nodeList := jm_getChildNodes_0(l_node);
    if (jexc <> 0) then
    begin
      Break;
    end;
    CssElementView__uset_cssPropertyVector(this, CssPropertiesValidationFactory__s_getInstance_1__hO__xNodeList(l_nodeList));
    if (jexc <> 0) then
    begin
      Break;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(CssElementView__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_b308d9d5c1bd5b36)), CssElementView__uget_value(this)), jr_str(jls_930db2b8ec061ce2)), CssElementView__uget_title(this)), jr_str(jls_eeed0752be84ebf6)), CssElementView__uget_description(this))), this, jgetf_CONSTRUCTOR(CssElementView__uget_commonStrings(this)), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    jthrow(Exception__new_1(jr_str(jls_39a3c4a3e20ba218)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CssElementView__new_1(p_node: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  CssElementView__clinit();
  this := jnew(jcid_CssElementView, jsize_CssElementView);
  CssElementView__init_1(this, p_node);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CssElementView__m_getValue_0(this: Integer): Integer;
begin
  Result := 0;
  Result := CssElementView__uget_value(this);
  Exit;
end;
function CssElementView__m_toHashMap_0(this: Integer): Integer;
var
  l_hashMap: Integer;
begin
  Result := 0;
  l_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashMap, DomData__sget_VALUE(), CssElementView__uget_value(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashMap, CssElementView__uget_TITLE(this), CssElementView__uget_title(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashMap, CssElementView__uget_DESCRIPTION(this), CssElementView__uget_description(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_hashMap;
  Exit;
end;
function CssElementView__m_toXmlNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
  l_hashMap: Integer;
  l_node: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N75163: Boolean;
  l_cssPropertyDomNodeInterface: Integer;
  l_size2: Integer;
  jfirst_N75405: Boolean;
  l_cssElementDomNodeInterface: Integer;
begin
  Result := 0;
  l_document := p_document;
  l_hashMap := jm_toHashMap_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(CssElementView__uget_logUtil(this), jr_concat(jr_str(jls_d2c9c368966ef1c9), jm_toString_0(l_hashMap)), this, jr_str(jls_9bed7bde36131d90));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  l_node := ModDomHelper__s_createNodeWithValueNodes_3__hOSO__xDocument_String_HashMap(l_document, jgetf_NAME(CssElementData__s_getInstance_0()), l_hashMap);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jm_size_0(CssElementView__uget_cssPropertyVector(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N75163 := True;
  while True do
  begin
    if (not jfirst_N75163) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N75163 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_cssPropertyDomNodeInterface := jm_get_1__hI(CssElementView__uget_cssPropertyVector(this), l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_appendChild_1__hU__xNode(l_node, jm_toXmlNode_1__hO__xDocument(l_cssPropertyDomNodeInterface, l_document));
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
  l_size2 := jm_size_0(CssElementView__uget_cssElementVector(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N75405 := True;
  while True do
  begin
    if (not jfirst_N75405) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N75405 := False;
    if (not (l_index < l_size2)) then
    begin
      Break;
    end;
    l_cssElementDomNodeInterface := jm_get_1__hI(CssElementView__uget_cssElementVector(this), l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_appendChild_1__hU__xNode(l_node, jm_toXmlNode_1__hO__xDocument(l_cssElementDomNodeInterface, l_document));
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
// jstr jls_39a3c4a3e20ba218 "CssElementView"
// jstr jls_67daf92c833c41c9 "description"
// jstr jls_930db2b8ec061ce2 "~000ATitle: "
// jstr jls_9bed7bde36131d90 "toXmlNode"
// jstr jls_b308d9d5c1bd5b36 "Value: "
// jstr jls_d1e824729eaf5237 "CssElementView()"
// jstr jls_d2c9c368966ef1c9 "CssView HashMap: "
// jstr jls_d5d3db1765287eef "title"
// jstr jls_e5890ae3e275735d "Child Css Elements: "
// jstr jls_eeed0752be84ebf6 "~000ADescription: "

