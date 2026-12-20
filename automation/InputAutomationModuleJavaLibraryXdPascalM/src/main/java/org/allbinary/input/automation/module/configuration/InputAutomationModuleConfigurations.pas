// jpackage org.allbinary.input.automation.module.configuration
// jclass InputAutomationModuleConfigurations extends Object
// jfield InputAutomationModuleConfigurations logUtil hashMap
var InputAutomationModuleConfigurations__sinit: Integer = 0;
function InputAutomationModuleConfigurations__clinit: Integer;
begin
  Result := 0;
  if (InputAutomationModuleConfigurations__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputAutomationModuleConfigurations__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function InputAutomationModuleConfigurations__initFields(this: Integer): Integer;
begin
  Result := 0;
  InputAutomationModuleConfigurations__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InputAutomationModuleConfigurations__init_2(this: Integer; p_abeClientInformation: Integer; p_file: Integer): Integer;
var
  l_abeClientInformation: Integer;
  l_file: Integer;
  l_bytes: Integer;
  l_idFile: Integer;
  l_length: Integer;
  l_data: Integer;
  l_endIndex: Integer;
  l_document: Integer;
  l_nodeList: Integer;
  l_nameNodeList: Integer;
  l_index: Integer;
  jfirst_N79592: Boolean;
  l_node: Integer;
begin
  Result := 0;
  l_abeClientInformation := p_abeClientInformation;
  l_file := p_file;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputAutomationModuleConfigurations__initFields(this);
  jm_setHashMap_1__hO__xHashMap(this, HashMap__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_bytes := jr_newArray(100000);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_idFile := FileInputStream__new_1(l_file);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_length := jm_read_1__hA__xbyteA(l_idFile, l_bytes);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_data := jr_newString1(l_bytes);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_endIndex := String__m_lastIndexOfChar_1(l_data, 62);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_document := DomDocumentHelper__s_create_1__hS(jm_substring_2__hII(l_data, 0, (l_endIndex + 1)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_nodeList := jm_getElementsByTagName_1__hS(l_document, NewInputAutomationModulesData__sget_NAME());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_getLength_0(l_nodeList) > 0) then
  begin
    l_nameNodeList := jm_getElementsByTagName_1__hS(l_document, InputAutomationModuleData__sget_NAME());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_putF_3__hSOS(InputAutomationModuleConfigurations__uget_logUtil(this), jr_concat(jr_str(jls_c841703f0a64680c), jr_strOfLong(jm_getLength_0(l_nameNodeList))), this, jr_str(jls_7ce8f415cbdbd467));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_index := 0;
    jfirst_N79592 := True;
    while True do
    begin
      if (not jfirst_N79592) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N79592 := False;
      if (not (l_index < jm_getLength_0(l_nameNodeList))) then
      begin
        Break;
      end;
      l_node := jm_item_1__hI(l_nameNodeList, l_index);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_add_1__hO__xInputAutomationModuleConfiguration(this, InputAutomationModuleConfiguration__new_2(l_abeClientInformation, l_node));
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
  end;
  Result := 0;
end;
function InputAutomationModuleConfigurations__new_2(p_abeClientInformation: Integer; p_file: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  InputAutomationModuleConfigurations__clinit();
  this := jnew(jcid_InputAutomationModuleConfigurations, jsize_InputAutomationModuleConfigurations);
  InputAutomationModuleConfigurations__init_2(this, p_abeClientInformation, p_file);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function InputAutomationModuleConfigurations__init_b_2(this: Integer; p_abeClientInformation: Integer; p_document: Integer): Integer;
var
  l_abeClientInformation: Integer;
  l_document: Integer;
  l_nameNodeList: Integer;
  l_index: Integer;
  jfirst_N80028: Boolean;
  l_node: Integer;
begin
  Result := 0;
  l_abeClientInformation := p_abeClientInformation;
  l_document := p_document;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputAutomationModuleConfigurations__initFields(this);
  jm_setHashMap_1__hO__xHashMap(this, HashMap__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_nameNodeList := jm_getElementsByTagName_1__hS(l_document, InputAutomationModuleData__sget_NAME());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putF_3__hSOS(InputAutomationModuleConfigurations__uget_logUtil(this), jr_concat(jr_str(jls_c841703f0a64680c), jr_strOfLong(jm_getLength_0(l_nameNodeList))), this, jr_str(jls_7ce8f415cbdbd467));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N80028 := True;
  while True do
  begin
    if (not jfirst_N80028) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N80028 := False;
    if (not (l_index < jm_getLength_0(l_nameNodeList))) then
    begin
      Break;
    end;
    l_node := jm_item_1__hI(l_nameNodeList, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_add_1__hO__xInputAutomationModuleConfiguration(this, InputAutomationModuleConfiguration__new_2(l_abeClientInformation, l_node));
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
  Result := 0;
end;
function InputAutomationModuleConfigurations__new_b_2(p_abeClientInformation: Integer; p_document: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  InputAutomationModuleConfigurations__clinit();
  this := jnew(jcid_InputAutomationModuleConfigurations, jsize_InputAutomationModuleConfigurations);
  InputAutomationModuleConfigurations__init_b_2(this, p_abeClientInformation, p_document);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function InputAutomationModuleConfigurations__init_1(this: Integer; p_inputAutomationModuleConfigurationList: Integer): Integer;
var
  l_inputAutomationModuleConfigurationList: Integer;
  l_size: Integer;
  l_inputAutomationModuleConfiguration: Integer;
  l_index: Integer;
  jfirst_N80400: Boolean;
begin
  Result := 0;
  l_inputAutomationModuleConfigurationList := p_inputAutomationModuleConfigurationList;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputAutomationModuleConfigurations__initFields(this);
  jm_setHashMap_1__hO__xHashMap(this, HashMap__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jm_size_0(l_inputAutomationModuleConfigurationList);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_inputAutomationModuleConfiguration := 0;
  l_index := 0;
  jfirst_N80400 := True;
  while True do
  begin
    if (not jfirst_N80400) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N80400 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_inputAutomationModuleConfiguration := jm_get_1__hI(l_inputAutomationModuleConfigurationList, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_add_1__hO__xInputAutomationModuleConfiguration(this, l_inputAutomationModuleConfiguration);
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
  Result := 0;
end;
function InputAutomationModuleConfigurations__new_1(p_inputAutomationModuleConfigurationList: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  InputAutomationModuleConfigurations__clinit();
  this := jnew(jcid_InputAutomationModuleConfigurations, jsize_InputAutomationModuleConfigurations);
  InputAutomationModuleConfigurations__init_1(this, p_inputAutomationModuleConfigurationList);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function InputAutomationModuleConfigurations__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputAutomationModuleConfigurations__initFields(this);
  jm_setHashMap_1__hO__xHashMap(this, HashMap__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InputAutomationModuleConfigurations__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  InputAutomationModuleConfigurations__clinit();
  this := jnew(jcid_InputAutomationModuleConfigurations, jsize_InputAutomationModuleConfigurations);
  InputAutomationModuleConfigurations__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function InputAutomationModuleConfigurations__m_add_1__pO__xInputAutomationModuleConfiguration(this: Integer; p_inputAutomationModuleConfiguration: Integer): Integer;
var
  l_inputAutomationModuleConfiguration: Integer;
begin
  Result := 0;
  l_inputAutomationModuleConfiguration := p_inputAutomationModuleConfiguration;
  jm_put_2__hSO__xString_InputAutomationModuleConfiguration(jm_getHashMap_0(this), jm_getClassName_0(l_inputAutomationModuleConfiguration), l_inputAutomationModuleConfiguration);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InputAutomationModuleConfigurations__m_remove_1__pO__xInputAutomationModuleConfiguration(this: Integer; p_inputAutomationModuleConfiguration: Integer): Integer;
var
  l_inputAutomationModuleConfiguration: Integer;
begin
  Result := 0;
  l_inputAutomationModuleConfiguration := p_inputAutomationModuleConfiguration;
  jm_remove_1__hS(jm_getHashMap_0(this), jm_getClassName_0(l_inputAutomationModuleConfiguration));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InputAutomationModuleConfigurations__m_getHashMap_0(this: Integer): Integer;
begin
  Result := 0;
  Result := InputAutomationModuleConfigurations__uget_hashMap(this);
  Exit;
end;
function InputAutomationModuleConfigurations__m_setHashMap_1__pO__xHashMap(this: Integer; p_hashMap: Integer): Integer;
var
  l_hashMap: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  InputAutomationModuleConfigurations__uset_hashMap(this, l_hashMap);
  Result := 0;
end;
// jstr jls_7ce8f415cbdbd467 "Contructor"
// jstr jls_c841703f0a64680c "Number Of Module(s) Specified: "

