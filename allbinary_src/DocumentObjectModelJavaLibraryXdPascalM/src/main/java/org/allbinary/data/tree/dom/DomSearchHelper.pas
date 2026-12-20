// jpackage org.allbinary.data.tree.dom
// jclass DomSearchHelper extends Object
var DomSearchHelper__sinit: Integer = 0;
function DomSearchHelper__clinit: Integer;
begin
  Result := 0;
  if (DomSearchHelper__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DomSearchHelper__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function DomSearchHelper__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function DomSearchHelper__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DomSearchHelper__initFields(this);
  Result := 0;
end;
function DomSearchHelper__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  DomSearchHelper__clinit();
  this := jnew(jcid_DomSearchHelper, jsize_DomSearchHelper);
  DomSearchHelper__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function DomSearchHelper__s_getNodeNoThrow_2__pSO(p_nodeName: Integer; p_nodeList: Integer): Integer;
var
  l_nodeName: Integer;
  l_nodeList: Integer;
  l_numberOfNodes: Integer;
  l_index: Integer;
  jfirst_N68284: Boolean;
  l_node: Integer;
begin
  Result := 0;
  DomSearchHelper__clinit();
  l_nodeName := p_nodeName;
  l_nodeList := p_nodeList;
  l_numberOfNodes := jm_getLength_0(l_nodeList);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N68284 := True;
  while True do
  begin
    if (not jfirst_N68284) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N68284 := False;
    if (not (l_index < l_numberOfNodes)) then
    begin
      Break;
    end;
    l_node := jm_item_1__hI(l_nodeList, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_compareTo_1__hS(jm_getNodeName_0(l_node), l_nodeName) = 0) then
    begin
      Result := l_node;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
  Exit;
end;
function DomSearchHelper__s_getNode_2__pSO(p_nodeName: Integer; p_nodeList: Integer): Integer;
var
  l_nodeName: Integer;
  l_nodeList: Integer;
  l_node: Integer;
begin
  Result := 0;
  DomSearchHelper__clinit();
  l_nodeName := p_nodeName;
  l_nodeList := p_nodeList;
  l_node := DomSearchHelper__s_getNodeNoThrow_2__hSO__xString_NodeList(l_nodeName, l_nodeList);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_node <> 0) then
  begin
    Result := l_node;
    Exit;
  end
  else
  begin
    jthrow(Exception__new_1(jr_concat(l_nodeName, jr_str(jls_5a08e00ca9d2521d))));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function DomSearchHelper__s_getChildNodeList_2__pSO(p_nodeName: Integer; p_nodeList: Integer): Integer;
var
  l_nodeName: Integer;
  l_nodeList: Integer;
  l_node: Integer;
begin
  Result := 0;
  DomSearchHelper__clinit();
  l_nodeName := p_nodeName;
  l_nodeList := p_nodeList;
  l_node := DomSearchHelper__s_getNode_2__hSO__xString_NodeList(l_nodeName, l_nodeList);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_getChildNodes_0(l_node);
  Exit;
end;
function DomSearchHelper__s_getAllNodes_2__pSO(p_nodeName: Integer; p_nodeList: Integer): Integer;
var
  l_nodeName: Integer;
  l_nodeList: Integer;
  l_vector: Integer;
begin
  Result := 0;
  DomSearchHelper__clinit();
  l_nodeName := p_nodeName;
  l_nodeList := p_nodeList;
  l_vector := DomSearchHelper__s_getAllNodesNoThrow_2__hSO__xString_NodeList(l_nodeName, l_nodeList);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_vector = 0) then
  begin
    jthrow(Exception__new_1(jr_concat(l_nodeName, jr_str(jls_5a08e00ca9d2521d))));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    Result := l_vector;
    Exit;
  end;
  Result := 0;
end;
function DomSearchHelper__s_getAllNodesNoThrow_2__pSO(p_nodeName: Integer; p_nodeList: Integer): Integer;
var
  l_nodeName: Integer;
  l_nodeList: Integer;
  l_nodeVector: Integer;
  l_numberOfNodes: Integer;
  l_index: Integer;
  jfirst_N69270: Boolean;
  l_node: Integer;
begin
  Result := 0;
  DomSearchHelper__clinit();
  l_nodeName := p_nodeName;
  l_nodeList := p_nodeList;
  l_nodeVector := BasicArrayListD__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_numberOfNodes := jm_getLength_0(l_nodeList);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N69270 := True;
  while True do
  begin
    if (not jfirst_N69270) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N69270 := False;
    if (not (l_index < l_numberOfNodes)) then
    begin
      Break;
    end;
    l_node := jm_item_1__hI(l_nodeList, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_compareTo_1__hS(jm_getNodeName_0(l_node), l_nodeName) = 0) then
    begin
      jm_add_1__hO__xNode(l_nodeVector, l_node);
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
  Result := l_nodeVector;
  Exit;
end;
// jstr jls_5a08e00ca9d2521d " Node Not Found in search"

