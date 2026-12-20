// jpackage org.allbinary.data.tree.dom
// jclass DomNodeHelper extends Object
var DomNodeHelper__sinit: Integer = 0;
function DomNodeHelper__clinit: Integer;
begin
  Result := 0;
  if (DomNodeHelper__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DomNodeHelper__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function DomNodeHelper__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function DomNodeHelper__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DomNodeHelper__initFields(this);
  Result := 0;
end;
function DomNodeHelper__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  DomNodeHelper__clinit();
  this := jnew(jcid_DomNodeHelper, jsize_DomNodeHelper);
  DomNodeHelper__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function DomNodeHelper__s_getFirstChildElement_1__pO(p_parentNode: Integer): Integer;
var
  l_parentNode: Integer;
  l_node: Integer;
  l_nodeList: Integer;
  l_index: Integer;
  jfirst_N68393: Boolean;
begin
  Result := 0;
  DomNodeHelper__clinit();
  l_parentNode := p_parentNode;
  l_node := jm_getFirstChild_0(l_parentNode);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if ((l_node <> 0) and (jm_getNodeType_0(l_node) <> Node__sget_ELEMENT_NODE())) then
  begin
    l_nodeList := jm_getChildNodes_0(l_parentNode);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_index := 0;
    jfirst_N68393 := True;
    while True do
    begin
      if (not jfirst_N68393) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N68393 := False;
      if (not (l_index < jm_getLength_0(l_nodeList))) then
      begin
        Break;
      end;
      l_node := jm_item_1__hI(l_nodeList, l_index);
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (jm_getNodeType_0(l_node) = 1) then
      begin
        Break;
      end;
    end;
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := l_node;
  Exit;
end;
function DomNodeHelper__s_getTextNodeValue_1__pO(p_node: Integer): Integer;
var
  l_node: Integer;
  l_nodeTextNode: Integer;
begin
  Result := 0;
  DomNodeHelper__clinit();
  l_node := p_node;
  l_nodeTextNode := jm_getFirstChild_0(l_node);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_nodeTextNode <> 0) then
  begin
    Result := jm_getNodeValue_0(l_nodeTextNode);
    Exit;
  end
  else
  begin
    Result := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    Exit;
  end;
  Result := 0;
end;
function DomNodeHelper__s_getTextNodeValue_2__pSO(p_nodeName: Integer; p_nodeList: Integer): Integer;
var
  l_nodeName: Integer;
  l_nodeList: Integer;
  l_node: Integer;
begin
  Result := 0;
  DomNodeHelper__clinit();
  l_nodeName := p_nodeName;
  l_nodeList := p_nodeList;
  l_node := DomSearchHelper__s_getNode_2__hSO__xString_NodeList(l_nodeName, l_nodeList);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_node);
  Exit;
end;
function DomNodeHelper__s_getTextNodesValue_1__pO(p_node: Integer): Integer;
var
  l_node: Integer;
  l_stringBuffer: Integer;
  l_nodeList: Integer;
  l_index: Integer;
  jfirst_N69067: Boolean;
  l_nodeTextNode: Integer;
begin
  Result := 0;
  DomNodeHelper__clinit();
  l_node := p_node;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_nodeList := jm_getChildNodes_0(l_node);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N69067 := True;
  while True do
  begin
    if (not jfirst_N69067) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N69067 := False;
    if (not (l_index < jm_getLength_0(l_nodeList))) then
    begin
      Break;
    end;
    l_nodeTextNode := jm_item_1__hI(l_nodeList, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_getNodeType_0(l_nodeTextNode) = Node__sget_TEXT_NODE()) then
    begin
      if (l_nodeTextNode <> 0) then
      begin
        jm_append_1__hU(l_stringBuffer, jm_getNodeValue_0(l_nodeTextNode));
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
  Result := jm_toString_0(l_stringBuffer);
  Exit;
end;

