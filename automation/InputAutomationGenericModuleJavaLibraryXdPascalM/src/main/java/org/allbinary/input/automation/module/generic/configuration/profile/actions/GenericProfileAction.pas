// jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions
// jclass GenericProfileAction extends Object implements DomNodeInterface
// jfield GenericProfileAction logUtil name genericProfileActionScript genericProfileActionJPanel
var GenericProfileAction__sinit: Integer = 0;
function GenericProfileAction__clinit: Integer;
begin
  Result := 0;
  if (GenericProfileAction__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GenericProfileAction__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function GenericProfileAction__initFields(this: Integer): Integer;
begin
  Result := 0;
  GenericProfileAction__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GenericProfileAction__init_2(this: Integer; p_genericProfileActionJPanel: Integer; p_node: Integer): Integer;
var
  l_genericProfileActionJPanel: Integer;
  l_node: Integer;
  l_actionNameNode: Integer;
begin
  Result := 0;
  l_genericProfileActionJPanel := p_genericProfileActionJPanel;
  l_node := p_node;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GenericProfileAction__initFields(this);
  l_actionNameNode := DomSearchHelper__s_getNode_2__hSU(GenericProfileActionData__sget_NAME(), jm_getChildNodes_0(l_node));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_actionNameNode <> 0) then
  begin
    GenericProfileAction__uset_name(this, DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_actionNameNode));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    jthrow(Exception__new_1(jr_str(jls_80f0cc70d1d5a3cb)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jm_setGenericProfileActionScript_1__hO__xGenericProfileActionScript(this, GenericProfileActionScript__new_2(GenericProfileAction__uget_genericProfileActionJPanel(this), l_node));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GenericProfileAction__new_2(p_genericProfileActionJPanel: Integer; p_node: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  GenericProfileAction__clinit();
  this := jnew(jcid_GenericProfileAction, jsize_GenericProfileAction);
  GenericProfileAction__init_2(this, p_genericProfileActionJPanel, p_node);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GenericProfileAction__init_1(this: Integer; p_name: Integer): Integer;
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
  GenericProfileAction__initFields(this);
  GenericProfileAction__uset_name(this, l_name);
  jm_setGenericProfileActionScript_1__hO__xGenericProfileActionScript(this, GenericProfileActionScript__new_1(GenericProfileAction__uget_genericProfileActionJPanel(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GenericProfileAction__new_1(p_name: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  GenericProfileAction__clinit();
  this := jnew(jcid_GenericProfileAction, jsize_GenericProfileAction);
  GenericProfileAction__init_1(this, p_name);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GenericProfileAction__m_getName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := GenericProfileAction__uget_name(this);
  Exit;
end;
function GenericProfileAction__m_setName_1__pS(this: Integer; p_name: Integer): Integer;
var
  l_name: Integer;
begin
  Result := 0;
  l_name := p_name;
  GenericProfileAction__uset_name(this, l_name);
  Result := 0;
end;
function GenericProfileAction__m_toHashMap_0(this: Integer): Integer;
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
  jm_put_2__hSS(l_hashMap, GenericProfileActionData__sget_NAME(), GenericProfileAction__uget_name(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putF_3__hSOS(GenericProfileAction__uget_logUtil(this), jr_concat(jr_str(jls_7c65aed59cbd4d22), jm_toString_0(l_hashMap)), this, jr_str(jls_dbbcf098f17cc70c));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_hashMap;
  Exit;
end;
function GenericProfileAction__m_toXmlNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
  l_node: Integer;
begin
  Result := 0;
  l_document := p_document;
  l_node := ModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document, GenericProfileActionData__sget_NAME(), jm_toHashMap_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendChild_1__hU__xNode(l_node, jm_toXmlNode_1__hO__xDocument(GenericProfileAction__u_getGenericProfileActionScript_0(this), l_document));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_node;
  Exit;
end;
function GenericProfileAction__m_getGenericProfileActionScript_0(this: Integer): Integer;
begin
  Result := 0;
  Result := GenericProfileAction__uget_genericProfileActionScript(this);
  Exit;
end;
function GenericProfileAction__m_setGenericProfileActionScript_1__pO__xGenericProfileActionScript(this: Integer; p_genericProfileActionScript: Integer): Integer;
var
  l_genericProfileActionScript: Integer;
begin
  Result := 0;
  l_genericProfileActionScript := p_genericProfileActionScript;
  GenericProfileAction__uset_genericProfileActionScript(this, l_genericProfileActionScript);
  Result := 0;
end;
// jstr jls_7c65aed59cbd4d22 "HashMap: "
// jstr jls_80f0cc70d1d5a3cb "Profile Action Name Node Null"
// jstr jls_dbbcf098f17cc70c "toHashMap()"

