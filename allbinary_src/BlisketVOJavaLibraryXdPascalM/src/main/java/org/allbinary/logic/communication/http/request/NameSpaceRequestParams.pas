// jpackage org.allbinary.logic.communication.http.request
// jclass NameSpaceRequestParams extends RequestParams
// jfield NameSpaceRequestParams logUtil
var NameSpaceRequestParams__sinit: Integer = 0;
function NameSpaceRequestParams__clinit: Integer;
begin
  Result := 0;
  if (NameSpaceRequestParams__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NameSpaceRequestParams__sinit := 1;
  RequestParams__clinit();
  Result := 0;
end;
function NameSpaceRequestParams__initFields(this: Integer): Integer;
begin
  Result := 0;
  NameSpaceRequestParams__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function NameSpaceRequestParams__init_0(this: Integer): Integer;
begin
  Result := 0;
  RequestParams__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NameSpaceRequestParams__initFields(this);
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_str(jls_5417b052b95d0a2b), this, jgetf_CONSTRUCTOR(NameSpaceRequestParams__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function NameSpaceRequestParams__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  NameSpaceRequestParams__clinit();
  this := jnew(jcid_NameSpaceRequestParams, jsize_NameSpaceRequestParams);
  NameSpaceRequestParams__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function NameSpaceRequestParams__init_1(this: Integer; p_httpServletRequest: Integer): Integer;
var
  l_httpServletRequest: Integer;
begin
  Result := 0;
  l_httpServletRequest := p_httpServletRequest;
  RequestParams__init_1(this, l_httpServletRequest);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NameSpaceRequestParams__initFields(this);
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_str(jls_2af444f76fce40ef), this, jgetf_CONSTRUCTOR(NameSpaceRequestParams__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function NameSpaceRequestParams__new_1(p_httpServletRequest: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  NameSpaceRequestParams__clinit();
  this := jnew(jcid_NameSpaceRequestParams, jsize_NameSpaceRequestParams);
  NameSpaceRequestParams__init_1(this, p_httpServletRequest);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function NameSpaceRequestParams__init_b_1(this: Integer; p_pageContext: Integer): Integer;
var
  l_pageContext: Integer;
begin
  Result := 0;
  l_pageContext := p_pageContext;
  RequestParams__init_b_1(this, l_pageContext);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NameSpaceRequestParams__initFields(this);
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_str(jls_d529b160b1357337), this, jgetf_CONSTRUCTOR(NameSpaceRequestParams__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function NameSpaceRequestParams__new_b_1(p_pageContext: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  NameSpaceRequestParams__clinit();
  this := jnew(jcid_NameSpaceRequestParams, jsize_NameSpaceRequestParams);
  NameSpaceRequestParams__init_b_1(this, p_pageContext);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function NameSpaceRequestParams__m_createPackageNode_3__pOSO__xDocument_String_HashMap(this: Integer; p_document: Integer; p_packageName: Integer; p_packagePropertiesHashMap: Integer): Integer;
var
  l_document: Integer;
  l_packageName: Integer;
  l_packagePropertiesHashMap: Integer;
  l_node: Integer;
  l_propertyKeySet: Integer;
  l_propertyKeySetArray: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N74009: Boolean;
  l_propertyName: Integer;
  l_propertyValue: Integer;
  l_propertyNode: Integer;
begin
  Result := 0;
  l_document := p_document;
  l_packageName := p_packageName;
  l_packagePropertiesHashMap := p_packagePropertiesHashMap;
  l_node := jm_createElement_1__hS(l_document, l_packageName);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_propertyKeySet := jm_keySet_0(l_packagePropertiesHashMap);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_propertyKeySetArray := jm_toArray_0(l_propertyKeySet);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jr_alen(l_propertyKeySetArray);
  l_index := 0;
  jfirst_N74009 := True;
  while True do
  begin
    if (not jfirst_N74009) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N74009 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_propertyName := jr_aget(l_propertyKeySetArray, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_propertyValue := jm_get_1__hS(l_packagePropertiesHashMap, l_propertyName);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_propertyNode := ModDomHelper__s_createTextNode_3__hOSS__xDocument_String_String(l_document, l_propertyName, l_propertyValue);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_appendChild_1__hO__xNode(l_node, l_propertyNode);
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
function NameSpaceRequestParams__m_createPackageMultiNode_4__pOOSO__xDocument_NameSpaceRequestParam_String_HashMap(this: Integer; p_document: Integer; p_nameSpaceRequestParam: Integer; p_packageName: Integer; p_packagePropertiesHashMap: Integer): Integer;
var
  l_document: Integer;
  l_nameSpaceRequestParam: Integer;
  l_packageName: Integer;
  l_packagePropertiesHashMap: Integer;
  l_beginIndex: Integer;
  l_indexValue: Integer;
  l_multiElementPackage: Integer;
  l_selectedValue: Integer;
  l_propertyValue: Integer;
  l_nextNode: Integer;
  l_indexNode: Integer;
begin
  Result := 0;
  l_document := p_document;
  l_nameSpaceRequestParam := p_nameSpaceRequestParam;
  l_packageName := p_packageName;
  l_packagePropertiesHashMap := p_packagePropertiesHashMap;
  l_beginIndex := String__m_indexOfChar_1(l_packageName, 91);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_indexValue := jm_substring_2__hII(l_packageName, (l_beginIndex + 1), (jm_length_0(l_packageName) - 1));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_multiElementPackage := jm_substring_2__hII(l_packageName, 0, l_beginIndex);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_selectedValue := jm_getValue_0(l_nameSpaceRequestParam);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_propertyValue := jm_get_1__hS(l_packagePropertiesHashMap, DomData__sget_VALUE());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_compareTo_1__hS(l_propertyValue, NameSpaceRequestParamData__sget_VALUE()) <> 0) then
  begin
    l_selectedValue := l_propertyValue;
  end;
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jls_793b3886069864b9), l_multiElementPackage), jr_str(jls_815417267f76f6f4)), l_indexValue), jr_str(jls_5396fb039c731669)), l_selectedValue), this, jr_str(jls_7f735f931de2e813));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  l_nextNode := ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, l_multiElementPackage, l_selectedValue);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_indexNode := ModDomHelper__s_createTextNode_3__hOSS__xDocument_String_String(l_document, DomData__sget_INDEX(), l_indexValue);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendChild_1__hO__xNode(l_nextNode, l_indexNode);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_nextNode;
  Exit;
end;
function NameSpaceRequestParams__m_getRootNode_3__pSOO__xString_HashMap_Document(this: Integer; p_rootElementPackage: Integer; p_packagePropertiesHashMap: Integer; p_document: Integer): Integer;
var
  l_rootElementPackage: Integer;
  l_packagePropertiesHashMap: Integer;
  l_document: Integer;
  l_rootNode: Integer;
  l_node: Integer;
begin
  Result := 0;
  l_rootElementPackage := p_rootElementPackage;
  l_packagePropertiesHashMap := p_packagePropertiesHashMap;
  l_document := p_document;
  l_rootNode := DomSearchHelper__s_getNodeNoThrow_2__hSU(l_rootElementPackage, jm_getChildNodes_0(l_document));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_rootNode = 0) then
  begin
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jls_39aa0015d23e59e8), jr_str(jls_51af6fa3cbb7dc25)), l_rootElementPackage), jr_str(jls_ec95ddc64146b370)), jm_toString_0(l_packagePropertiesHashMap)), this, jr_str(jls_78c75d0b2bd13f9a));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    l_node := jm_createPackageNode_3__hOSO__xDocument_String_HashMap(this, l_document, l_rootElementPackage, l_packagePropertiesHashMap);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_appendChild_1__hO__xNode(l_document, l_node);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_str(jls_3dd137a820ec9fbb), XmlDocumentHelper__s_toString_1__hO__xDocument(l_document)), this, jr_str(jls_78c75d0b2bd13f9a));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    Result := l_node;
    Exit;
  end
  else
  begin
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_str(jls_7239fd22bbef58a3), this, jr_str(jls_78c75d0b2bd13f9a));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    Result := l_rootNode;
    Exit;
  end;
  Result := 0;
end;
function NameSpaceRequestParams__m_addNewProperties_3__pOOO__xDocument_Node_HashMap(this: Integer; p_document: Integer; p_node: Integer; p_nextPackagePropertiesHashMap: Integer): Integer;
var
  l_document: Integer;
  l_node: Integer;
  l_nextPackagePropertiesHashMap: Integer;
  l_propertyNameSet: Integer;
  l_propertyNameSetArray: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N76330: Boolean;
  l_nextPropertyName: Integer;
  l_propertyValue: Integer;
  l_valueNode: Integer;
  l_existingElementNodeTextNodeValue: Integer;
  l_newPropertyNode: Integer;
begin
  Result := 0;
  l_document := p_document;
  l_node := p_node;
  l_nextPackagePropertiesHashMap := p_nextPackagePropertiesHashMap;
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jm_toString_0(jm_append_1__hU(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_7dfd52c69021fb8d)), jm_toString_0(l_nextPackagePropertiesHashMap)), jr_str(jls_4e26d065e43a6409)), jm_getNodeName_0(l_node))), this, jr_str(jls_69e5bd10315f7125));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  l_propertyNameSet := jm_keySet_0(l_nextPackagePropertiesHashMap);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_propertyNameSetArray := jm_toArray_0(l_propertyNameSet);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jr_alen(l_propertyNameSetArray);
  l_index := 0;
  jfirst_N76330 := True;
  while True do
  begin
    if (not jfirst_N76330) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N76330 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_nextPropertyName := jr_aget(l_propertyNameSetArray, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_propertyValue := jm_getNonNull_1__hO__xString(StringUtil__s_getInstance_0(), jm_get_1__hS(l_nextPackagePropertiesHashMap, l_nextPropertyName));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_valueNode := DomSearchHelper__s_getNodeNoThrow_2__hSU(l_nextPropertyName, jm_getChildNodes_0(l_node));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_valueNode <> 0) then
    begin
      l_existingElementNodeTextNodeValue := DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_valueNode);
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      begin
        jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jls_badfa8277b753fa6), l_nextPropertyName), jr_str(jls_dacf5671d553650f)), jr_str(jls_bc5d187b3fcc94dc)), jr_strOf(jm_getNodeName_0(l_node))), jr_str(jls_f0127fb4c68d6995)), l_propertyValue), jr_str(jls_2063849717d32dd1)), l_existingElementNodeTextNodeValue), this, jr_str(jls_69e5bd10315f7125));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      if (jm_compareTo_1__hS(l_propertyValue, l_existingElementNodeTextNodeValue) <> 0) then
      begin
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        begin
          jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_str(jls_8450837455482625), this, jr_str(jls_69e5bd10315f7125));
          if (jexc <> 0) then
          begin
            Break;
          end;
        end;
        jthrow(Exception__new_1(jr_str(jls_ce30655661147184)));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
    end
    else
    begin
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      begin
        jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str(jls_08b8e49e5e76eeb5), l_nextPropertyName), jr_str(jls_43ec3e5dee6e706a)), l_propertyValue), this, jr_str(jls_69e5bd10315f7125));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      l_newPropertyNode := ModDomHelper__s_createTextNode_3__hOSS__xDocument_String_String(l_document, l_nextPropertyName, l_propertyValue);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_appendChild_1__hO__xNode(l_node, l_newPropertyNode);
      if (jexc <> 0) then
      begin
        Break;
      end;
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
function NameSpaceRequestParams__m_isElementValueTextNodeEqual_2__pOO__xHashMap_Node(this: Integer; p_nextPackagePropertiesHashMap: Integer; p_node: Integer): Integer;
var
  l_nextPackagePropertiesHashMap: Integer;
  l_node: Integer;
  l_propertyValue: Integer;
  l_valueNode: Integer;
  l_existingElementNodeTextNodeValue: Integer;
begin
  Result := 0;
  l_nextPackagePropertiesHashMap := p_nextPackagePropertiesHashMap;
  l_node := p_node;
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str(jls_a24333442f09f6be), jm_toString_0(l_nextPackagePropertiesHashMap)), jr_str(jls_4c8caf2b3e7ae9af)), jr_strOf(jm_getNodeName_0(l_node))), this, jr_str(jls_445911218bb2316a));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  l_propertyValue := jm_get_1__hS(l_nextPackagePropertiesHashMap, DomData__sget_VALUE());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_valueNode := DomSearchHelper__s_getNodeNoThrow_2__hSU(DomData__sget_VALUE(), jm_getChildNodes_0(l_node));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_valueNode <> 0) then
  begin
    l_existingElementNodeTextNodeValue := DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_valueNode);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (jm_compareTo_1__hS(l_propertyValue, l_existingElementNodeTextNodeValue) = 0) then
    begin
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      begin
        jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_str(jls_aad34a69775e2f0e), this, jr_str(jls_445911218bb2316a));
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
      end;
      Result := 1;
      Exit;
    end;
  end
  else
  begin
    Result := 1;
    Exit;
  end;
  Result := 0;
  Exit;
end;
function NameSpaceRequestParams__m_isElementValueTextNodeUnique_2__pOO__xHashMap_BasicArrayList(this: Integer; p_nextPackagePropertiesHashMap: Integer; p_elementNodeVector: Integer): Integer;
var
  l_nextPackagePropertiesHashMap: Integer;
  l_elementNodeVector: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N78257: Boolean;
  l_existingElementNode: Integer;
begin
  Result := 0;
  l_nextPackagePropertiesHashMap := p_nextPackagePropertiesHashMap;
  l_elementNodeVector := p_elementNodeVector;
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_concat(jr_str(jls_b123cc9bfc3adf58), jr_strOfLong(jm_size_0(l_elementNodeVector))), jr_str(jls_ce36b359cc9bfd8f)), this, jr_str(jls_a43f58abc254680c));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  l_size := jm_size_0(l_elementNodeVector);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N78257 := True;
  while True do
  begin
    if (not jfirst_N78257) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N78257 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_existingElementNode := jm_get_1__hI(l_elementNodeVector, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_isElementValueTextNodeEqual_2__hOO__xHashMap_Node(this, l_nextPackagePropertiesHashMap, l_existingElementNode) <> 0) then
    begin
      Result := l_index;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := ($FFFFFFFF);
  Exit;
end;
function NameSpaceRequestParams__m_addChildren_3__pOOO__xDocument_Node_NameSpaceRequestParam(this: Integer; p_document: Integer; p_rootNode: Integer; p_nameSpaceRequestParam: Integer): Integer;
var
  l_document: Integer;
  l_rootNode: Integer;
  l_nameSpaceRequestParam: Integer;
  l_node: Integer;
  l_packageVector: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N78676: Boolean;
  l_nextPackageName: Integer;
  l_nextPackagePropertiesHashMap: Integer;
  l_elementNodeVector: Integer;
  l_isElementValueTextNodeUniqueIndex: Integer;
  l_nextNode: Integer;
  l_nodeNameDuplicateNode: Integer;
begin
  Result := 0;
  l_document := p_document;
  l_rootNode := p_rootNode;
  l_nameSpaceRequestParam := p_nameSpaceRequestParam;
  l_node := l_rootNode;
  l_packageVector := jm_getPackages_0(l_nameSpaceRequestParam);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jm_size_0(l_packageVector);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 1;
  jfirst_N78676 := True;
  while True do
  begin
    if (not jfirst_N78676) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N78676 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_nextPackageName := jm_get_1__hI(l_packageVector, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hU(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_0bcaa8894660ffc5)), jm_getNodeName_0(l_node)), jr_str(jls_d40539672bff4436)), l_nextPackageName)), this, jr_str(jls_3ff04cd5cabff150));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    l_nextPackagePropertiesHashMap := jm_getPackageProperties_1__hI(l_nameSpaceRequestParam, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_elementNodeVector := DomSearchHelper__s_getAllNodesNoThrow_2__hSU(l_nextPackageName, jm_getChildNodes_0(l_node));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_concat(jr_str(jls_5e4eff317f7b6e71), jr_strOfLong(jm_size_0(l_elementNodeVector))), jr_str(jls_e5a060aac9ae9dd1)), this, jr_str(jls_3ff04cd5cabff150));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    l_isElementValueTextNodeUniqueIndex := jm_isElementValueTextNodeUnique_2__hOO__xHashMap_BasicArrayList(this, l_nextPackagePropertiesHashMap, l_elementNodeVector);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (((jm_size_0(l_elementNodeVector) = 0) or (l_isElementValueTextNodeUniqueIndex = ($FFFFFFFF))) and (jm_endsWith_1__hS(l_nextPackageName, jgetf_BRACKET_CLOSE(CommonSeps__s_getInstance_0())) = 0)) then
    begin
      l_nextNode := jm_createPackageNode_3__hOSO__xDocument_String_HashMap(this, l_document, l_nextPackageName, l_nextPackagePropertiesHashMap);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_appendChild_1__hO__xNode(l_node, l_nextNode);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_node := l_nextNode;
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      begin
        jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_str(jls_b7b830eee7bfe738), jr_strOf(jm_getNodeName_0(l_node))), this, jr_str(jls_3ff04cd5cabff150));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_str(jls_3dd137a820ec9fbb), XmlDocumentHelper__s_toString_1__hO__xDocument(l_document)), this, jr_str(jls_3ff04cd5cabff150));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
    end
    else if (jm_endsWith_1__hS(l_nextPackageName, jgetf_BRACKET_CLOSE(CommonSeps__s_getInstance_0())) <> 0) then
    begin
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      begin
        jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_str(jls_0609eb9f2f56ff25), this, jr_str(jls_3ff04cd5cabff150));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      l_nextNode := jm_createPackageMultiNode_4__hOOSO__xDocument_NameSpaceRequestParam_String_HashMap(this, l_document, l_nameSpaceRequestParam, l_nextPackageName, l_nextPackagePropertiesHashMap);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_appendChild_1__hO__xNode(l_node, l_nextNode);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_node := l_nextNode;
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      begin
        jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_str(jls_959c3b1ed32df4af), XmlDocumentHelper__s_toString_1__hO__xDocument(l_document)), this, jr_str(jls_3ff04cd5cabff150));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
    end
    else
    begin
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      begin
        jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_str(jls_e25a230f9aaa448e), this, jr_str(jls_3ff04cd5cabff150));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      l_nodeNameDuplicateNode := jm_get_1__hI(l_elementNodeVector, l_isElementValueTextNodeUniqueIndex);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_node := jm_addNewProperties_3__hOOO__xDocument_Node_HashMap(this, l_document, l_nodeNameDuplicateNode, l_nextPackagePropertiesHashMap);
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      begin
        jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_str(jls_cd8059c4790a2083), this, jr_str(jls_4478eedd050b81ce));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_document;
  Exit;
end;
function NameSpaceRequestParams__m_addNameSpace_3__pSSO__xString_String_Document(this: Integer; p_key: Integer; p_value: Integer; p_document: Integer): Integer;
var
  l_key: Integer;
  l_value: Integer;
  l_document: Integer;
  l_nameSpaceRequestParam: Integer;
  l_packageVector: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N80957: Boolean;
  l_packageName: Integer;
  l_packagePropertiesHashMap: Integer;
  l_rootNode: Integer;
begin
  Result := 0;
  l_key := p_key;
  l_value := p_value;
  l_document := p_document;
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_d24b080761a57526)), l_key), jr_str(jls_fd76f8f0567c8829)), l_value)), this, jr_str(jls_4504e2a0932aa663));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  l_nameSpaceRequestParam := NameSpaceRequestParam__new_2(l_key, l_value);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_packageVector := jm_getPackages_0(l_nameSpaceRequestParam);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jm_size_0(l_packageVector);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N80957 := True;
  while True do
  begin
    if (not jfirst_N80957) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N80957 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_packageName := jm_get_1__hI(l_packageVector, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_packagePropertiesHashMap := jm_getPackageProperties_1__hI(l_nameSpaceRequestParam, jm_indexOf_1__hS(l_packageVector, l_packageName));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_rootNode := jm_getRootNode_3__hSOO__xString_HashMap_Document(this, l_packageName, l_packagePropertiesHashMap, l_document);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_index < (l_size - 1)) then
    begin
      Result := jm_addChildren_3__hOOO__xDocument_Node_NameSpaceRequestParam(this, l_document, l_rootNode, l_nameSpaceRequestParam);
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_document;
  Exit;
end;
function NameSpaceRequestParams__m_toHashMap_0(this: Integer): Integer;
var
  l_document: Integer;
  l_hashMap: Integer;
  l_keys: Integer;
  l_keyArray: Integer;
  l_keySize: Integer;
  l_i: Integer;
  jfirst_N81816: Boolean;
  l_key: Integer;
  l_anyType: Integer;
  l_className: Integer;
  l_value: Integer;
  l_values: Integer;
begin
  Result := 0;
  l_document := DomDocumentHelper__s_create_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_keys := jm_keySet_0(jm_getMap_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_keyArray := jm_toArray_0(l_keys);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_keySize := jr_alen(l_keyArray);
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_str(jls_8508ebaf6bfb80ae), jr_strOfLong(jm_size_0(l_keys))), this, jr_str(jls_c7816c79eefce077));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  l_i := 0;
  jfirst_N81816 := True;
  while True do
  begin
    if (not jfirst_N81816) then
    begin
      l_i := (l_i + 1);
    end;
    jfirst_N81816 := False;
    if (not (l_i < l_keySize)) then
    begin
      Break;
    end;
    l_key := jr_aget(l_keyArray, l_i);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_anyType := jm_get_1__hS(jm_getMap_0(this), l_key);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_className := jm_getName_0(Object__m_getClass_0(l_anyType));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_str(jls_cc6a6da67492e1de), l_className), this, jr_str(jls_c7816c79eefce077));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if jisa(jclass(jm_get_1__hS(jm_getMap_0(this), l_key)), jcid_String) then
    begin
      l_value := jm_get_1__hS(jm_getMap_0(this), l_key);
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (jm_indexOf_1__hS(l_key, NameSpaceRequestParamData__sget_NAME()) < 0) then
      begin
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        begin
          jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str(jls_adec9db08a5de9bb), l_key), jr_str(jls_fd76f8f0567c8829)), l_value), this, jr_str(jls_dbbcf098f17cc70c));
          if (jexc <> 0) then
          begin
            Break;
          end;
        end;
        jm_put_2__hOO__xString_String(l_hashMap, jr_newString1(l_key), jr_newString1(l_value));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else
      begin
        l_document := jm_addNameSpace_3__hOOO__xString_String_Document(this, jr_newString1(l_key), jr_newString1(l_value), l_document);
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
    end
    else if jisa(jclass(jm_get_1__hS(jm_getMap_0(this), l_key)), jcid_JArray) then
    begin
      l_values := jm_get_1__hS(jm_getMap_0(this), l_key);
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (jm_indexOf_1__hS(l_key, NameSpaceRequestParamData__sget_NAME()) < 0) then
      begin
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        begin
          jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str(jls_adec9db08a5de9bb), l_key), jr_str(jls_fd76f8f0567c8829)), jr_aget(l_values, 0)), this, jr_str(jls_dbbcf098f17cc70c));
          if (jexc <> 0) then
          begin
            Break;
          end;
        end;
        jm_put_2__hOO__xString_String(l_hashMap, jr_newString1(l_key), jr_newString1(jr_aget(l_values, 0)));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else
      begin
        l_document := jm_addNameSpace_3__hOOO__xString_String_Document(this, jr_newString1(l_key), jr_newString1(jr_aget(l_values, 0)), l_document);
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jls_9508342e0e30c200), jm_toString_0(jm_getMap_0(this))), jr_str(jls_4f09a4e86138f39b)), jm_toString_0(l_hashMap)), jr_str(jls_a639e8f634ec6c27)), XmlDocumentHelper__s_toString_1__hO__xDocument(l_document)), this, jr_str(jls_dbbcf098f17cc70c));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jm_put_2__hSO__xString_Document(l_hashMap, NameSpaceRequestParamData__sget_DOCUMENT(), l_document);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_hashMap;
  Exit;
end;
// jstr jls_0609eb9f2f56ff25 "Package is MultiNode: just append"
// jstr jls_08b8e49e5e76eeb5 "Adding a new Property: "
// jstr jls_0bcaa8894660ffc5 "~000ATrying to Add Child to Node: "
// jstr jls_2063849717d32dd1 "=="
// jstr jls_2af444f76fce40ef "Constructing from HttpServletRequest"
// jstr jls_39aa0015d23e59e8 "~000AAppending Document Root: "
// jstr jls_3dd137a820ec9fbb "~000AAppended Document Created: "
// jstr jls_3ff04cd5cabff150 "addChildren"
// jstr jls_43ec3e5dee6e706a "="
// jstr jls_445911218bb2316a "isElementValueTextNodeEqual"
// jstr jls_4478eedd050b81ce "addChildre"
// jstr jls_4504e2a0932aa663 "addNameSpace"
// jstr jls_4c8caf2b3e7ae9af "~000Ato node child leaves of node: "
// jstr jls_4e26d065e43a6409 "~000Ato node: "
// jstr jls_4f09a4e86138f39b "~000AtoHashMap(): "
// jstr jls_51af6fa3cbb7dc25 "~000AElementName: "
// jstr jls_5396fb039c731669 "] "
// jstr jls_5417b052b95d0a2b "Constructing empty"
// jstr jls_5e4eff317f7b6e71 "~000ADocument Contains "
// jstr jls_69e5bd10315f7125 "addNewProperties"
// jstr jls_7239fd22bbef58a3 "~000AUsing Existing Root Node"
// jstr jls_78c75d0b2bd13f9a "getRootNode"
// jstr jls_793b3886069864b9 "~000AAppending Multinode Element: "
// jstr jls_7dfd52c69021fb8d "~000AAdding Any New Properties: "
// jstr jls_7f735f931de2e813 "createPackageMultiNode"
// jstr jls_815417267f76f6f4 "["
// jstr jls_8450837455482625 "At least one Property from NameSpaceRequest Package was different from Node"
// jstr jls_8508ebaf6bfb80ae "NameSpace Request Size: "
// jstr jls_9508342e0e30c200 "NameSpaceRequestParams: "
// jstr jls_959c3b1ed32df4af "~000AAppended Multinode Element: "
// jstr jls_a24333442f09f6be "~000AComparing the value property in: "
// jstr jls_a43f58abc254680c "isElementValueTextNodeUnique"
// jstr jls_a639e8f634ec6c27 "~000ADocument Created: "
// jstr jls_aad34a69775e2f0e "Value Node is the same"
// jstr jls_adec9db08a5de9bb "Not NameSpace key: "
// jstr jls_b123cc9bfc3adf58 "~000AComparing Properties of: "
// jstr jls_b7b830eee7bfe738 "~000AAppended Package: "
// jstr jls_badfa8277b753fa6 "~000AIf property: ~0022"
// jstr jls_bc5d187b3fcc94dc "Node: "
// jstr jls_c7816c79eefce077 "toHashMap"
// jstr jls_cc6a6da67492e1de "Request Param Class: "
// jstr jls_cd8059c4790a2083 "~000ADuplicate Node Found: Moving to next child ^"
// jstr jls_ce30655661147184 "Property Modifications Should Not Occur"
// jstr jls_ce36b359cc9bfd8f " Nodes"
// jstr jls_d24b080761a57526 "NameSpace key: "
// jstr jls_d40539672bff4436 "~000Awith new PackageName: "
// jstr jls_d529b160b1357337 "Constructing from PageContext"
// jstr jls_dacf5671d553650f " is the same as:~000A"
// jstr jls_dbbcf098f17cc70c "toHashMap()"
// jstr jls_e25a230f9aaa448e "Value Node already exists: Now compare (properties to leaf nodes)"
// jstr jls_e5a060aac9ae9dd1 " Node(s) With Same Name"
// jstr jls_ec95ddc64146b370 "~000AProperties: "
// jstr jls_f0127fb4c68d6995 " then: "
// jstr jls_fd76f8f0567c8829 " Value: "

