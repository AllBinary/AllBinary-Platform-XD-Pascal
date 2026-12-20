// jpackage org.allbinary.logic.communication.log.config
// jclass LogConfig extends Object
// jfield LogConfig isEnabled name description path fileName
var LogConfig__sinit: Integer = 0;
function LogConfig__clinit: Integer;
begin
  Result := 0;
  if (LogConfig__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LogConfig__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function LogConfig__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function LogConfig__init_4(this: Integer; p_aName: Integer; p_aDescription: Integer; p_aPath: Integer; p_aFileName: Integer): Integer;
var
  l_aName: Integer;
  l_aDescription: Integer;
  l_aPath: Integer;
  l_aFileName: Integer;
begin
  Result := 0;
  l_aName := p_aName;
  l_aDescription := p_aDescription;
  l_aPath := p_aPath;
  l_aFileName := p_aFileName;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LogConfig__initFields(this);
  LogConfig__uset_isEnabled(this, 0);
  LogConfig__uset_name(this, l_aName);
  LogConfig__uset_description(this, l_aDescription);
  LogConfig__uset_path(this, l_aPath);
  LogConfig__uset_fileName(this, l_aFileName);
  Result := 0;
end;
function LogConfig__new_4(p_aName: Integer; p_aDescription: Integer; p_aPath: Integer; p_aFileName: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  LogConfig__clinit();
  this := jnew(jcid_LogConfig, jsize_LogConfig);
  LogConfig__init_4(this, p_aName, p_aDescription, p_aPath, p_aFileName);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function LogConfig__init_1(this: Integer; p_node: Integer): Integer;
var
  l_node: Integer;
  l_enabledValueNode: Integer;
  l_isEnabledString: Integer;
  l_logConfigData: Integer;
  l_nameValueNode: Integer;
  l_descriptionValueNode: Integer;
  l_fileValueNode: Integer;
begin
  Result := 0;
  l_node := p_node;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LogConfig__initFields(this);
  l_enabledValueNode := DomSearchHelper__s_getNode_2__hSU(jgetf_ENABLE(EntryData__s_getInstance_0()), jm_getChildNodes_0(l_node));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_isEnabledString := DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_enabledValueNode);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LogConfig__uset_isEnabled(this, jm_getFromString_1__hS(BooleanUtil__s_getInstance_0(), l_isEnabledString));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_logConfigData := LogConfigData__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_nameValueNode := DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(l_logConfigData), jm_getChildNodes_0(l_node));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LogConfig__uset_name(this, DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_nameValueNode));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_descriptionValueNode := DomSearchHelper__s_getNode_2__hSU(jgetf_DESCRIPTION(l_logConfigData), jm_getChildNodes_0(l_node));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LogConfig__uset_description(this, DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_descriptionValueNode));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_fileValueNode := DomSearchHelper__s_getNode_2__hSU(jgetf_FILE(l_logConfigData), jm_getChildNodes_0(l_node));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LogConfig__uset_fileName(this, DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_fileValueNode));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LogConfig__new_1(p_node: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  LogConfig__clinit();
  this := jnew(jcid_LogConfig, jsize_LogConfig);
  LogConfig__init_1(this, p_node);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function LogConfig__m_getName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := LogConfig__uget_name(this);
  Exit;
end;
function LogConfig__m_isEnabled_0(this: Integer): Integer;
begin
  Result := 0;
  Result := LogConfig__uget_isEnabled(this);
  Exit;
end;
function LogConfig__m_enable_0(this: Integer): Integer;
begin
  Result := 0;
  LogConfig__uset_isEnabled(this, 1);
  Result := 0;
end;
function LogConfig__m_disable_0(this: Integer): Integer;
begin
  Result := 0;
  LogConfig__uset_isEnabled(this, 0);
  Result := 0;
end;
function LogConfig__m_getDescription_0(this: Integer): Integer;
begin
  Result := 0;
  Result := LogConfig__uget_description(this);
  Exit;
end;
function LogConfig__m_getFileName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := LogConfig__uget_fileName(this);
  Exit;
end;
function LogConfig__m_setName_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  LogConfig__uset_name(this, l_value);
  Result := 0;
end;
function LogConfig__m_setDescription_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  LogConfig__uset_description(this, l_value);
  Result := 0;
end;
function LogConfig__m_setPath_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  LogConfig__uset_path(this, l_value);
  Result := 0;
end;
function LogConfig__m_setFileName_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  LogConfig__uset_fileName(this, l_value);
  Result := 0;
end;
function LogConfig__m_getDoc_0(this: Integer): Integer;
var
  l_stringBuffer: Integer;
  l_file: Integer;
  l_document: Integer;
begin
  Result := 0;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hO(l_stringBuffer, jm_getFileName_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_file := AbFile__s_createAbFile_1__hS(jm_toString_0(l_stringBuffer));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_document := DomDocumentHelper__s_create_1__hO__xAbFileLocalInputStream(AbFileLocalInputStream__new_1(l_file));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_document;
  Exit;
end;
function LogConfig__m_getTypeVector_0(this: Integer): Integer;
var
  l_logKeyVector: Integer;
  l_document: Integer;
  l_logConfigTypesNodeList: Integer;
  l_logConfigTypesNode: Integer;
  l_logConfigTypeNodeVector: Integer;
  l_size: Integer;
  l_i: Integer;
  jfirst_N74639: Boolean;
  l_node: Integer;
  l_logType: Integer;
begin
  Result := 0;
  l_logKeyVector := BasicArrayListD__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_document := jm_getDoc_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_logConfigTypesNodeList := jm_getElementsByTagName_1__hS(l_document, jgetf_NAME(LogConfigTypesData__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_logConfigTypesNode := jm_item_1__hI(l_logConfigTypesNodeList, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_logConfigTypeNodeVector := DomSearchHelper__s_getAllNodes_2__hSU(jgetf_NAME(LogConfigTypeData__s_getInstance_0()), jm_getChildNodes_0(l_logConfigTypesNode));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jm_size_0(l_logConfigTypeNodeVector);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_i := 0;
  jfirst_N74639 := True;
  while True do
  begin
    if (not jfirst_N74639) then
    begin
      l_i := (l_i + 1);
    end;
    jfirst_N74639 := False;
    if (not (l_i < l_size)) then
    begin
      Break;
    end;
    l_node := jm_get_1__hI(l_logConfigTypeNodeVector, l_i);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_logType := LogConfigTypes__s_getInstance_1__hO__xNode(l_node);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_add_1__hO__xLogConfigType(l_logKeyVector, l_logType);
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
  Result := l_logKeyVector;
  Exit;
end;

