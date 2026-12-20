// jpackage org.allbinary.logic.communication.http.request
// jclass RequestParams extends Object
// jfield RequestParams logUtil commonStrings map KEY VALUE
var RequestParams__sinit: Integer = 0;
function RequestParams__clinit: Integer;
begin
  Result := 0;
  if (RequestParams__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RequestParams__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function RequestParams__initFields(this: Integer): Integer;
begin
  Result := 0;
  RequestParams__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RequestParams__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RequestParams__uset_KEY(this, jr_str(jls_a5232f806fa249f2));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RequestParams__uset_VALUE(this, jr_str(jls_fd76f8f0567c8829));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RequestParams__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RequestParams__initFields(this);
  jm_putF_3__hSOS(RequestParams__uget_logUtil(this), jr_str(jls_4ca4d20000aaddd7), this, jgetf_CONSTRUCTOR(RequestParams__uget_commonStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RequestParams__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  RequestParams__clinit();
  this := jnew(jcid_RequestParams, jsize_RequestParams);
  RequestParams__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function RequestParams__init_1(this: Integer; p_request: Integer): Integer;
var
  l_request: Integer;
begin
  Result := 0;
  l_request := p_request;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RequestParams__initFields(this);
  RequestParams__uset_map(this, jm_getParameterMap_0(l_request));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putF_3__hSOS(RequestParams__uget_logUtil(this), jr_concat(jr_str(jls_fc3f3d3a328daa57), jr_strOfLong(jm_size_0(jm_keySet_0(jm_getMap_0(this))))), this, jgetf_CONSTRUCTOR(RequestParams__uget_commonStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RequestParams__new_1(p_request: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  RequestParams__clinit();
  this := jnew(jcid_RequestParams, jsize_RequestParams);
  RequestParams__init_1(this, p_request);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function RequestParams__init_b_1(this: Integer; p_pageContext: Integer): Integer;
var
  l_pageContext: Integer;
begin
  Result := 0;
  l_pageContext := p_pageContext;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RequestParams__initFields(this);
  RequestParams__uset_map(this, jm_getParameterMap_0(jm_getRequest_0(l_pageContext)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putF_3__hSOS(RequestParams__uget_logUtil(this), jr_concat(jr_str(jls_e240560146ab6665), jr_strOfLong(jm_size_0(jm_keySet_0(jm_getMap_0(this))))), this, jgetf_CONSTRUCTOR(RequestParams__uget_commonStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RequestParams__new_b_1(p_pageContext: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  RequestParams__clinit();
  this := jnew(jcid_RequestParams, jsize_RequestParams);
  RequestParams__init_b_1(this, p_pageContext);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function RequestParams__m_setMap_1__pO__xMap(this: Integer; p_map: Integer): Integer;
var
  l_map: Integer;
begin
  Result := 0;
  l_map := p_map;
  RequestParams__uset_map(this, l_map);
  Result := 0;
end;
function RequestParams__m_getMap_0(this: Integer): Integer;
begin
  Result := 0;
  Result := RequestParams__uget_map(this);
  Exit;
end;
function RequestParams__m_toXmlNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
  l_node: Integer;
  l_stringBuffer: Integer;
  l_keys: Integer;
  l_keyArray: Integer;
  l_size: Integer;
  l_i: Integer;
  jfirst_N72615: Boolean;
  l_key: Integer;
  l_values: Integer;
  jreturn_N73177: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_document := p_document;
  while True do
  begin
    l_node := jm_createElement_1__hS(l_document, RequestData__sget_REQUEST());
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_stringBuffer := StringMaker__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_keys := jm_keySet_0(RequestParams__uget_map(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_keyArray := jm_toArray_0(l_keys);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_size := jr_alen(l_keyArray);
    l_i := 0;
    jfirst_N72615 := True;
    while True do
    begin
      if (not jfirst_N72615) then
      begin
        l_i := (l_i + 1);
      end;
      jfirst_N72615 := False;
      if (not (l_i < l_size)) then
      begin
        Break;
      end;
      l_key := jr_aget(l_keyArray, l_i);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_values := jm_get_1__hS(RequestParams__uget_map(this), l_key);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, RequestParams__uget_KEY(this));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, l_key);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, RequestParams__uget_VALUE(this));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jr_aget(l_values, 0));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_putF_3__hSOS(RequestParams__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_6c85aec770558aea));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_appendChild_1__hU__xNode(l_node, ModDomHelper__s_createNameValueNodes_4__hOSOO__xDocument_String_String_String(l_document, RequestData__sget_PARAMETER(), jr_newString1(l_key), jr_newString1(jr_aget(l_values, 0))));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N73177 := l_node;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N73177;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    jm_put_4__hSOSU(RequestParams__uget_logUtil(this), jgetf_EXCEPTION(RequestParams__uget_commonStrings(this)), this, jr_str(jls_6c85aec770558aea), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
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
function RequestParams__m_toHashMap_0(this: Integer): Integer;
var
  l_hashMap: Integer;
  l_keys: Integer;
  l_keyArray: Integer;
  l_size: Integer;
  l_stringBuffer: Integer;
  l_i: Integer;
  jfirst_N73567: Boolean;
  l_key: Integer;
  l_values: Integer;
begin
  Result := 0;
  l_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_keys := jm_keySet_0(RequestParams__uget_map(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_keyArray := jm_toArray_0(l_keys);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jr_alen(l_keyArray);
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_i := 0;
  jfirst_N73567 := True;
  while True do
  begin
    if (not jfirst_N73567) then
    begin
      l_i := (l_i + 1);
    end;
    jfirst_N73567 := False;
    if (not (l_i < l_size)) then
    begin
      Break;
    end;
    l_key := jr_aget(l_keyArray, l_i);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_values := jm_get_1__hS(RequestParams__uget_map(this), l_key);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_put_2__hOO__xString_String(l_hashMap, jr_newString1(l_key), jr_newString1(jr_aget(l_values, 0)));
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
  jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_56012a961e731391));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_toString_0(RequestParams__uget_map(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_79d2f5e16d321ce5));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_toString_0(l_hashMap));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putF_3__hSOS(RequestParams__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_dbbcf098f17cc70c));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_hashMap;
  Exit;
end;
// jstr jls_4ca4d20000aaddd7 "New RequestParams Size: 0"
// jstr jls_56012a961e731391 "RequestParams: "
// jstr jls_6c85aec770558aea "toXmlNode(document)"
// jstr jls_79d2f5e16d321ce5 "~000AtoHashMap: "
// jstr jls_a5232f806fa249f2 "Key: "
// jstr jls_dbbcf098f17cc70c "toHashMap()"
// jstr jls_e240560146ab6665 "Request Params Size: "
// jstr jls_fc3f3d3a328daa57 "RequestParams Size: "
// jstr jls_fd76f8f0567c8829 " Value: "

