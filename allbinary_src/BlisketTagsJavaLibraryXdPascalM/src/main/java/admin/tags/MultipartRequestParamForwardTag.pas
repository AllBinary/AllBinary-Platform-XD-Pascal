// jpackage admin.tags
// jclass MultipartRequestParamForwardTag extends CustomTagSupport
// jfield MultipartRequestParamForwardTag page command paramVector
var MultipartRequestParamForwardTag__sinit: Integer = 0;
function MultipartRequestParamForwardTag__clinit: Integer;
begin
  Result := 0;
  if (MultipartRequestParamForwardTag__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MultipartRequestParamForwardTag__sinit := 1;
  CustomTagSupport__clinit();
  Result := 0;
end;
function MultipartRequestParamForwardTag__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function MultipartRequestParamForwardTag__init_0(this: Integer): Integer;
begin
  Result := 0;
  CustomTagSupport__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := MultipartRequestParamForwardTag__initFields(this);
end;
function MultipartRequestParamForwardTag__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  MultipartRequestParamForwardTag__clinit();
  this := jnew(jcid_MultipartRequestParamForwardTag, jsize_MultipartRequestParamForwardTag);
  MultipartRequestParamForwardTag__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function MultipartRequestParamForwardTag__m_setPage_1__pS(this: Integer; p_page: Integer): Integer;
var
  l_page: Integer;
begin
  Result := 0;
  l_page := p_page;
  MultipartRequestParamForwardTag__uset_page(this, l_page);
  Result := 0;
end;
function MultipartRequestParamForwardTag__m_setCommand_1__pS(this: Integer; p_command: Integer): Integer;
var
  l_command: Integer;
begin
  Result := 0;
  l_command := p_command;
  MultipartRequestParamForwardTag__uset_command(this, l_command);
  Result := 0;
end;
function MultipartRequestParamForwardTag__m_setParamVector_1__pO__xBasicArrayList(this: Integer; p_paramVector: Integer): Integer;
var
  l_paramVector: Integer;
begin
  Result := 0;
  l_paramVector := p_paramVector;
  MultipartRequestParamForwardTag__uset_paramVector(this, l_paramVector);
  Result := 0;
end;
function MultipartRequestParamForwardTag__m_doStartTag_0(this: Integer): Integer;
var
  l_parentTag: Integer;
  l_hashMap: Integer;
  l_multipartRequestParamForwardHelper: Integer;
  jreturn_N70168: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    l_parentTag := jm_getParent_0(this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_isValid_2__hOO(ParentInventoryTagHelper__s_getInstance_0(), this, l_parentTag);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_put_2__hSO__xString_HelperTag(l_hashMap, AbTagData__sget_PARENT(), l_parentTag);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_multipartRequestParamForwardHelper := MultipartRequestParamForwardHelper__new_5(l_parentTag, MultipartRequestParamForwardTag__uget_page(this), MultipartRequestParamForwardTag__uget_command(this), MultipartRequestParamForwardTag__uget_paramVector(this), MultipartRequestParamForwardTag__uget_pageContext(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_forward_0(l_multipartRequestParamForwardHelper);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N70168 := Tag__sget_SKIP_BODY();
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N70168;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_LicensingException))) then
  begin
    l_e := jexc;
    jexc := 0;
    AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(MultipartRequestParamForwardTag__uget_pageContext(this), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := Tag__sget_SKIP_BODY();
    Exit;
  end
  else if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    AbResponseHandler__s_sendJspTagRedirect_2__hUU(MultipartRequestParamForwardTag__uget_pageContext(this), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := Tag__sget_SKIP_BODY();
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

