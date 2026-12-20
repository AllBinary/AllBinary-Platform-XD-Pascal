// jpackage org.allbinary.dom
// jclass DomHelper extends Object
// jfield DomHelper logUtil
var DomHelper__sinit: Integer = 0;
var DomHelper__sv_instance: Integer = 0;
function DomHelper__sget_instance: Integer;
begin
  Result := 0;
  DomHelper__clinit();
  Result := DomHelper__sv_instance;
end;
function DomHelper__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  DomHelper__clinit();
  DomHelper__sv_instance := v;
  Result := v;
end;
function DomHelper__clinit: Integer;
begin
  Result := 0;
  if (DomHelper__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DomHelper__sinit := 1;
  Object__clinit();
  DomHelper__sv_instance := DomHelper__new_0();
  Result := 0;
end;
function DomHelper__initFields(this: Integer): Integer;
begin
  Result := 0;
  DomHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function DomHelper__s_getInstance_0: Integer;
begin
  Result := 0;
  DomHelper__clinit();
  Result := DomHelper__sget_instance();
  Exit;
end;
function DomHelper__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DomHelper__initFields(this);
  Result := 0;
end;
function DomHelper__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  DomHelper__clinit();
  this := jnew(jcid_DomHelper, jsize_DomHelper);
  DomHelper__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function DomHelper__m_createDocument_0(this: Integer): Integer;
var
  l_factory: Integer;
  l_builder: Integer;
  l_document: Integer;
  jreturn_N71476: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    l_factory := DocumentBuilderFactory__s_newInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_builder := jm_newDocumentBuilder_0(l_factory);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_document := jm_newDocument_0(l_builder);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N71476 := l_document;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N71476;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    Result := 0;
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function DomHelper__m_createDocument_1__pO__xFile(this: Integer; p_xmlFile: Integer): Integer;
var
  l_xmlFile: Integer;
  l_factory: Integer;
  l_builder: Integer;
  l_document: Integer;
  jreturn_N71707: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_xmlFile := p_xmlFile;
  while True do
  begin
    l_factory := DocumentBuilderFactory__s_newInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_builder := jm_newDocumentBuilder_0(l_factory);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_document := jm_parse_1__hO__xFile(l_builder, l_xmlFile);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N71707 := l_document;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N71707;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    jthrow(l_e);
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
function DomHelper__m_toString_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
  l_domSource: Integer;
  l_byteArrayOutputStream: Integer;
  l_streamResult: Integer;
  l_copyTransformerFactory: Integer;
  l_copyTransformer: Integer;
  jreturn_N72098: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_document := p_document;
  while True do
  begin
    l_domSource := DOMSource__new_1(l_document);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_byteArrayOutputStream := ByteArrayOutputStream__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_streamResult := StreamResult__new_1(l_byteArrayOutputStream);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_copyTransformerFactory := TransformerFactory__s_newInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_copyTransformer := jm_newTransformer_0(l_copyTransformerFactory);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_transform_2__hOO__xDOMSource_StreamResult(l_copyTransformer, l_domSource, l_streamResult);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N72098 := jm_toString_0(l_byteArrayOutputStream);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N72098;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    jthrow(l_e);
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
function DomHelper__m_save_2__pOO__xFile_Document(this: Integer; p_file: Integer; p_document: Integer): Integer;
var
  l_file: Integer;
  l_document: Integer;
  l_copyTransformerFactory: Integer;
  l_copyTransformer: Integer;
  l_domSource: Integer;
  l_streamResult: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_file := p_file;
  l_document := p_document;
  while True do
  begin
    l_copyTransformerFactory := TransformerFactory__s_newInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_copyTransformer := jm_newTransformer_0(l_copyTransformerFactory);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_domSource := DOMSource__new_1(l_document);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_createNewFile_0(l_file);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_streamResult := StreamResult__new_1(l_file);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_transform_2__hOO__xDOMSource_StreamResult(l_copyTransformer, l_domSource, l_streamResult);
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
    jthrow(l_e);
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
function DomHelper__m_getChildNodeList_2__pSO__xString_NodeList(this: Integer; p_nodeName: Integer; p_nodeList: Integer): Integer;
var
  l_nodeName: Integer;
  l_nodeList: Integer;
  l_numberOfNodes: Integer;
  l_index: Integer;
  jfirst_N72636: Boolean;
  l_node: Integer;
begin
  Result := 0;
  l_nodeName := p_nodeName;
  l_nodeList := p_nodeList;
  l_numberOfNodes := jm_getLength_0(l_nodeList);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N72636 := True;
  while True do
  begin
    if (not jfirst_N72636) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N72636 := False;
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
      Result := jm_getChildNodes_0(l_node);
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jthrow(Exception__new_1(jr_concat(l_nodeName, jr_str(jls_f1cda7e2d6396012))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function DomHelper__m_getChildrenWithoutTextNodes_2__pSO__xString_NodeList(this: Integer; p_nodeName: Integer; p_nodeList: Integer): Integer;
var
  l_nodeName: Integer;
  l_nodeList: Integer;
  l_list: Integer;
  l_childNodeList: Integer;
  l_numberOfChildren: Integer;
  l_index: Integer;
  jfirst_N73088: Boolean;
  l_node: Integer;
begin
  Result := 0;
  l_nodeName := p_nodeName;
  l_nodeList := p_nodeList;
  l_list := BasicArrayListD__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_childNodeList := jm_getChildNodeList_2__hSO__xString_NodeList(this, l_nodeName, l_nodeList);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_numberOfChildren := jm_getLength_0(l_childNodeList);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N73088 := True;
  while True do
  begin
    if (not jfirst_N73088) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N73088 := False;
    if (not (l_index < l_numberOfChildren)) then
    begin
      Break;
    end;
    l_node := jm_item_1__hI(l_childNodeList, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_getNodeType_0(l_node) <> Node__sget_TEXT_NODE()) then
    begin
      jm_add_1__hO__xNode(l_list, l_node);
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
  Result := l_list;
  Exit;
end;
function DomHelper__m_getWithoutTextNodes_1__pO__xNodeList(this: Integer; p_nodeList: Integer): Integer;
var
  l_nodeList: Integer;
  l_list: Integer;
  l_numberOfChildren: Integer;
  l_index: Integer;
  jfirst_N73463: Boolean;
  l_node: Integer;
begin
  Result := 0;
  l_nodeList := p_nodeList;
  l_list := BasicArrayListD__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_numberOfChildren := jm_getLength_0(l_nodeList);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N73463 := True;
  while True do
  begin
    if (not jfirst_N73463) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N73463 := False;
    if (not (l_index < l_numberOfChildren)) then
    begin
      Break;
    end;
    l_node := jm_item_1__hI(l_nodeList, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_getNodeType_0(l_node) <> Node__sget_TEXT_NODE()) then
    begin
      jm_add_1__hO__xNode(l_list, l_node);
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
  Result := l_list;
  Exit;
end;
function DomHelper__m_searchNodeList_2__pSO__xString_NodeList(this: Integer; p_nodeName: Integer; p_nodeList: Integer): Integer;
var
  l_nodeName: Integer;
  l_nodeList: Integer;
  l_numberOfNodes: Integer;
  l_index: Integer;
  jfirst_N73782: Boolean;
  l_node: Integer;
begin
  Result := 0;
  l_nodeName := p_nodeName;
  l_nodeList := p_nodeList;
  l_numberOfNodes := jm_getLength_0(l_nodeList);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N73782 := True;
  while True do
  begin
    if (not jfirst_N73782) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N73782 := False;
    if (not (l_index < l_numberOfNodes)) then
    begin
      Break;
    end;
    l_node := jm_item_1__hI(l_nodeList, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_putF_3__hSOS(DomHelper__uget_logUtil(this), jr_concat(jr_str(jls_ebb4e5ecdd60cee3), jr_strOf(jm_getNodeName_0(l_node))), this, jr_str(jls_1793892940ae8fcc));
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
  jthrow(Exception__new_1(jr_concat(l_nodeName, jr_str(jls_5a08e00ca9d2521d))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function DomHelper__m_searchNodeList_2__pSO__xString_BasicArrayList(this: Integer; p_nodeName: Integer; p_nodeList: Integer): Integer;
var
  l_nodeName: Integer;
  l_nodeList: Integer;
  l_numberOfNodes: Integer;
  l_index: Integer;
  jfirst_N74188: Boolean;
  l_node: Integer;
begin
  Result := 0;
  l_nodeName := p_nodeName;
  l_nodeList := p_nodeList;
  l_numberOfNodes := jm_size_0(l_nodeList);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N74188 := True;
  while True do
  begin
    if (not jfirst_N74188) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N74188 := False;
    if (not (l_index < l_numberOfNodes)) then
    begin
      Break;
    end;
    l_node := jm_get_1__hI(l_nodeList, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_putF_3__hSOS(DomHelper__uget_logUtil(this), jr_concat(jr_str(jls_ebb4e5ecdd60cee3), jr_strOf(jm_getNodeName_0(l_node))), this, jr_str(jls_1793892940ae8fcc));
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
  jthrow(Exception__new_1(jr_concat(l_nodeName, jr_str(jls_5a08e00ca9d2521d))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_1793892940ae8fcc "searchNodeList"
// jstr jls_5a08e00ca9d2521d " Node Not Found in search"
// jstr jls_ebb4e5ecdd60cee3 "NodeName: "
// jstr jls_f1cda7e2d6396012 " Node Not Found"

