// jpackage org.allbinary.input.automation.module.configuration
// jclass InputAutomationModuleConfiguration extends Object
// jfield InputAutomationModuleConfiguration logUtil commonStrings className name inputAutomationModuleInterface
var InputAutomationModuleConfiguration__sinit: Integer = 0;
function InputAutomationModuleConfiguration__clinit: Integer;
begin
  Result := 0;
  if (InputAutomationModuleConfiguration__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputAutomationModuleConfiguration__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function InputAutomationModuleConfiguration__initFields(this: Integer): Integer;
begin
  Result := 0;
  InputAutomationModuleConfiguration__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputAutomationModuleConfiguration__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InputAutomationModuleConfiguration__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputAutomationModuleConfiguration__initFields(this);
  Result := 0;
end;
function InputAutomationModuleConfiguration__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  InputAutomationModuleConfiguration__clinit();
  this := jnew(jcid_InputAutomationModuleConfiguration, jsize_InputAutomationModuleConfiguration);
  InputAutomationModuleConfiguration__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function InputAutomationModuleConfiguration__init_2(this: Integer; p_abeClientInformation: Integer; p_node: Integer): Integer;
var
  l_abeClientInformation: Integer;
  l_node: Integer;
begin
  Result := 0;
  l_abeClientInformation := p_abeClientInformation;
  l_node := p_node;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputAutomationModuleConfiguration__initFields(this);
  jm_init_2__hOO__xAbeClientInformationInterface_Node(this, l_abeClientInformation, l_node);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InputAutomationModuleConfiguration__new_2(p_abeClientInformation: Integer; p_node: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  InputAutomationModuleConfiguration__clinit();
  this := jnew(jcid_InputAutomationModuleConfiguration, jsize_InputAutomationModuleConfiguration);
  InputAutomationModuleConfiguration__init_2(this, p_abeClientInformation, p_node);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function InputAutomationModuleConfiguration__init_3(this: Integer; p_abeClientInformation: Integer; p_name: Integer; p_className: Integer): Integer;
var
  l_abeClientInformation: Integer;
  l_name: Integer;
  l_className: Integer;
begin
  Result := 0;
  l_abeClientInformation := p_abeClientInformation;
  l_name := p_name;
  l_className := p_className;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputAutomationModuleConfiguration__initFields(this);
  jm_setName_1__hS(this, l_name);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setClassName_1__hS(this, l_className);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_init_1__hO__xAbeClientInformationInterface(this, l_abeClientInformation);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InputAutomationModuleConfiguration__new_3(p_abeClientInformation: Integer; p_name: Integer; p_className: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  InputAutomationModuleConfiguration__clinit();
  this := jnew(jcid_InputAutomationModuleConfiguration, jsize_InputAutomationModuleConfiguration);
  InputAutomationModuleConfiguration__init_3(this, p_abeClientInformation, p_name, p_className);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function InputAutomationModuleConfiguration__init_1(this: Integer; p_inputAutomationModuleInterface: Integer): Integer;
var
  l_inputAutomationModuleInterface: Integer;
begin
  Result := 0;
  l_inputAutomationModuleInterface := p_inputAutomationModuleInterface;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputAutomationModuleConfiguration__initFields(this);
  jm_setInputAutomationModuleInterface_1__hO__xInputAutomationModuleFactoryInterface(this, l_inputAutomationModuleInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setClassName_1__hS(this, jm_getName_0(Object__m_getClass_0(InputAutomationModuleConfiguration__uget_inputAutomationModuleInterface(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InputAutomationModuleConfiguration__new_1(p_inputAutomationModuleInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  InputAutomationModuleConfiguration__clinit();
  this := jnew(jcid_InputAutomationModuleConfiguration, jsize_InputAutomationModuleConfiguration);
  InputAutomationModuleConfiguration__init_1(this, p_inputAutomationModuleInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function InputAutomationModuleConfiguration__m_init_2__pOO__xAbeClientInformationInterface_Node(this: Integer; p_abeClientInformation: Integer; p_node: Integer): Integer;
var
  l_abeClientInformation: Integer;
  l_node: Integer;
  l_nodeList: Integer;
  l_classNameNode: Integer;
begin
  Result := 0;
  l_abeClientInformation := p_abeClientInformation;
  l_node := p_node;
  l_nodeList := jm_getChildNodes_0(l_node);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_nodeList <> 0) then
  begin
    l_classNameNode := DomSearchHelper__s_getNode_2__hSO__xString_NodeList(DynamicObjectData__sget_NAME(), l_nodeList);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (l_classNameNode <> 0) then
    begin
      jm_setClassName_1__hS(this, DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_classNameNode));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_init_1__hO__xAbeClientInformationInterface(this, l_abeClientInformation);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end
    else
    begin
      jm_putF_3__hSOS(InputAutomationModuleConfiguration__uget_logUtil(this), jr_str(jls_b0db24fbc33425b2), this, jgetf_INIT(InputAutomationModuleConfiguration__uget_commonStrings(this)));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
  end
  else
  begin
    jm_putF_3__hSOS(InputAutomationModuleConfiguration__uget_logUtil(this), jr_concat(InputAutomationData__sget_NAME(), jr_str(jls_51fea7024ba383c1)), this, jr_str(jls_7ce8f415cbdbd467));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function InputAutomationModuleConfiguration__m_init_1__pO__xAbeClientInformationInterface(this: Integer; p_abeClientInformation: Integer): Integer;
var
  l_abeClientInformation: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_abeClientInformation := p_abeClientInformation;
  while True do
  begin
    jm_putF_3__hSOS(InputAutomationModuleConfiguration__uget_logUtil(this), jr_concat(jr_str(jls_ade219425cdcce27), InputAutomationModuleConfiguration__u_getName_0(this)), this, jgetf_INIT(InputAutomationModuleConfiguration__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_putF_3__hSOS(InputAutomationModuleConfiguration__uget_logUtil(this), jr_concat(jr_str(jls_49d78a24ca03ebe2), InputAutomationModuleConfiguration__uget_className(this)), this, jgetf_INIT(InputAutomationModuleConfiguration__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_setInputAutomationModuleInterface_1__hO__xInputAutomationModuleFactoryInterface(this, jm_getInstance_2__hOO(jm_getInstance_0(AbeFactory__s_getInstance_0()), l_abeClientInformation, InputAutomationModuleConfiguration__u_getClassName_0(this)));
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
    jm_put_4__hSOSU(InputAutomationModuleConfiguration__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationModuleConfiguration__uget_commonStrings(this)), this, jgetf_INIT(InputAutomationModuleConfiguration__uget_commonStrings(this)), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jthrow(RuntimeException__new_0());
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
function InputAutomationModuleConfiguration__m_toDomNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
  l_node: Integer;
  l_classNameNode: Integer;
begin
  Result := 0;
  l_document := p_document;
  l_node := jm_createElement_1__hS(l_document, InputAutomationModuleData__sget_NAME());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_classNameNode := ModDomHelper__s_createTextNode_3__hOSO(l_document, DynamicObjectData__sget_NAME(), jm_getClassName_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendChild_1__hO__xNode(l_node, l_classNameNode);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_node;
  Exit;
end;
function InputAutomationModuleConfiguration__m_getName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := InputAutomationModuleConfiguration__uget_name(this);
  Exit;
end;
function InputAutomationModuleConfiguration__m_setName_1__pS(this: Integer; p_name: Integer): Integer;
var
  l_name: Integer;
begin
  Result := 0;
  l_name := p_name;
  jm_putF_3__hSOS(InputAutomationModuleConfiguration__uget_logUtil(this), jr_concat(jr_str(jls_ade219425cdcce27), l_name), this, jr_str(jls_de5d7a1c8b618fec));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputAutomationModuleConfiguration__uset_name(this, l_name);
  Result := 0;
end;
function InputAutomationModuleConfiguration__m_getClassName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := InputAutomationModuleConfiguration__uget_className(this);
  Exit;
end;
function InputAutomationModuleConfiguration__m_setClassName_1__pS(this: Integer; p_className: Integer): Integer;
var
  l_className: Integer;
begin
  Result := 0;
  l_className := p_className;
  jm_putF_3__hSOS(InputAutomationModuleConfiguration__uget_logUtil(this), jr_concat(jr_str(jls_dcbc6eebc43dc0cb), l_className), this, jr_str(jls_56caabc2db7ec6d2));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputAutomationModuleConfiguration__uset_className(this, l_className);
  Result := 0;
end;
function InputAutomationModuleConfiguration__m_getInputAutomationModuleInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := InputAutomationModuleConfiguration__uget_inputAutomationModuleInterface(this);
  Exit;
end;
function InputAutomationModuleConfiguration__m_setInputAutomationModuleInterface_1__pO__xInputAutomationModuleFactoryInterface(this: Integer; p_inputAutomationModuleInterface: Integer): Integer;
var
  l_inputAutomationModuleInterface: Integer;
begin
  Result := 0;
  l_inputAutomationModuleInterface := p_inputAutomationModuleInterface;
  jm_putF_3__hSOS(InputAutomationModuleConfiguration__uget_logUtil(this), jr_concat(jr_str(jls_93c4c8f90e84bc95), jr_strOf(l_inputAutomationModuleInterface)), this, jr_str(jls_4a8212f1862350f7));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputAutomationModuleConfiguration__uset_inputAutomationModuleInterface(this, l_inputAutomationModuleInterface);
  jm_setName_1__hS(this, jm_getName_0(InputAutomationModuleConfiguration__uget_inputAutomationModuleInterface(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_49d78a24ca03ebe2 "ClassName: "
// jstr jls_4a8212f1862350f7 "setInputAutomationModuleInterface"
// jstr jls_51fea7024ba383c1 " Node Has No Children"
// jstr jls_56caabc2db7ec6d2 "setClassName"
// jstr jls_7ce8f415cbdbd467 "Contructor"
// jstr jls_93c4c8f90e84bc95 "InputAutomationModuleFactoryInterface : "
// jstr jls_ade219425cdcce27 "Name: "
// jstr jls_b0db24fbc33425b2 "Class Node Null"
// jstr jls_dcbc6eebc43dc0cb "ClassName : "
// jstr jls_de5d7a1c8b618fec "setName"

