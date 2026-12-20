// jpackage org.allbinary.input.automation.module.generic.configuration.profile
// jclass GenericProfile extends Object
// jfield GenericProfile logUtil name vector genericProfileActions
var GenericProfile__sinit: Integer = 0;
function GenericProfile__clinit: Integer;
begin
  Result := 0;
  if (GenericProfile__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GenericProfile__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function GenericProfile__initFields(this: Integer): Integer;
begin
  Result := 0;
  GenericProfile__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GenericProfile__init_1(this: Integer; p_node: Integer): Integer;
var
  l_node: Integer;
  l_nodeList: Integer;
  l_index: Integer;
  jfirst_N76622: Boolean;
  l_profileNode: Integer;
  l_genericProfileDataWorkerType: Integer;
begin
  Result := 0;
  l_node := p_node;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GenericProfile__initFields(this);
  jm_setName_1__hS(this, DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_node));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GenericProfile__uset_vector(this, BasicArrayListD__new_0());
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
  jm_putF_3__hSOS(GenericProfile__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str(jls_ade219425cdcce27), jm_getName_0(this)), jr_str(jls_358d7a5b9f30060b)), jr_strOfLong(jm_getLength_0(l_nodeList))), this, jr_str(jls_7ce8f415cbdbd467));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N76622 := True;
  while True do
  begin
    if (not jfirst_N76622) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N76622 := False;
    if (not (l_index < jm_getLength_0(l_nodeList))) then
    begin
      Break;
    end;
    l_profileNode := jm_item_1__hI(l_nodeList, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_compareTo_1__hS(jm_getNodeName_0(l_profileNode), GenericProfileDataWorkerData__sget_NAME()) = 0) then
    begin
      l_genericProfileDataWorkerType := GenericProfileDataWorkerType__s_getInstance_1__hO__xNode(l_profileNode);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_putF_3__hSOS(GenericProfile__uget_logUtil(this), jr_concat(jr_str(jls_4497afea7326c573), jm_toString_0(l_genericProfileDataWorkerType)), this, jr_str(jls_7ce8f415cbdbd467));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_add_1__hO__xGenericProfileDataWorkerType(GenericProfile__uget_vector(this), l_genericProfileDataWorkerType);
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
function GenericProfile__new_1(p_node: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  GenericProfile__clinit();
  this := jnew(jcid_GenericProfile, jsize_GenericProfile);
  GenericProfile__init_1(this, p_node);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GenericProfile__init_b_1(this: Integer; p_name: Integer): Integer;
var
  l_name: Integer;
begin
  Result := 0;
  l_name := p_name;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GenericProfile__initFields(this);
  jm_setName_1__hS(this, l_name);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GenericProfile__uset_vector(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GenericProfile__new_b_1(p_name: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  GenericProfile__clinit();
  this := jnew(jcid_GenericProfile, jsize_GenericProfile);
  GenericProfile__init_b_1(this, p_name);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GenericProfile__m_getGenericProfileDataWorkerTypeVector_0(this: Integer): Integer;
begin
  Result := 0;
  Result := GenericProfile__uget_vector(this);
  Exit;
end;
function GenericProfile__m_add_1__pO__xGenericProfileDataWorkerType(this: Integer; p_genericProfileDataWorkerType: Integer): Integer;
var
  l_genericProfileDataWorkerType: Integer;
begin
  Result := 0;
  l_genericProfileDataWorkerType := p_genericProfileDataWorkerType;
  if (jm_contains_1__hO__xGenericProfileDataWorkerType(GenericProfile__uget_vector(this), l_genericProfileDataWorkerType) = 0) then
  begin
    jm_add_1__hO__xGenericProfileDataWorkerType(GenericProfile__uget_vector(this), l_genericProfileDataWorkerType);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function GenericProfile__m_remove_1__pO__xGenericProfileDataWorkerType(this: Integer; p_genericProfileDataWorkerType: Integer): Integer;
var
  l_genericProfileDataWorkerType: Integer;
begin
  Result := 0;
  l_genericProfileDataWorkerType := p_genericProfileDataWorkerType;
  jm_remove_1__hO__xGenericProfileDataWorkerType(GenericProfile__uget_vector(this), l_genericProfileDataWorkerType);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GenericProfile__m_toXmlNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
  l_node: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N77481: Boolean;
  l_genericProfileDataWorkerType: Integer;
begin
  Result := 0;
  l_document := p_document;
  l_node := ModDomHelper__s_createTextNode_3__hOSS__xDocument_String_String(l_document, GenericProfileData__sget_NAME(), GenericProfile__uget_name(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jm_size_0(GenericProfile__uget_vector(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N77481 := True;
  while True do
  begin
    if (not jfirst_N77481) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N77481 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_genericProfileDataWorkerType := jm_get_1__hI(GenericProfile__uget_vector(this), l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_appendChild_1__hU__xNode(l_node, jm_toXmlNode_1__hO__xDocument(l_genericProfileDataWorkerType, l_document));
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
function GenericProfile__m_getName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := GenericProfile__uget_name(this);
  Exit;
end;
function GenericProfile__m_setName_1__pS(this: Integer; p_name: Integer): Integer;
var
  l_name: Integer;
begin
  Result := 0;
  l_name := p_name;
  GenericProfile__uset_name(this, l_name);
  Result := 0;
end;
function GenericProfile__m_getGenericProfileActions_0(this: Integer): Integer;
begin
  Result := 0;
  Result := GenericProfile__uget_genericProfileActions(this);
  Exit;
end;
function GenericProfile__m_setGenericProfileActions_1__pO__xGenericProfileActions(this: Integer; p_genericProfileActions: Integer): Integer;
var
  l_genericProfileActions: Integer;
begin
  Result := 0;
  l_genericProfileActions := p_genericProfileActions;
  GenericProfile__uset_genericProfileActions(this, l_genericProfileActions);
  Result := 0;
end;
// jstr jls_358d7a5b9f30060b " Child Nodes: "
// jstr jls_4497afea7326c573 "Adding GenericProfileDataWorkerType: "
// jstr jls_7ce8f415cbdbd467 "Contructor"
// jstr jls_ade219425cdcce27 "Name: "

