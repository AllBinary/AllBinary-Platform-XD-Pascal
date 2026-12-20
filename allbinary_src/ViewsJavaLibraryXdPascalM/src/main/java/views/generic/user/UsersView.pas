// jpackage views.generic.user
// jclass UsersView extends HttpStoreComponentView implements DomNodeInterface
// jfield UsersView logUtil userVector
var UsersView__sinit: Integer = 0;
function UsersView__clinit: Integer;
begin
  Result := 0;
  if (UsersView__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UsersView__sinit := 1;
  HttpStoreComponentView__clinit();
  Result := 0;
end;
function UsersView__initFields(this: Integer): Integer;
begin
  Result := 0;
  UsersView__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function UsersView__init_1(this: Integer; p_transformInfoInterface: Integer): Integer;
var
  l_transformInfoInterface: Integer;
begin
  Result := 0;
  l_transformInfoInterface := p_transformInfoInterface;
  HttpStoreComponentView__init_1(this, l_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UsersView__initFields(this);
  Result := 0;
end;
function UsersView__new_1(p_transformInfoInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  UsersView__clinit();
  this := jnew(jcid_UsersView, jsize_UsersView);
  UsersView__init_1(this, p_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function UsersView__m_toXmlNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
  l_usersNode: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N73468: Boolean;
  l_userInterface: Integer;
  l_node: Integer;
  jreturn_N73786: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_document := p_document;
  while True do
  begin
    l_usersNode := jm_createElement_1__hS(l_document, UsersData__sget_NAME());
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_size := jm_size_0(UsersView__uget_userVector(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_index := 0;
    jfirst_N73468 := True;
    while True do
    begin
      if (not jfirst_N73468) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N73468 := False;
      if (not (l_index < l_size)) then
      begin
        Break;
      end;
      l_userInterface := jm_get_1__hI(UsersView__uget_userVector(this), l_index);
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (l_userInterface <> 0) then
      begin
        l_node := jm_toXmlNode_1__hO__xDocument(UserDomNode__new_1(l_userInterface), l_document);
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_appendChild_1__hO__xNode(l_usersNode, l_node);
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else
      begin
        jm_putF_3__hSOS(UsersView__uget_logUtil(this), jr_str(jls_803c9b71ec30285b), this, jr_str(jls_9bed7bde36131d90));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
    end;
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N73786 := l_usersNode;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N73786;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(UsersView__uget_logUtil(this), jgetf_FAILURE(UsersView__uget_commonStrings(this)), this, jr_str(jls_9bed7bde36131d90), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    Result := 0;
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function UsersView__m_addDomNodeInterfaces_0(this: Integer): Integer;
begin
  Result := 0;
  jm_addDomNodeInterface_1__hO__xDomNodeInterface(this, this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function UsersView__m_view_0(this: Integer): Integer;
var
  jreturn_N74092: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    jm_addDomNodeInterfaces_0(this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N74092 := HttpStoreComponentView__m_view_0(this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N74092;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(UsersView__uget_logUtil(this), jgetf_EXCEPTION(UsersView__uget_commonStrings(this)), this, jr_str(jls_e7d89f033c027be4), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    jthrow(l_e);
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
// jstr jls_803c9b71ec30285b "UserHelper"
// jstr jls_9bed7bde36131d90 "toXmlNode"
// jstr jls_e7d89f033c027be4 "view()"

