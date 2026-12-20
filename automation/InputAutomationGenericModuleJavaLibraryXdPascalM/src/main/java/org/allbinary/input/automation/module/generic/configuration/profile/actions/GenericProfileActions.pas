// jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions
// jclass GenericProfileActions extends Object implements DomNodeInterface DomDocumentMappingInterface
// jfield GenericProfileActions logUtil commonFileStrings name genericProfileActionsJPanel actionsDefaultListModelHelper hashMap
var GenericProfileActions__sinit: Integer = 0;
var GenericProfileActions__sv_DEFAULT_PROFILE_ACTIONS_PATH: Integer = 0;
function GenericProfileActions__sget_DEFAULT_PROFILE_ACTIONS_PATH: Integer;
begin
  Result := 0;
  GenericProfileActions__clinit();
  Result := GenericProfileActions__sv_DEFAULT_PROFILE_ACTIONS_PATH;
end;
function GenericProfileActions__sset_DEFAULT_PROFILE_ACTIONS_PATH(v: Integer): Integer;
begin
  Result := 0;
  GenericProfileActions__clinit();
  GenericProfileActions__sv_DEFAULT_PROFILE_ACTIONS_PATH := v;
  Result := v;
end;
function GenericProfileActions__clinit: Integer;
begin
  Result := 0;
  if (GenericProfileActions__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GenericProfileActions__sinit := 1;
  Object__clinit();
  GenericProfileActions__sv_DEFAULT_PROFILE_ACTIONS_PATH := jr_concat(GenericProfiles__sget_DEFAULT_PROFILES_PATH(), jr_str(jls_94c36f04b6856320));
  Result := 0;
end;
function GenericProfileActions__initFields(this: Integer): Integer;
begin
  Result := 0;
  GenericProfileActions__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GenericProfileActions__uset_commonFileStrings(this, CommonDataFileStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GenericProfileActions__init_2(this: Integer; p_genericProfileActionsJPanel: Integer; p_name: Integer): Integer;
var
  l_genericProfileActionsJPanel: Integer;
  l_name: Integer;
begin
  Result := 0;
  l_genericProfileActionsJPanel := p_genericProfileActionsJPanel;
  l_name := p_name;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GenericProfileActions__initFields(this);
  jm_setName_1__hS(this, l_name);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_init_1__hO__xGenericProfileActionsJPanel(this, l_genericProfileActionsJPanel);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_load_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GenericProfileActions__new_2(p_genericProfileActionsJPanel: Integer; p_name: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  GenericProfileActions__clinit();
  this := jnew(jcid_GenericProfileActions, jsize_GenericProfileActions);
  GenericProfileActions__init_2(this, p_genericProfileActionsJPanel, p_name);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GenericProfileActions__init_3(this: Integer; p_genericProfileActionsJPanel: Integer; p_abPath: Integer; p_name: Integer): Integer;
var
  l_genericProfileActionsJPanel: Integer;
  l_abPath: Integer;
  l_name: Integer;
begin
  Result := 0;
  l_genericProfileActionsJPanel := p_genericProfileActionsJPanel;
  l_abPath := p_abPath;
  l_name := p_name;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GenericProfileActions__initFields(this);
  jm_setName_1__hS(this, l_name);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_init_1__hO__xGenericProfileActionsJPanel(this, l_genericProfileActionsJPanel);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_load_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GenericProfileActions__new_3(p_genericProfileActionsJPanel: Integer; p_abPath: Integer; p_name: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  GenericProfileActions__clinit();
  this := jnew(jcid_GenericProfileActions, jsize_GenericProfileActions);
  GenericProfileActions__init_3(this, p_genericProfileActionsJPanel, p_abPath, p_name);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GenericProfileActions__init_b_3(this: Integer; p_genericProfileActionsJPanel: Integer; p_fileInputStream: Integer; p_name: Integer): Integer;
var
  l_genericProfileActionsJPanel: Integer;
  l_fileInputStream: Integer;
  l_name: Integer;
begin
  Result := 0;
  l_genericProfileActionsJPanel := p_genericProfileActionsJPanel;
  l_fileInputStream := p_fileInputStream;
  l_name := p_name;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GenericProfileActions__initFields(this);
  jm_setName_1__hS(this, l_name);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_init_1__hO__xGenericProfileActionsJPanel(this, l_genericProfileActionsJPanel);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_fileInit_1__hO__xFileInputStream(this, l_fileInputStream);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GenericProfileActions__new_b_3(p_genericProfileActionsJPanel: Integer; p_fileInputStream: Integer; p_name: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  GenericProfileActions__clinit();
  this := jnew(jcid_GenericProfileActions, jsize_GenericProfileActions);
  GenericProfileActions__init_b_3(this, p_genericProfileActionsJPanel, p_fileInputStream, p_name);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GenericProfileActions__m_init_1__pO__xGenericProfileActionsJPanel(this: Integer; p_genericProfileActionsJPanel: Integer): Integer;
var
  l_genericProfileActionsJPanel: Integer;
begin
  Result := 0;
  l_genericProfileActionsJPanel := p_genericProfileActionsJPanel;
  jm_setGenericProfileActionsJPanel_1__hO__xGenericProfileActionsJPanel(this, l_genericProfileActionsJPanel);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GenericProfileActions__uset_actionsDefaultListModelHelper(this, DefaultListModelHelper__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setHashMap_1__hO__xHashMap(this, HashMap__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GenericProfileActions__m_save_0(this: Integer): Integer;
var
  l_idFile: Integer;
  l_idOutData: Integer;
begin
  Result := 0;
  l_idFile := FileOutputStream__new_1(jr_concat(jr_concat(GenericProfileActions__sget_DEFAULT_PROFILE_ACTIONS_PATH(), GenericProfileActions__u_getName_0(this)), jgetf__XML(GenericProfileActions__uget_commonFileStrings(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_idOutData := DataOutputStream__new_1(l_idFile);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_writeBytes_1__hS(l_idOutData, XmlDocumentHelper__s_toString_1__hO(jm_toXmlDoc_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GenericProfileActions__m_getFile_1__pS(this: Integer; p_name: Integer): Integer;
var
  l_name: Integer;
  l_fileName: Integer;
begin
  Result := 0;
  l_name := p_name;
  l_fileName := jr_concat(jr_concat(GenericProfileActions__uget_DEFAULT_PROFILE_ACTIONS_PATH(this), l_name), jgetf__XML(GenericProfileActions__uget_commonFileStrings(this)));
  Result := File__new_1(l_fileName);
  Exit;
end;
function GenericProfileActions__m_load_0(this: Integer): Integer;
var
  l_file: Integer;
  l_idFile: Integer;
begin
  Result := 0;
  l_file := jm_getFile_1__hS(this, GenericProfileActions__u_getName_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_isFile_0(l_file) <> 0) then
  begin
    l_idFile := FileInputStream__new_1(l_file);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_fileInit_1__hO__xFileInputStream(this, l_idFile);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    jm_putF_3__hSOS(GenericProfileActions__uget_logUtil(this), jr_concat(jr_str(jls_64ffd1c38822ec53), jm_getAbsolutePath_0(l_file)), this, jr_str(jls_7ce8f415cbdbd467));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function GenericProfileActions__m_fileInit_1__pO__xFileInputStream(this: Integer; p_fileInputStream: Integer): Integer;
var
  l_fileInputStream: Integer;
  l_bytes: Integer;
  l_length: Integer;
  l_data: Integer;
  l_endIndex: Integer;
  l_document: Integer;
  l_nameNodeList: Integer;
  l_index: Integer;
  jfirst_N81278: Boolean;
  l_node: Integer;
  l_nodeList: Integer;
begin
  Result := 0;
  l_fileInputStream := p_fileInputStream;
  l_bytes := jr_newArray(100000);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_length := jm_read_1__hA__xbyteA(l_fileInputStream, l_bytes);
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
  l_nameNodeList := jm_getElementsByTagName_1__hS(l_document, GenericProfileActionsData__sget_NAME());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putF_3__hSOS(GenericProfileActions__uget_logUtil(this), jr_concat(jr_str(jls_a802e3eaf83faae6), jr_strOfLong(jm_getLength_0(l_nameNodeList))), this, jr_str(jls_7ce8f415cbdbd467));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N81278 := True;
  while True do
  begin
    if (not jfirst_N81278) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N81278 := False;
    if (not (l_index < jm_getLength_0(l_nameNodeList))) then
    begin
      Break;
    end;
    l_node := jm_item_1__hI(l_nameNodeList, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_nodeList := jm_getChildNodes_0(l_node);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_nodeList <> 0) then
    begin
      jm_initActions_1__hO__xNodeList(this, l_nodeList);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else
    begin
      jthrow(Exception__new_1(jr_concat(GenericProfileActionData__sget_NAME(), jr_str(jls_bf125d808e4fa68c))));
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
  jm_putF_3__hSOS(GenericProfileActions__uget_logUtil(this), jr_concat(jr_concat(jr_str(jls_c0789d34ea6e249c), jr_strOfLong(jm_size_0(jm_getHashMap_0(this)))), jr_str(jls_56520db9a51e68c1)), this, jr_str(jls_7ce8f415cbdbd467));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_initDefaultModelList_0(jm_getDefaultListModelHelper_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GenericProfileActions__m_initActions_1__pO__xNodeList(this: Integer; p_nodeList: Integer): Integer;
var
  l_nodeList: Integer;
  l_index: Integer;
  jfirst_N81710: Boolean;
  l_actionNode: Integer;
  l_genericConfigurationProfileAction: Integer;
begin
  Result := 0;
  l_nodeList := p_nodeList;
  l_index := 0;
  jfirst_N81710 := True;
  while True do
  begin
    if (not jfirst_N81710) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N81710 := False;
    if (not (l_index < jm_getLength_0(l_nodeList))) then
    begin
      Break;
    end;
    l_actionNode := jm_item_1__hI(l_nodeList, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_actionNode <> 0) then
    begin
      l_genericConfigurationProfileAction := GenericProfileAction__new_2(jm_getGenericProfileActionJPanel_0(jm_getGenericProfileActionsJPanel_0(this)), l_actionNode);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_put_2__hSO__xString_GenericProfileAction(jm_getHashMap_0(this), jm_getName_0(l_genericConfigurationProfileAction), l_genericConfigurationProfileAction);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_add_1__hS(jm_getDefaultListModelHelper_0(this), jm_getName_0(l_genericConfigurationProfileAction));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else
    begin
      jthrow(Exception__new_1(jr_concat(GenericProfileActionData__sget_NAME(), jr_str(jls_a7ae6a636856781a))));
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
  Result := 0;
end;
function GenericProfileActions__m_getDefaultListModelHelper_0(this: Integer): Integer;
begin
  Result := 0;
  Result := GenericProfileActions__uget_actionsDefaultListModelHelper(this);
  Exit;
end;
function GenericProfileActions__m_getAction_1__pS(this: Integer; p_string: Integer): Integer;
var
  l_string: Integer;
begin
  Result := 0;
  l_string := p_string;
  Result := jm_get_1__hS(jm_getHashMap_0(this), l_string);
  Exit;
end;
function GenericProfileActions__m_add_1__pS(this: Integer; p_name: Integer): Integer;
var
  l_name: Integer;
  l_genericProfileAction: Integer;
begin
  Result := 0;
  l_name := p_name;
  l_genericProfileAction := GenericProfileAction__new_1(l_name);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSO__xString_GenericProfileAction(jm_getHashMap_0(this), jm_getName_0(l_genericProfileAction), l_genericProfileAction);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(jm_getDefaultListModelHelper_0(this), jm_getName_0(l_genericProfileAction));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_initDefaultModelList_0(jm_getDefaultListModelHelper_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_save_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GenericProfileActions__m_remove_1__pS(this: Integer; p_name: Integer): Integer;
var
  l_name: Integer;
begin
  Result := 0;
  l_name := p_name;
  jm_remove_1__hS(jm_getHashMap_0(this), l_name);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_remove_1__hS(jm_getDefaultListModelHelper_0(this), l_name);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_initDefaultModelList_0(jm_getDefaultListModelHelper_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_save_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GenericProfileActions__m_toHashMap_0(this: Integer): Integer;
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
  jm_putF_3__hSOS(GenericProfileActions__uget_logUtil(this), jr_concat(jr_str(jls_7c65aed59cbd4d22), jm_toString_0(l_hashMap)), this, jr_str(jls_dbbcf098f17cc70c));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_hashMap;
  Exit;
end;
function GenericProfileActions__m_toXmlNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
  l_node: Integer;
  l_set: Integer;
  l_actionNameArray: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N83044: Boolean;
  l_nextActionName: Integer;
  l_nextGenericProfileAction: Integer;
begin
  Result := 0;
  l_document := p_document;
  l_node := jm_createElement_1__hS(l_document, GenericProfileActionsData__sget_NAME());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_set := jm_keySet_0(jm_getHashMap_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_actionNameArray := jm_toArray_0(l_set);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jr_alen(l_actionNameArray);
  l_index := 0;
  jfirst_N83044 := True;
  while True do
  begin
    if (not jfirst_N83044) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N83044 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_nextActionName := jr_aget(l_actionNameArray, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_nextGenericProfileAction := jm_getAction_1__hS(this, l_nextActionName);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_appendChild_1__hU__xNode(l_node, jm_toXmlNode_1__hO__xDocument(l_nextGenericProfileAction, l_document));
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
function GenericProfileActions__m_toXmlDoc_0(this: Integer): Integer;
var
  l_document: Integer;
  l_node: Integer;
begin
  Result := 0;
  l_document := DomDocumentHelper__s_create_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_node := jm_toXmlNode_1__hO__xDocument(this, l_document);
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
  Result := l_document;
  Exit;
end;
function GenericProfileActions__m_getGenericProfileActionsJPanel_0(this: Integer): Integer;
begin
  Result := 0;
  Result := GenericProfileActions__uget_genericProfileActionsJPanel(this);
  Exit;
end;
function GenericProfileActions__m_setGenericProfileActionsJPanel_1__pO__xGenericProfileActionsJPanel(this: Integer; p_genericProfileActionsJPanel: Integer): Integer;
var
  l_genericProfileActionsJPanel: Integer;
begin
  Result := 0;
  l_genericProfileActionsJPanel := p_genericProfileActionsJPanel;
  GenericProfileActions__uset_genericProfileActionsJPanel(this, l_genericProfileActionsJPanel);
  Result := 0;
end;
function GenericProfileActions__m_getHashMap_0(this: Integer): Integer;
begin
  Result := 0;
  Result := GenericProfileActions__uget_hashMap(this);
  Exit;
end;
function GenericProfileActions__m_setHashMap_1__pO__xHashMap(this: Integer; p_hashMap: Integer): Integer;
var
  l_hashMap: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  GenericProfileActions__uset_hashMap(this, l_hashMap);
  Result := 0;
end;
function GenericProfileActions__m_getName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := GenericProfileActions__uget_name(this);
  Exit;
end;
function GenericProfileActions__m_setName_1__pS(this: Integer; p_name: Integer): Integer;
var
  l_name: Integer;
begin
  Result := 0;
  l_name := p_name;
  GenericProfileActions__uset_name(this, l_name);
  Result := 0;
end;
// jstr jls_56520db9a51e68c1 " Configuration Profile Action(s)"
// jstr jls_64ffd1c38822ec53 "No Profile: "
// jstr jls_7c65aed59cbd4d22 "HashMap: "
// jstr jls_7ce8f415cbdbd467 "Contructor"
// jstr jls_94c36f04b6856320 "actions/"
// jstr jls_a7ae6a636856781a " Node Null"
// jstr jls_a802e3eaf83faae6 "Number Of Profiles Specified: "
// jstr jls_bf125d808e4fa68c " Name Node Node Children"
// jstr jls_c0789d34ea6e249c "Loaded: "
// jstr jls_dbbcf098f17cc70c "toHashMap()"

