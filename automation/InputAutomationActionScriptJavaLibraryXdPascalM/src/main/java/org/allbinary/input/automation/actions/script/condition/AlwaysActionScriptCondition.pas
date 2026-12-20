// jpackage org.allbinary.input.automation.actions.script.condition
// jclass AlwaysActionScriptCondition extends BasicProfileActionScriptCondition implements AlwaysActionScriptConditionInterface
// jfield AlwaysActionScriptCondition logUtil alwaysActionScriptConditionJPanel isOn
var AlwaysActionScriptCondition__sinit: Integer = 0;
var AlwaysActionScriptCondition__sv_NAME: Integer = 0;
function AlwaysActionScriptCondition__sget_NAME: Integer;
begin
  Result := 0;
  AlwaysActionScriptCondition__clinit();
  Result := AlwaysActionScriptCondition__sv_NAME;
end;
function AlwaysActionScriptCondition__sset_NAME(v: Integer): Integer;
begin
  Result := 0;
  AlwaysActionScriptCondition__clinit();
  AlwaysActionScriptCondition__sv_NAME := v;
  Result := v;
end;
function AlwaysActionScriptCondition__clinit: Integer;
begin
  Result := 0;
  if (AlwaysActionScriptCondition__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AlwaysActionScriptCondition__sinit := 1;
  BasicProfileActionScriptCondition__clinit();
  AlwaysActionScriptCondition__sv_NAME := jr_str(jls_59491cfe70b9afa8);
  Result := 0;
end;
function AlwaysActionScriptCondition__initFields(this: Integer): Integer;
begin
  Result := 0;
  AlwaysActionScriptCondition__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AlwaysActionScriptCondition__init_1(this: Integer; p_node: Integer): Integer;
var
  l_node: Integer;
  l_actionNode: Integer;
  l_nodeList: Integer;
  l_index: Integer;
  jfirst_N76251: Boolean;
  l_childNode: Integer;
  l_booleanString: Integer;
begin
  Result := 0;
  l_node := p_node;
  BasicProfileActionScriptCondition__init_2(this, AlwaysActionScriptCondition__sget_NAME(), l_node);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AlwaysActionScriptCondition__initFields(this);
  l_actionNode := DomSearchHelper__s_getNode_2__hSU(AlwaysActionScriptConditionData__sget_NAME(), jm_getChildNodes_0(l_node));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_actionNode <> 0) then
  begin
    l_nodeList := jm_getChildNodes_0(l_actionNode);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_index := 0;
    jfirst_N76251 := True;
    while True do
    begin
      if (not jfirst_N76251) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N76251 := False;
      if (not (l_index < jm_getLength_0(l_nodeList))) then
      begin
        Break;
      end;
      l_childNode := jm_item_1__hI(l_nodeList, l_index);
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), AlwaysActionScriptConditionData__sget_IS_ON()) = 0) then
      begin
        l_booleanString := DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_childNode);
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_setIsOn_1__hZ(this, jm_booleanValue_0(Boolean__new_1(l_booleanString)));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else
      begin
        jthrow(Exception__new_1(jr_str(jls_7a7ed4ce0519f6a4)));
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
  end
  else
  begin
    jthrow(Exception__new_1(jr_str(jls_b715c30ba10191e9)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jm_init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AlwaysActionScriptCondition__new_1(p_node: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  AlwaysActionScriptCondition__clinit();
  this := jnew(jcid_AlwaysActionScriptCondition, jsize_AlwaysActionScriptCondition);
  AlwaysActionScriptCondition__init_1(this, p_node);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AlwaysActionScriptCondition__init_0(this: Integer): Integer;
begin
  Result := 0;
  BasicProfileActionScriptCondition__init_1(this, AlwaysActionScriptCondition__sget_NAME());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AlwaysActionScriptCondition__initFields(this);
  jm_init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AlwaysActionScriptCondition__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  AlwaysActionScriptCondition__clinit();
  this := jnew(jcid_AlwaysActionScriptCondition, jsize_AlwaysActionScriptCondition);
  AlwaysActionScriptCondition__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AlwaysActionScriptCondition__m_init_0(this: Integer): Integer;
begin
  Result := 0;
  AlwaysActionScriptCondition__uset_alwaysActionScriptConditionJPanel(this, AlwaysActionScriptConditionJPanel__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AlwaysActionScriptCondition__m_isIsOn_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AlwaysActionScriptCondition__uget_isOn(this);
  Exit;
end;
function AlwaysActionScriptCondition__m_setIsOn_1__pZ(this: Integer; p_isOn: Integer): Integer;
var
  l_isOn: Integer;
begin
  Result := 0;
  l_isOn := p_isOn;
  AlwaysActionScriptCondition__uset_isOn(this, l_isOn);
  Result := 0;
end;
function AlwaysActionScriptCondition__m_showDialog_0(this: Integer): Integer;
begin
  Result := 0;
  jm_setVisible_1__hZ(jm_getAlwaysActionJDialog_0(AlwaysActionScriptCondition__uget_alwaysActionScriptConditionJPanel(this)), 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AlwaysActionScriptCondition__m_toHashMap_0(this: Integer): Integer;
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
  jm_put_2__hSS(l_hashMap, AlwaysActionScriptConditionData__sget_IS_ON(), jr_strOfBool(jm_isIsOn_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putF_3__hSOS(AlwaysActionScriptCondition__uget_logUtil(this), jr_concat(jr_str(jls_7c65aed59cbd4d22), jm_toString_0(l_hashMap)), this, jr_str(jls_dbbcf098f17cc70c));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_hashMap;
  Exit;
end;
function AlwaysActionScriptCondition__m_toXmlNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
  l_node: Integer;
begin
  Result := 0;
  l_document := p_document;
  l_node := BasicProfileActionScriptCondition__m_toXmlNode_1__hO__xDocument(this, l_document);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendChild_1__hU__xNode(l_node, ModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document, AlwaysActionScriptConditionData__sget_NAME(), jm_toHashMap_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_node;
  Exit;
end;
function AlwaysActionScriptCondition__m_shouldProcess_1__pO__xLong(this: Integer; p_frame: Integer): Integer;
var
  l_frame: Integer;
begin
  Result := 0;
  l_frame := p_frame;
  if (jm_isIsOn_0(this) <> 0) then
  begin
    Result := BasicProfileActionScriptCondition__m_shouldProcess_1__hO__xLong(this, l_frame);
    Exit;
  end;
  Result := 0;
  Exit;
end;
function AlwaysActionScriptCondition__m_log_0(this: Integer): Integer;
begin
  Result := 0;
  jm_putF_3__hSOS(AlwaysActionScriptCondition__uget_logUtil(this), jr_concat(jr_str(jls_bb78a700b81951a0), jr_strOfBool(jm_isIsOn_0(this))), this, jr_str(jls_dc1d71bbb5c4d2a5));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_59491cfe70b9afa8 "Always On/Off"
// jstr jls_7a7ed4ce0519f6a4 "Action Script Condition Unknown Node"
// jstr jls_7c65aed59cbd4d22 "HashMap: "
// jstr jls_b715c30ba10191e9 "Action Script Condition Node Null"
// jstr jls_bb78a700b81951a0 "Is On: "
// jstr jls_dbbcf098f17cc70c "toHashMap()"
// jstr jls_dc1d71bbb5c4d2a5 "log"

