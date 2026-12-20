// jpackage admin.taghelpers
// jclass MultipartRequestParamForwardHelper extends Object
// jfield MultipartRequestParamForwardHelper logUtil pageContext requestMapInterface page command paramVector
var MultipartRequestParamForwardHelper__sinit: Integer = 0;
function MultipartRequestParamForwardHelper__clinit: Integer;
begin
  Result := 0;
  if (MultipartRequestParamForwardHelper__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MultipartRequestParamForwardHelper__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function MultipartRequestParamForwardHelper__initFields(this: Integer): Integer;
begin
  Result := 0;
  MultipartRequestParamForwardHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MultipartRequestParamForwardHelper__init_5(this: Integer; p_parentHelperTag: Integer; p_page: Integer; p_command: Integer; p_paramVector: Integer; p_pageContext: Integer): Integer;
var
  l_parentHelperTag: Integer;
  l_page: Integer;
  l_command: Integer;
  l_paramVector: Integer;
  l_pageContext: Integer;
begin
  Result := 0;
  l_parentHelperTag := p_parentHelperTag;
  l_page := p_page;
  l_command := p_command;
  l_paramVector := p_paramVector;
  l_pageContext := p_pageContext;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MultipartRequestParamForwardHelper__initFields(this);
  MultipartRequestParamForwardHelper__uset_pageContext(this, l_pageContext);
  MultipartRequestParamForwardHelper__uset_page(this, l_page);
  MultipartRequestParamForwardHelper__uset_command(this, l_command);
  MultipartRequestParamForwardHelper__uset_paramVector(this, l_paramVector);
  MultipartRequestParamForwardHelper__uset_requestMapInterface(this, jm_getRequestMapInterface_1__hO__xHelperTag(InventoryItemViewParentTagHelper__s_getInstance_0(), l_parentHelperTag));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MultipartRequestParamForwardHelper__new_5(p_parentHelperTag: Integer; p_page: Integer; p_command: Integer; p_paramVector: Integer; p_pageContext: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  MultipartRequestParamForwardHelper__clinit();
  this := jnew(jcid_MultipartRequestParamForwardHelper, jsize_MultipartRequestParamForwardHelper);
  MultipartRequestParamForwardHelper__init_5(this, p_parentHelperTag, p_page, p_command, p_paramVector, p_pageContext);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function MultipartRequestParamForwardHelper__m_forward_0(this: Integer): Integer;
var
  l_params: Integer;
  l_stringBuffer: Integer;
  l_e: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  while True do
  begin
    if (jm_shouldForward_0(this) <> 0) then
    begin
      l_params := jm_getParams_0(this);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_stringBuffer := StringMaker__new_0();
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, MultipartRequestParamForwardHelper__uget_page(this));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, l_params);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_forward_1__hS(MultipartRequestParamForwardHelper__uget_pageContext(this), jm_toString_0(l_stringBuffer));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_commonStrings := CommonStrings__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(MultipartRequestParamForwardHelper__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jls_1e2e341822d37083), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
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
function MultipartRequestParamForwardHelper__m_getParams_0(this: Integer): Integer;
var
  l_commonSeps: Integer;
  l_AMP: Integer;
  l_QUESTION: Integer;
  l_EQUALS: Integer;
  l_hashMap: Integer;
  l_stringBuffer: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N71790: Boolean;
  l_key: Integer;
  l_value: Integer;
begin
  Result := 0;
  l_commonSeps := CommonSeps__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_AMP := jgetf_AMPERSAND(l_commonSeps);
  l_QUESTION := jgetf_QUESTION(l_commonSeps);
  l_EQUALS := jgetf_EQUALS(l_commonSeps);
  l_hashMap := jm_getRequestHashMap_0(MultipartRequestParamForwardHelper__uget_requestMapInterface(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jm_size_0(MultipartRequestParamForwardHelper__uget_paramVector(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N71790 := True;
  while True do
  begin
    if (not jfirst_N71790) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N71790 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_key := jm_get_1__hI(MultipartRequestParamForwardHelper__uget_paramVector(this), l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_value := jm_get_1__hS(l_hashMap, l_key);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_index <> 0) then
    begin
      jm_append_1__hS(l_stringBuffer, l_AMP);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else
    begin
      jm_append_1__hS(l_stringBuffer, l_QUESTION);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jm_append_1__hS(l_stringBuffer, l_key);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, l_EQUALS);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, l_value);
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
  Result := jm_toString_0(l_stringBuffer);
  Exit;
end;
function MultipartRequestParamForwardHelper__m_shouldForward_0(this: Integer): Integer;
var
  l_hashMap: Integer;
  l_requestCommand: Integer;
begin
  Result := 0;
  l_hashMap := jm_getRequestHashMap_0(MultipartRequestParamForwardHelper__uget_requestMapInterface(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_requestCommand := jm_get_1__hS(l_hashMap, GLOBALS2__sget_ADMINCOMMAND());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if ((jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), MultipartRequestParamForwardHelper__uget_command(this)) <> 0) or ((jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_requestCommand) = 0) and (jm_compareTo_1__hS(MultipartRequestParamForwardHelper__uget_command(this), l_requestCommand) = 0))) then
  begin
    Result := 1;
    Exit;
  end;
  Result := 0;
  Exit;
end;
// jstr jls_1e2e341822d37083 "forward()"

