// jpackage org.allbinary.logic.communication.smtp.configuration.user.event
// jclass UserEmailEventsConfigurationView extends Object implements DomNodeInterface
// jfield UserEmailEventsConfigurationView logUtil commonStrings userEmailEventsConfigurationInterface
var UserEmailEventsConfigurationView__sinit: Integer = 0;
function UserEmailEventsConfigurationView__clinit: Integer;
begin
  Result := 0;
  if (UserEmailEventsConfigurationView__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UserEmailEventsConfigurationView__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function UserEmailEventsConfigurationView__initFields(this: Integer): Integer;
begin
  Result := 0;
  UserEmailEventsConfigurationView__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UserEmailEventsConfigurationView__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function UserEmailEventsConfigurationView__init_1(this: Integer; p_node: Integer): Integer;
var
  l_node: Integer;
  l_childNodeList: Integer;
  l_emailEventConfigurationNodeVector: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N72080: Boolean;
  l_userEmailConfigurationNode: Integer;
  l_userEmailEventConfigurationView: Integer;
begin
  Result := 0;
  l_node := p_node;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UserEmailEventsConfigurationView__initFields(this);
  UserEmailEventsConfigurationView__uset_userEmailEventsConfigurationInterface(this, UserEmailEventsConfiguration__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_childNodeList := jm_getChildNodes_0(l_node);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_emailEventConfigurationNodeVector := DomSearchHelper__s_getAllNodesNoThrow_2__hSO__xString_NodeList(UserEmailEventConfigurationData__sget_NAME(), l_childNodeList);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jm_size_0(l_emailEventConfigurationNodeVector);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N72080 := True;
  while True do
  begin
    if (not jfirst_N72080) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N72080 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_userEmailConfigurationNode := jm_get_1__hI(l_emailEventConfigurationNodeVector, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_userEmailEventConfigurationView := UserEmailEventConfigurationView__new_1(l_userEmailConfigurationNode);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_addUserEmailEventConfiguration_1__hU__xUserEmailEventConfigurationInterface(UserEmailEventsConfigurationView__uget_userEmailEventsConfigurationInterface(this), jm_getUserEmailEventConfigurationInterface_0(l_userEmailEventConfigurationView));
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
function UserEmailEventsConfigurationView__new_1(p_node: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  UserEmailEventsConfigurationView__clinit();
  this := jnew(jcid_UserEmailEventsConfigurationView, jsize_UserEmailEventsConfigurationView);
  UserEmailEventsConfigurationView__init_1(this, p_node);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function UserEmailEventsConfigurationView__init_b_1(this: Integer; p_userEmailEventsConfigurationInterface: Integer): Integer;
var
  l_userEmailEventsConfigurationInterface: Integer;
begin
  Result := 0;
  l_userEmailEventsConfigurationInterface := p_userEmailEventsConfigurationInterface;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UserEmailEventsConfigurationView__initFields(this);
  UserEmailEventsConfigurationView__uset_userEmailEventsConfigurationInterface(this, l_userEmailEventsConfigurationInterface);
  Result := 0;
end;
function UserEmailEventsConfigurationView__new_b_1(p_userEmailEventsConfigurationInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  UserEmailEventsConfigurationView__clinit();
  this := jnew(jcid_UserEmailEventsConfigurationView, jsize_UserEmailEventsConfigurationView);
  UserEmailEventsConfigurationView__init_b_1(this, p_userEmailEventsConfigurationInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function UserEmailEventsConfigurationView__m_getUserEmailEventsConfigurationInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := UserEmailEventsConfigurationView__uget_userEmailEventsConfigurationInterface(this);
  Exit;
end;
function UserEmailEventsConfigurationView__m_toXmlNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
  l_userEmailConfigurationMapping: Integer;
  l_node: Integer;
  l_emailEventHashMap: Integer;
  l_set: Integer;
  l_eventNameArray: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N72925: Boolean;
  l_eventName: Integer;
  l_userEmailEventsConfigurationInterface: Integer;
  l_userEmailEventConfigurationView: Integer;
begin
  Result := 0;
  l_userEmailConfigurationMapping := 0;
  l_document := p_document;
  jr_free(l_userEmailConfigurationMapping);
  l_userEmailConfigurationMapping := UserEmailEventsConfigurationMapping__new_1(UserEmailEventsConfigurationView__uget_userEmailEventsConfigurationInterface(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    jr_free(l_userEmailConfigurationMapping);
    Exit;
  end;
  l_node := jm_createElement_1__hS(l_document, UserEmailEventsConfigurationData__sget_NAME());
  if (jexc <> 0) then
  begin
    Result := 0;
    jr_free(l_userEmailConfigurationMapping);
    Exit;
  end;
  l_emailEventHashMap := jm_getEventConfigurationHashMap_0(jm_getUserEmailEventsConfigurationInterface_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    jr_free(l_userEmailConfigurationMapping);
    Exit;
  end;
  l_set := jm_keySet_0(l_emailEventHashMap);
  if (jexc <> 0) then
  begin
    Result := 0;
    jr_free(l_userEmailConfigurationMapping);
    Exit;
  end;
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(UserEmailEventsConfigurationView__uget_logUtil(this), jr_concat(jr_str(jls_47f2957b87076a87), jr_strOfLong(jm_size_0(l_set))), this, jgetf_CONSTRUCTOR(UserEmailEventsConfigurationView__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      jr_free(l_userEmailConfigurationMapping);
      Exit;
    end;
  end;
  l_eventNameArray := jm_toArray_0(l_set);
  if (jexc <> 0) then
  begin
    Result := 0;
    jr_free(l_userEmailConfigurationMapping);
    Exit;
  end;
  l_size := jr_alen(l_eventNameArray);
  l_index := 0;
  jfirst_N72925 := True;
  while True do
  begin
    if (not jfirst_N72925) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N72925 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_eventName := jr_aget(l_eventNameArray, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_userEmailEventsConfigurationInterface := jm_get_1__hS(l_emailEventHashMap, l_eventName);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_userEmailEventConfigurationView := UserEmailEventConfigurationView__new_b_1(l_userEmailEventsConfigurationInterface);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_appendChild_1__hU__xNode(l_node, jm_toXmlNode_1__hO__xDocument(l_userEmailEventConfigurationView, l_document));
    if (jexc <> 0) then
    begin
      Break;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    jr_free(l_userEmailConfigurationMapping);
    Exit;
  end;
  Result := l_node;
  jr_free(l_userEmailConfigurationMapping);
  Exit;
  jr_free(l_userEmailConfigurationMapping);
end;
// jstr jls_47f2957b87076a87 "Number Of Email Events Specified in file: "

