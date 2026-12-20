// jpackage org.allbinary.input.automation.module.generic.configuration.profile
// jclass GenericProfiles extends Object implements DomNodeInterface DomDocumentMappingInterface
// jfield GenericProfiles logUtil hashMap profilesDefaultListModelHelper fileName
var GenericProfiles__sinit: Integer = 0;
var GenericProfiles__sv_DEFAULT_PROFILES_PATH: Integer = 0;
function GenericProfiles__sget_DEFAULT_PROFILES_PATH: Integer;
begin
  Result := 0;
  GenericProfiles__clinit();
  Result := GenericProfiles__sv_DEFAULT_PROFILES_PATH;
end;
function GenericProfiles__sset_DEFAULT_PROFILES_PATH(v: Integer): Integer;
begin
  Result := 0;
  GenericProfiles__clinit();
  GenericProfiles__sv_DEFAULT_PROFILES_PATH := v;
  Result := v;
end;
var GenericProfiles__sv_DEFAULT_PROFILE_ACTIONS_PATH: Integer = 0;
function GenericProfiles__sget_DEFAULT_PROFILE_ACTIONS_PATH: Integer;
begin
  Result := 0;
  GenericProfiles__clinit();
  Result := GenericProfiles__sv_DEFAULT_PROFILE_ACTIONS_PATH;
end;
function GenericProfiles__sset_DEFAULT_PROFILE_ACTIONS_PATH(v: Integer): Integer;
begin
  Result := 0;
  GenericProfiles__clinit();
  GenericProfiles__sv_DEFAULT_PROFILE_ACTIONS_PATH := v;
  Result := v;
end;
var GenericProfiles__sv_DEFAULT_FILE: Integer = 0;
function GenericProfiles__sget_DEFAULT_FILE: Integer;
begin
  Result := 0;
  GenericProfiles__clinit();
  Result := GenericProfiles__sv_DEFAULT_FILE;
end;
function GenericProfiles__sset_DEFAULT_FILE(v: Integer): Integer;
begin
  Result := 0;
  GenericProfiles__clinit();
  GenericProfiles__sv_DEFAULT_FILE := v;
  Result := v;
end;
function GenericProfiles__clinit: Integer;
begin
  Result := 0;
  if (GenericProfiles__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GenericProfiles__sinit := 1;
  Object__clinit();
  GenericProfiles__sv_DEFAULT_PROFILES_PATH := jr_str(jls_b11387e945d3cf9d);
  GenericProfiles__sv_DEFAULT_PROFILE_ACTIONS_PATH := jr_concat(GenericProfiles__sget_DEFAULT_PROFILES_PATH(), jr_str(jls_94c36f04b6856320));
  GenericProfiles__sv_DEFAULT_FILE := jr_concat(GenericProfiles__sget_DEFAULT_PROFILES_PATH(), jr_str(jls_88893ce45a117ecb));
  Result := 0;
end;
function GenericProfiles__initFields(this: Integer): Integer;
begin
  Result := 0;
  GenericProfiles__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GenericProfiles__init_1(this: Integer; p_fileName: Integer): Integer;
var
  l_fileName: Integer;
  l_bytes: Integer;
  l_idFile: Integer;
  l_length: Integer;
  l_data: Integer;
  l_endIndex: Integer;
  l_document: Integer;
  l_nodeList: Integer;
begin
  Result := 0;
  l_fileName := p_fileName;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GenericProfiles__initFields(this);
  GenericProfiles__uset_fileName(this, l_fileName);
  GenericProfiles__uset_profilesDefaultListModelHelper(this, DefaultListModelHelper__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GenericProfiles__uset_hashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_isFile_0(File__new_1(l_fileName)) <> 0) then
  begin
    l_bytes := jr_newArray(100000);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_idFile := FileInputStream__new_1(l_fileName);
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
    l_nodeList := jm_getElementsByTagName_1__hS(l_document, GenericProfilesData__sget_NAME());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_putF_3__hSOS(GenericProfiles__uget_logUtil(this), jr_concat(jr_str(jls_a802e3eaf83faae6), jr_strOfLong(jm_getLength_0(l_nodeList))), this, jr_str(jls_7ce8f415cbdbd467));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (l_nodeList <> 0) then
    begin
      jm_initProfiles_1__hU__xNode(this, jm_item_1__hI(l_nodeList, 0));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end
    else
    begin
      jthrow(Exception__new_1(jr_concat(GenericProfileActionData__sget_NAME(), jr_str(jls_bf125d808e4fa68c))));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    jm_putF_3__hSOS(GenericProfiles__uget_logUtil(this), jr_concat(jr_concat(jr_str(jls_c0789d34ea6e249c), jr_strOfLong(jm_size_0(GenericProfiles__uget_hashMap(this)))), jr_str(jls_c06284bcfc2ef7da)), this, jr_str(jls_7ce8f415cbdbd467));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    jm_putF_3__hSOS(GenericProfiles__uget_logUtil(this), jr_concat(jr_str(jls_28f369bad981d954), l_fileName), this, jr_str(jls_7ce8f415cbdbd467));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jm_initDefaultModelList_0(jm_getDefaultListModelHelper_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GenericProfiles__new_1(p_fileName: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  GenericProfiles__clinit();
  this := jnew(jcid_GenericProfiles, jsize_GenericProfiles);
  GenericProfiles__init_1(this, p_fileName);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GenericProfiles__m_initProfiles_1__pO__xNode(this: Integer; p_node: Integer): Integer;
var
  l_node: Integer;
  l_nodeList: Integer;
  l_index: Integer;
  jfirst_N74869: Boolean;
  l_profileNameNode: Integer;
  l_genericProfile: Integer;
begin
  Result := 0;
  l_node := p_node;
  l_nodeList := jm_getChildNodes_0(l_node);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N74869 := True;
  while True do
  begin
    if (not jfirst_N74869) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N74869 := False;
    if (not (l_index < jm_getLength_0(l_nodeList))) then
    begin
      Break;
    end;
    l_profileNameNode := jm_item_1__hI(l_nodeList, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_compareTo_1__hS(jm_getNodeName_0(l_profileNameNode), GenericProfileData__sget_NAME()) = 0) then
    begin
      l_genericProfile := GenericProfile__new_1(l_profileNameNode);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_put_2__hSO__xString_GenericProfile(GenericProfiles__uget_hashMap(this), jm_getName_0(l_genericProfile), l_genericProfile);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_add_1__hS(jm_getDefaultListModelHelper_0(this), jm_getName_0(l_genericProfile));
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
function GenericProfiles__m_getDefaultListModelHelper_0(this: Integer): Integer;
begin
  Result := 0;
  Result := GenericProfiles__uget_profilesDefaultListModelHelper(this);
  Exit;
end;
function GenericProfiles__m_get_1__pS(this: Integer; p_name: Integer): Integer;
var
  l_name: Integer;
  l_genericProfile: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  l_name := p_name;
  l_genericProfile := jm_get_1__hS(GenericProfiles__uget_hashMap(this), l_name);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_genericProfile = 0) then
  begin
    l_commonStrings := CommonStrings__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_putF_3__hSOS(GenericProfiles__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str(jls_56c1d47a444a4957), l_name), jr_str(jls_754db95bc85262f0)), jr_strOf(GenericProfiles__uget_hashMap(this))), this, jgetf_GET(l_commonStrings));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := l_genericProfile;
  Exit;
end;
function GenericProfiles__m_add_1__pS(this: Integer; p_name: Integer): Integer;
var
  l_name: Integer;
begin
  Result := 0;
  l_name := p_name;
  jm_put_2__hSO__xString_GenericProfile(GenericProfiles__uget_hashMap(this), l_name, GenericProfile__new_b_1(l_name));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(jm_getDefaultListModelHelper_0(this), l_name);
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
function GenericProfiles__m_remove_1__pS(this: Integer; p_name: Integer): Integer;
var
  l_name: Integer;
begin
  Result := 0;
  l_name := p_name;
  jm_remove_1__hS(GenericProfiles__uget_hashMap(this), l_name);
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
function GenericProfiles__m_toXmlNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
  l_node: Integer;
  l_set: Integer;
  l_nameArray: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N76173: Boolean;
  l_genericProfile: Integer;
begin
  Result := 0;
  l_document := p_document;
  l_node := jm_createElement_1__hS(l_document, GenericProfilesData__sget_NAME());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_set := jm_keySet_0(GenericProfiles__uget_hashMap(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_nameArray := jm_toArray_0(l_set);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jr_alen(l_nameArray);
  l_index := 0;
  jfirst_N76173 := True;
  while True do
  begin
    if (not jfirst_N76173) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N76173 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_genericProfile := jm_get_1__hO__xString(GenericProfiles__uget_hashMap(this), jr_aget(l_nameArray, l_index));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_appendChild_1__hU__xNode(l_node, jm_toXmlNode_1__hO__xDocument(l_genericProfile, l_document));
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
function GenericProfiles__m_toXmlDoc_0(this: Integer): Integer;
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
function GenericProfiles__m_save_0(this: Integer): Integer;
var
  l_idFile: Integer;
  l_idOutData: Integer;
  l_documentString: Integer;
begin
  Result := 0;
  l_idFile := FileOutputStream__new_1(GenericProfiles__uget_fileName(this));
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
  l_documentString := XmlDocumentHelper__s_toString_1__hO(jm_toXmlDoc_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_writeBytes_1__hS(l_idOutData, l_documentString);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_28f369bad981d954 "No Generic Profile: "
// jstr jls_56c1d47a444a4957 "No Generic Profile Named: "
// jstr jls_754db95bc85262f0 " availability was: "
// jstr jls_7ce8f415cbdbd467 "Contructor"
// jstr jls_88893ce45a117ecb "profiles.xml"
// jstr jls_94c36f04b6856320 "actions/"
// jstr jls_a802e3eaf83faae6 "Number Of Profiles Specified: "
// jstr jls_b11387e945d3cf9d "./modules/configs/profiles/"
// jstr jls_bf125d808e4fa68c " Name Node Node Children"
// jstr jls_c06284bcfc2ef7da " Configuration Profile Actions"
// jstr jls_c0789d34ea6e249c "Loaded: "

