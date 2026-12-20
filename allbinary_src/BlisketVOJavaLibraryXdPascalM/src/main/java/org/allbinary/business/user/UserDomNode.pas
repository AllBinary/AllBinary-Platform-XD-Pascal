// jpackage org.allbinary.business.user
// jclass UserDomNode extends Object implements DomNodeInterface
// jfield UserDomNode dataMappingInterface
var UserDomNode__sinit: Integer = 0;
function UserDomNode__clinit: Integer;
begin
  Result := 0;
  if (UserDomNode__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UserDomNode__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function UserDomNode__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function UserDomNode__init_1(this: Integer; p_dataMappingInterface: Integer): Integer;
var
  l_dataMappingInterface: Integer;
begin
  Result := 0;
  l_dataMappingInterface := p_dataMappingInterface;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UserDomNode__initFields(this);
  UserDomNode__uset_dataMappingInterface(this, l_dataMappingInterface);
  Result := 0;
end;
function UserDomNode__new_1(p_dataMappingInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  UserDomNode__clinit();
  this := jnew(jcid_UserDomNode, jsize_UserDomNode);
  UserDomNode__init_1(this, p_dataMappingInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function UserDomNode__m_toXmlNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
  l_EMPTY_STRING: Integer;
  l_hashMap: Integer;
begin
  Result := 0;
  l_document := p_document;
  l_EMPTY_STRING := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_hashMap := jm_toHashMap_0(UserDomNode__uget_dataMappingInterface(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashMap, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()), l_EMPTY_STRING);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashMap, jgetf_ENCRYPTION(EntryData__s_getInstance_0()), l_EMPTY_STRING);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashMap, UserData__sget_PASSWORD(), l_EMPTY_STRING);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap(l_document, UserData__sget_NAME(), l_hashMap);
  Exit;
end;
function UserDomNode__m_toXmlDoc_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function UserDomNode__m_view_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;

