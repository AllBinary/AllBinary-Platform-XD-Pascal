// jpackage org.allbinary.data.tree.dom
// jclass ModDomHelper extends Object
var ModDomHelper__sinit: Integer = 0;
function ModDomHelper__clinit: Integer;
begin
  Result := 0;
  if (ModDomHelper__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ModDomHelper__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function ModDomHelper__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ModDomHelper__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ModDomHelper__initFields(this);
  Result := 0;
end;
function ModDomHelper__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ModDomHelper__clinit();
  this := jnew(jcid_ModDomHelper, jsize_ModDomHelper);
  ModDomHelper__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ModDomHelper__s_createTextNode_3__pOSS(p_document: Integer; p_name: Integer; p_text: Integer): Integer;
var
  l_document: Integer;
  l_name: Integer;
  l_text: Integer;
  l_newValueNode: Integer;
  l_newValueTextNode: Integer;
begin
  Result := 0;
  ModDomHelper__clinit();
  l_document := p_document;
  l_name := p_name;
  l_text := p_text;
  l_newValueNode := jm_createElement_1__hS(l_document, l_name);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_newValueTextNode := jm_createTextNode_1__hS(l_document, l_text);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendChild_1__hO__xNode(l_newValueNode, l_newValueTextNode);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_newValueNode;
  Exit;
end;
function ModDomHelper__s_createValueNode_2__pOS(p_document: Integer; p_text: Integer): Integer;
var
  l_document: Integer;
  l_text: Integer;
begin
  Result := 0;
  ModDomHelper__clinit();
  l_document := p_document;
  l_text := p_text;
  Result := ModDomHelper__s_createTextNode_3__hOSS__xDocument_String_String(l_document, DomData__sget_VALUE(), l_text);
  Exit;
end;
function ModDomHelper__s_createNameNode_2__pOS(p_document: Integer; p_text: Integer): Integer;
var
  l_document: Integer;
  l_text: Integer;
begin
  Result := 0;
  ModDomHelper__clinit();
  l_document := p_document;
  l_text := p_text;
  Result := ModDomHelper__s_createTextNode_3__hOSS__xDocument_String_String(l_document, DomData__sget_NAME(), l_text);
  Exit;
end;
function ModDomHelper__s_createIndexNode_2__pOI(p_document: Integer; p_index: Integer): Integer;
var
  l_document: Integer;
  l_index: Integer;
begin
  Result := 0;
  ModDomHelper__clinit();
  l_document := p_document;
  l_index := p_index;
  Result := ModDomHelper__s_createTextNode_3__hOSS__xDocument_String_String(l_document, DomData__sget_INDEX(), jm_toString_0(Integer__new_1(l_index)));
  Exit;
end;
function ModDomHelper__s_createNameValueNodes_4__pOSSS(p_document: Integer; p_elementName: Integer; p_nameText: Integer; p_valueText: Integer): Integer;
var
  l_document: Integer;
  l_elementName: Integer;
  l_nameText: Integer;
  l_valueText: Integer;
  l_newNode: Integer;
begin
  Result := 0;
  ModDomHelper__clinit();
  l_document := p_document;
  l_elementName := p_elementName;
  l_nameText := p_nameText;
  l_valueText := p_valueText;
  l_newNode := jm_createElement_1__hS(l_document, l_elementName);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendChild_1__hU__xNode(l_newNode, ModDomHelper__s_createNameNode_2__hOS__xDocument_String(l_document, l_nameText));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendChild_1__hU__xNode(l_newNode, ModDomHelper__s_createValueNode_2__hOS__xDocument_String(l_document, l_valueText));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_newNode;
  Exit;
end;
function ModDomHelper__s_createNameValueNodes_3__pOSS(p_document: Integer; p_elementNameAndNameText: Integer; p_valueText: Integer): Integer;
var
  l_document: Integer;
  l_elementNameAndNameText: Integer;
  l_valueText: Integer;
  l_newNode: Integer;
begin
  Result := 0;
  ModDomHelper__clinit();
  l_document := p_document;
  l_elementNameAndNameText := p_elementNameAndNameText;
  l_valueText := p_valueText;
  l_newNode := ModDomHelper__s_createNameValueNodes_4__hOSSS__xDocument_String_String_String(l_document, l_elementNameAndNameText, l_elementNameAndNameText, l_valueText);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_newNode;
  Exit;
end;
function ModDomHelper__s_createNameValueIndexNodes_4__pOSIS(p_document: Integer; p_elementNameAndNameText: Integer; p_index: Integer; p_valueText: Integer): Integer;
var
  l_document: Integer;
  l_elementNameAndNameText: Integer;
  l_index: Integer;
  l_valueText: Integer;
  l_newNode: Integer;
begin
  Result := 0;
  ModDomHelper__clinit();
  l_document := p_document;
  l_elementNameAndNameText := p_elementNameAndNameText;
  l_index := p_index;
  l_valueText := p_valueText;
  l_newNode := ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, l_elementNameAndNameText, l_valueText);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendChild_1__hU__xNode(l_newNode, ModDomHelper__s_createIndexNode_2__hOI__xDocument_int(l_document, l_index));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_newNode;
  Exit;
end;
function ModDomHelper__s_createNameValueNodes_3__pOSO(p_document: Integer; p_rootNode: Integer; p_hashMap: Integer): Integer;
var
  l_document: Integer;
  l_rootNode: Integer;
  l_hashMap: Integer;
  l_node: Integer;
begin
  Result := 0;
  ModDomHelper__clinit();
  l_document := p_document;
  l_rootNode := p_rootNode;
  l_hashMap := p_hashMap;
  l_node := jm_createElement_1__hS(l_document, l_rootNode);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := ModDomHelper__s_createNameValueNodes_3__hOOO__xDocument_Node_HashMap(l_document, l_node, l_hashMap);
  Exit;
end;
function ModDomHelper__s_createNameValueNodes_3__pOOO(p_document: Integer; p_node: Integer; p_hashMap: Integer): Integer;
var
  l_document: Integer;
  l_node: Integer;
  l_hashMap: Integer;
  l_stringUtil: Integer;
  l_keySet: Integer;
  l_keyArray: Integer;
  l_size: Integer;
  l_i: Integer;
  jfirst_N71763: Boolean;
  l_objectKey: Integer;
  l_name: Integer;
  l_anyType: Integer;
  l_value: Integer;
begin
  Result := 0;
  ModDomHelper__clinit();
  l_document := p_document;
  l_node := p_node;
  l_hashMap := p_hashMap;
  l_stringUtil := StringUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_keySet := jm_keySet_0(l_hashMap);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_keyArray := jm_toArray_0(l_keySet);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jr_alen(l_keyArray);
  l_i := 0;
  jfirst_N71763 := True;
  while True do
  begin
    if (not jfirst_N71763) then
    begin
      l_i := (l_i + 1);
    end;
    jfirst_N71763 := False;
    if (not (l_i < l_size)) then
    begin
      Break;
    end;
    l_objectKey := jr_aget(l_keyArray, l_i);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_name := l_objectKey;
    l_anyType := jm_get_1__hO__xAny(l_hashMap, l_objectKey);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_anyType = 0) then
    begin
      l_value := jgetf_EMPTY_STRING(l_stringUtil);
      jm_appendChild_1__hU__xNode(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, l_name, l_value));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else if jisa(jclass(l_anyType), jcid_String) then
    begin
      l_value := jm_getNonNull_1__hO__xString(l_stringUtil, l_anyType);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_appendChild_1__hU__xNode(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, l_name, l_value));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else if jisa(jclass(l_anyType), jcid_HashMap) then
    begin
      jm_appendChild_1__hU__xNode(l_node, ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap(l_document, l_name, l_hashMap));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else
    begin
      jthrow(Exception__new_1(jr_concat(jr_str(jls_95af610cc90d9254), ClassUtil__s_viewAll_2__hOS__xAny_String(l_anyType, jgetf_NEW_LINE(CommonSeps__s_getInstance_0())))));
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
function ModDomHelper__s_createNameValueNodes_4__pOSSO(p_document: Integer; p_rootNodeName: Integer; p_duplicateNodeName: Integer; p_valueVector: Integer): Integer;
var
  l_document: Integer;
  l_rootNodeName: Integer;
  l_duplicateNodeName: Integer;
  l_valueVector: Integer;
  l_stringUtil: Integer;
  l_node: Integer;
  l_size: Integer;
  l_i: Integer;
  jfirst_N72742: Boolean;
  l_value: Integer;
begin
  Result := 0;
  ModDomHelper__clinit();
  l_document := p_document;
  l_rootNodeName := p_rootNodeName;
  l_duplicateNodeName := p_duplicateNodeName;
  l_valueVector := p_valueVector;
  l_stringUtil := StringUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_node := jm_createElement_1__hS(l_document, l_rootNodeName);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jm_size_0(l_valueVector);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_i := 0;
  jfirst_N72742 := True;
  while True do
  begin
    if (not jfirst_N72742) then
    begin
      l_i := (l_i + 1);
    end;
    jfirst_N72742 := False;
    if (not (l_i < l_size)) then
    begin
      Break;
    end;
    l_value := jm_getNonNull_1__hO__xString(l_stringUtil, jm_get_1__hI(l_valueVector, l_i));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_appendChild_1__hU__xNode(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, l_duplicateNodeName, l_value));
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
function ModDomHelper__s_createNameValueIndexNodes_4__pOSSO(p_document: Integer; p_rootNodeName: Integer; p_duplicateNodeName: Integer; p_valueVector: Integer): Integer;
var
  l_document: Integer;
  l_rootNodeName: Integer;
  l_duplicateNodeName: Integer;
  l_valueVector: Integer;
  l_stringUtil: Integer;
  l_node: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N73235: Boolean;
  l_value: Integer;
begin
  Result := 0;
  ModDomHelper__clinit();
  l_document := p_document;
  l_rootNodeName := p_rootNodeName;
  l_duplicateNodeName := p_duplicateNodeName;
  l_valueVector := p_valueVector;
  l_stringUtil := StringUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_node := jm_createElement_1__hS(l_document, l_rootNodeName);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jm_size_0(l_valueVector);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N73235 := True;
  while True do
  begin
    if (not jfirst_N73235) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N73235 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_value := jm_getNonNull_1__hO__xString(l_stringUtil, jm_get_1__hI(l_valueVector, l_index));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_appendChild_1__hU__xNode(l_node, ModDomHelper__s_createNameValueIndexNodes_4__hOSIS__xDocument_String_int_String(l_document, l_duplicateNodeName, l_index, l_value));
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
function ModDomHelper__s_createNodeWithValueNodes_3__pOSO(p_document: Integer; p_rootNode: Integer; p_hashMap: Integer): Integer;
var
  l_document: Integer;
  l_rootNode: Integer;
  l_hashMap: Integer;
  l_node: Integer;
begin
  Result := 0;
  ModDomHelper__clinit();
  l_document := p_document;
  l_rootNode := p_rootNode;
  l_hashMap := p_hashMap;
  l_node := jm_createElement_1__hS(l_document, l_rootNode);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := ModDomHelper__s_createNodeWithValueNodes_3__hOOO__xDocument_Node_HashMap(l_document, l_node, l_hashMap);
  Exit;
end;
function ModDomHelper__s_createNodeWithValueNodes_3__pOOO(p_document: Integer; p_node: Integer; p_hashMap: Integer): Integer;
var
  l_document: Integer;
  l_node: Integer;
  l_hashMap: Integer;
  l_stringUtil: Integer;
  l_keySet: Integer;
  l_keyArray: Integer;
  l_size: Integer;
  l_i: Integer;
  jfirst_N73973: Boolean;
  l_name: Integer;
  l_anyType: Integer;
  l_value: Integer;
begin
  Result := 0;
  ModDomHelper__clinit();
  l_document := p_document;
  l_node := p_node;
  l_hashMap := p_hashMap;
  l_stringUtil := StringUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_keySet := jm_keySet_0(l_hashMap);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_keyArray := jm_toArray_0(l_keySet);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jr_alen(l_keyArray);
  l_i := 0;
  jfirst_N73973 := True;
  while True do
  begin
    if (not jfirst_N73973) then
    begin
      l_i := (l_i + 1);
    end;
    jfirst_N73973 := False;
    if (not (l_i < l_size)) then
    begin
      Break;
    end;
    l_name := jr_aget(l_keyArray, l_i);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_anyType := jm_get_1__hS(l_hashMap, l_name);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_value := jm_getNonNull_1__hO__xString(l_stringUtil, l_anyType);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_appendChild_1__hU__xNode(l_node, ModDomHelper__s_createTextNode_3__hOSS__xDocument_String_String(l_document, l_name, l_value));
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
// jstr jls_95af610cc90d9254 "HashMap value is the wrong instance and is: "

