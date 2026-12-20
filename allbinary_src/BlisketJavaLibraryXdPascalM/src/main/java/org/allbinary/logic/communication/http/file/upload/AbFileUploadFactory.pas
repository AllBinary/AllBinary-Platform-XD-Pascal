// jpackage org.allbinary.logic.communication.http.file.upload
// jclass AbFileUploadFactory extends Object
// jfield AbFileUploadFactory logUtil
var AbFileUploadFactory__sinit: Integer = 0;
var AbFileUploadFactory__sv_instance: Integer = 0;
function AbFileUploadFactory__sget_instance: Integer;
begin
  Result := 0;
  AbFileUploadFactory__clinit();
  Result := AbFileUploadFactory__sv_instance;
end;
function AbFileUploadFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  AbFileUploadFactory__clinit();
  AbFileUploadFactory__sv_instance := v;
  Result := v;
end;
function AbFileUploadFactory__clinit: Integer;
begin
  Result := 0;
  if (AbFileUploadFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbFileUploadFactory__sinit := 1;
  Object__clinit();
  AbFileUploadFactory__sv_instance := AbFileUploadFactory__new_0();
  Result := 0;
end;
function AbFileUploadFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  AbFileUploadFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AbFileUploadFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  AbFileUploadFactory__clinit();
  Result := AbFileUploadFactory__sget_instance();
  Exit;
end;
function AbFileUploadFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbFileUploadFactory__initFields(this);
  Result := 0;
end;
function AbFileUploadFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  AbFileUploadFactory__clinit();
  this := jnew(jcid_AbFileUploadFactory, jsize_AbFileUploadFactory);
  AbFileUploadFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AbFileUploadFactory__m_getFileItemStreamList_1__pO__xHttpServletRequest(this: Integer; p_httpServletRequest: Integer): Integer;
var
  l_httpServletRequest: Integer;
  l_fileUpload: Integer;
  l_iterator: Integer;
  l_items: Integer;
  l_fileItemStream: Integer;
  l_fileItem: Integer;
  jreturn_N78845: Integer;
  l_e: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  l_httpServletRequest := p_httpServletRequest;
  while True do
  begin
    l_fileUpload := AbFileUpload__new_1(AbFileItemFactory__new_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_iterator := jm_getItemIterator_1__hO__xHttpServletRequest(l_fileUpload, l_httpServletRequest);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_items := ArrayList__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    while (jm_hasNext_0(l_iterator) <> 0) do
    begin
      l_fileItemStream := jm_next_0(l_iterator);
      if (jexc <> 0) then
      begin
        Break;
      end;
      HttpFileUploadUtil__s_log_1__hO__xFileItemStream(l_fileItemStream);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_fileItem := AbFileItem__new_3(jm_getName_0(l_fileItemStream), jm_getFieldName_0(l_fileItemStream), jm_getBytes_1__hO__xFileItemStream(FileItemUtil__s_getInstance_0(), l_fileItemStream));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_add_1__hO__xAbFileItem(l_items, l_fileItem);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N78845 := l_items;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N78845;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      l_commonStrings := CommonStrings__s_getInstance_0();
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_put_4__hSOSU(AbFileUploadFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jls_712109514c51d857), l_e);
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
function AbFileUploadFactory__m_getFileItemList_1__pO__xHttpServletRequest(this: Integer; p_httpServletRequest: Integer): Integer;
var
  l_httpServletRequest: Integer;
  l_abFileUpload: Integer;
  jreturn_N79195: Integer;
  l_e: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  l_httpServletRequest := p_httpServletRequest;
  while True do
  begin
    l_abFileUpload := AbFileUpload__new_1(AbFileItemFactory__new_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N79195 := jm_parseRequest_1__hO__xHttpServletRequest(l_abFileUpload, l_httpServletRequest);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N79195;
    Exit;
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
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(AbFileUploadFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jls_712109514c51d857), l_e);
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
// jstr jls_712109514c51d857 "get()"

