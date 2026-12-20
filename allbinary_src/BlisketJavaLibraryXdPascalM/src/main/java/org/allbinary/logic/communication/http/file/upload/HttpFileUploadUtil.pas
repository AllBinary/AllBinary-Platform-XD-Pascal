// jpackage org.allbinary.logic.communication.http.file.upload
// jclass HttpFileUploadUtil extends Object
// jfield HttpFileUploadUtil logUtil
var HttpFileUploadUtil__sinit: Integer = 0;
var HttpFileUploadUtil__sv_instance: Integer = 0;
function HttpFileUploadUtil__sget_instance: Integer;
begin
  Result := 0;
  HttpFileUploadUtil__clinit();
  Result := HttpFileUploadUtil__sv_instance;
end;
function HttpFileUploadUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  HttpFileUploadUtil__clinit();
  HttpFileUploadUtil__sv_instance := v;
  Result := v;
end;
function HttpFileUploadUtil__clinit: Integer;
begin
  Result := 0;
  if (HttpFileUploadUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HttpFileUploadUtil__sinit := 1;
  Object__clinit();
  HttpFileUploadUtil__sv_instance := HttpFileUploadUtil__new_0();
  Result := 0;
end;
function HttpFileUploadUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  HttpFileUploadUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function HttpFileUploadUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  HttpFileUploadUtil__clinit();
  Result := HttpFileUploadUtil__sget_instance();
  Exit;
end;
function HttpFileUploadUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HttpFileUploadUtil__initFields(this);
  Result := 0;
end;
function HttpFileUploadUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  HttpFileUploadUtil__clinit();
  this := jnew(jcid_HttpFileUploadUtil, jsize_HttpFileUploadUtil);
  HttpFileUploadUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function HttpFileUploadUtil__m_isValid_1__pO__xAny(this: Integer; p_anyType: Integer): Integer;
var
  l_anyType: Integer;
begin
  Result := 0;
  l_anyType := p_anyType;
  if ((l_anyType <> 0) and ((Ord(jisa(jclass(l_anyType), jcid_String))) = 0)) then
  begin
    if jisa(jclass(l_anyType), jcid_FileItem) then
    begin
      Result := 1;
      Exit;
    end
    else
    begin
      jthrow(Exception__new_1(jr_concat(jr_str(jls_825a564ec38ff66a), ClassUtil__s_viewAll_2__hOS__xAny_String(l_anyType, jgetf_NEW_LINE(CommonSeps__s_getInstance_0())))));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
  end;
  Result := 0;
  Exit;
end;
function HttpFileUploadUtil__s_log_1__pO__xFileItemStream(p_fileItem: Integer): Integer;
var
  l_fileItem: Integer;
  l_logUtil: Integer;
  l_stringBuffer: Integer;
  l_commonSeps: Integer;
begin
  Result := 0;
  HttpFileUploadUtil__clinit();
  l_fileItem := p_fileItem;
  l_logUtil := LogUtil__s_getInstance_0();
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
  l_commonSeps := CommonSeps__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_9d1e139e82106e08));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_df0cf5d92e792bdb));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hU(l_stringBuffer, jm_getContentType_0(l_fileItem));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_41138204d02f8cfe));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hU(l_stringBuffer, jm_getFieldName_0(l_fileItem));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_4e140ba723a03baa));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_getName_0(l_fileItem));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_af645946859133f0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_a3422c886d0fe18a));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTP(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(l_logUtil, jm_toString_0(l_stringBuffer), HttpFileUploadUtil__s_getInstance_0(), jr_str(jls_459bf68e4b8292a4));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function HttpFileUploadUtil__s_log_1__pO__xFileItem(p_fileItem: Integer): Integer;
var
  l_fileItem: Integer;
  l_logUtil: Integer;
  l_stringBuffer: Integer;
  l_commonSeps: Integer;
begin
  Result := 0;
  HttpFileUploadUtil__clinit();
  l_fileItem := p_fileItem;
  l_logUtil := LogUtil__s_getInstance_0();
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
  l_commonSeps := CommonSeps__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_9d1e139e82106e08));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_df0cf5d92e792bdb));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hU(l_stringBuffer, jm_getContentType_0(l_fileItem));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_41138204d02f8cfe));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hU(l_stringBuffer, jm_getFieldName_0(l_fileItem));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_4e140ba723a03baa));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_getName_0(l_fileItem));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_af645946859133f0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendlong_1__hU(l_stringBuffer, jm_getSize_0(l_fileItem));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(l_logUtil, jm_toString_0(l_stringBuffer), HttpFileUploadUtil__s_getInstance_0(), jr_str(jls_459bf68e4b8292a4));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
// jstr jls_41138204d02f8cfe "Field Name:"
// jstr jls_459bf68e4b8292a4 "log()"
// jstr jls_4e140ba723a03baa "Name:"
// jstr jls_825a564ec38ff66a "Object Not Instance Of FileItem but is: "
// jstr jls_9d1e139e82106e08 "FileItem Log:"
// jstr jls_a3422c886d0fe18a " Not Calculated Yet"
// jstr jls_af645946859133f0 "Size:"
// jstr jls_df0cf5d92e792bdb "Content Type:"

