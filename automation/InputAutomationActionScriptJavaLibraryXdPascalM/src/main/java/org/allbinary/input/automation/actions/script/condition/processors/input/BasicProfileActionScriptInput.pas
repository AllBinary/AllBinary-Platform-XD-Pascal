// jpackage org.allbinary.input.automation.actions.script.condition.processors.input
// jclass BasicProfileActionScriptInput extends BasicProfileActionScriptProcessor implements ProfileActionScriptInputInterface
// jfield BasicProfileActionScriptInput logUtil inputRobotInterface time
var BasicProfileActionScriptInput__sinit: Integer = 0;
function BasicProfileActionScriptInput__clinit: Integer;
begin
  Result := 0;
  if (BasicProfileActionScriptInput__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicProfileActionScriptInput__sinit := 1;
  BasicProfileActionScriptProcessor__clinit();
  Result := 0;
end;
function BasicProfileActionScriptInput__initFields(this: Integer): Integer;
begin
  Result := 0;
  BasicProfileActionScriptInput__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicProfileActionScriptInput__init_2(this: Integer; p_label: Integer; p_node: Integer): Integer;
var
  l_label: Integer;
  l_node: Integer;
  l_actionNode: Integer;
  l_inputTypeString: Integer;
  l_timeNode: Integer;
  l_delayString: Integer;
begin
  Result := 0;
  l_label := p_label;
  l_node := p_node;
  BasicProfileActionScriptProcessor__init_2(this, l_label, l_node);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicProfileActionScriptInput__initFields(this);
  jm_putF_3__hSOS(BasicProfileActionScriptInput__uget_logUtil(this), jr_concat(jgetf_START(BasicProfileActionScriptInput__uget_commonStrings(this)), l_label), this, jgetf_CONSTRUCTOR(BasicProfileActionScriptInput__uget_commonStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_actionNode := DomSearchHelper__s_getNode_2__hSU(GenericProfileActionScriptInputData__sget_TYPE(), jm_getChildNodes_0(l_node));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_inputTypeString := DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_actionNode);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_timeNode := DomSearchHelper__s_getNodeNoThrow_2__hSU(GenericProfileActionScriptInputData__sget_DELAY(), jm_getChildNodes_0(l_node));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_timeNode <> 0) then
  begin
    l_delayString := DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_timeNode);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_setTime_1__hI(this, jm_intValue_0(Integer__s_valueOfString_1(l_delayString)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    jm_setTime_1__hI(this, 0);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jm_setInputRobotInterface_1__hU__xInputRobotInterface(this, jm_get_1__hS(InputRobotFactory__s_getInstance_0(), l_inputTypeString));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicProfileActionScriptInput__new_2(p_label: Integer; p_node: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  BasicProfileActionScriptInput__clinit();
  this := jnew(jcid_BasicProfileActionScriptInput, jsize_BasicProfileActionScriptInput);
  BasicProfileActionScriptInput__init_2(this, p_label, p_node);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BasicProfileActionScriptInput__init_1(this: Integer; p_label: Integer): Integer;
var
  l_label: Integer;
  l_inputRobotFactory: Integer;
  l_hashtable: Integer;
  l_set: Integer;
  l_iterator: Integer;
begin
  Result := 0;
  l_label := p_label;
  BasicProfileActionScriptProcessor__init_1(this, l_label);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicProfileActionScriptInput__initFields(this);
  jm_putF_3__hSOS(BasicProfileActionScriptInput__uget_logUtil(this), jr_concat(jgetf_START(BasicProfileActionScriptInput__uget_commonStrings(this)), l_label), this, jgetf_CONSTRUCTOR(BasicProfileActionScriptInput__uget_commonStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_inputRobotFactory := InputRobotFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_hashtable := jm_get_0(l_inputRobotFactory);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_set := jm_keySet_0(l_hashtable);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_iterator := jm_iterator_0(l_set);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setInputRobotInterface_1__hU__xInputRobotInterface(this, jm_get_1__hO__xString(l_inputRobotFactory, jm_next_0(l_iterator)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setTime_1__hI(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicProfileActionScriptInput__new_1(p_label: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  BasicProfileActionScriptInput__clinit();
  this := jnew(jcid_BasicProfileActionScriptInput, jsize_BasicProfileActionScriptInput);
  BasicProfileActionScriptInput__init_1(this, p_label);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BasicProfileActionScriptInput__m_getTime_0(this: Integer): Integer;
begin
  Result := 0;
  Result := BasicProfileActionScriptInput__uget_time(this);
  Exit;
end;
function BasicProfileActionScriptInput__m_setTime_1__pI(this: Integer; p_time: Integer): Integer;
var
  l_time: Integer;
begin
  Result := 0;
  l_time := p_time;
  BasicProfileActionScriptInput__uset_time(this, l_time);
  Result := 0;
end;
function BasicProfileActionScriptInput__m_BasicProfileActionScriptInput_toHashMap_0(this: Integer): Integer;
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
  jm_put_2__hSS(l_hashMap, GenericProfileActionScriptInputData__sget_TYPE(), jm_getName_0(jm_getInputRobotInterface_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashMap, GenericProfileActionScriptInputData__sget_DELAY(), jr_strOfLong(jm_getTime_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putF_3__hSOS(BasicProfileActionScriptInput__uget_logUtil(this), jr_concat(jr_str(jls_7c65aed59cbd4d22), jm_toString_0(l_hashMap)), this, jr_str(jls_dbbcf098f17cc70c));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_hashMap;
  Exit;
end;
function BasicProfileActionScriptInput__m_toXmlNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
  l_node: Integer;
begin
  Result := 0;
  l_document := p_document;
  l_node := ModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document, GenericProfileActionScriptInputData__sget_NAME(), jm_BasicProfileActionScriptInput_toHashMap_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_node;
  Exit;
end;
function BasicProfileActionScriptInput__m_setInputRobotInterface_1__pO__xInputRobotInterface(this: Integer; p_inputRobotInterface: Integer): Integer;
var
  l_inputRobotInterface: Integer;
begin
  Result := 0;
  l_inputRobotInterface := p_inputRobotInterface;
  BasicProfileActionScriptInput__uset_inputRobotInterface(this, l_inputRobotInterface);
  Result := 0;
end;
function BasicProfileActionScriptInput__m_getInputRobotInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := BasicProfileActionScriptInput__uget_inputRobotInterface(this);
  Exit;
end;
function BasicProfileActionScriptInput__m_toString_0(this: Integer): Integer;
var
  l_stringBuffer: Integer;
begin
  Result := 0;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, BasicProfileActionScriptProcessor__m_toString_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_ee9593c31237c9ea));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_getInputRobotInterface_0(this) <> 0) then
  begin
    jm_append_1__hS(l_stringBuffer, jm_getName_0(jm_getInputRobotInterface_0(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    jm_append_1__hS(l_stringBuffer, jgetf_NULL_STRING(StringUtil__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_01c5c445f5911faf));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendlong_1__hI(l_stringBuffer, jm_getTime_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_toString_0(l_stringBuffer);
  Exit;
end;
// jstr jls_01c5c445f5911faf " Time: "
// jstr jls_7c65aed59cbd4d22 "HashMap: "
// jstr jls_dbbcf098f17cc70c "toHashMap()"
// jstr jls_ee9593c31237c9ea " Input Type: "

