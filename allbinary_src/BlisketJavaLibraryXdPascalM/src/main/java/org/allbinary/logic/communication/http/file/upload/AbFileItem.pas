// jpackage org.allbinary.logic.communication.http.file.upload
// jclass AbFileItem extends Object implements FileItem
// jfield AbFileItem logUtil commonStrings name fieldName byteArray
var AbFileItem__sinit: Integer = 0;
function AbFileItem__clinit: Integer;
begin
  Result := 0;
  if (AbFileItem__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbFileItem__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function AbFileItem__initFields(this: Integer): Integer;
begin
  Result := 0;
  AbFileItem__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbFileItem__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AbFileItem__init_3(this: Integer; p_name: Integer; p_fieldName: Integer; p_byteArray: Integer): Integer;
var
  l_name: Integer;
  l_fieldName: Integer;
  l_byteArray: Integer;
begin
  Result := 0;
  l_name := p_name;
  l_fieldName := p_fieldName;
  l_byteArray := p_byteArray;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbFileItem__initFields(this);
  AbFileItem__uset_name(this, l_name);
  AbFileItem__uset_fieldName(this, l_fieldName);
  AbFileItem__uset_byteArray(this, l_byteArray);
  Result := 0;
end;
function AbFileItem__new_3(p_name: Integer; p_fieldName: Integer; p_byteArray: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  AbFileItem__clinit();
  this := jnew(jcid_AbFileItem, jsize_AbFileItem);
  AbFileItem__init_3(this, p_name, p_fieldName, p_byteArray);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AbFileItem__m_getInputStream_0(this: Integer): Integer;
begin
  Result := 0;
  jthrow(IOException__new_1(jgetf_NOT_IMPLEMENTED(AbFileItem__uget_commonStrings(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AbFileItem__m_getContentType_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function AbFileItem__m_getName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AbFileItem__uget_name(this);
  Exit;
end;
function AbFileItem__m_isInMemory_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 1;
  Exit;
end;
function AbFileItem__m_getSize_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jr_alen(AbFileItem__uget_byteArray(this));
  Exit;
end;
function AbFileItem__m_get_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AbFileItem__uget_byteArray(this);
  Exit;
end;
function AbFileItem__m_getString_1__pS(this: Integer; p_encoding: Integer): Integer;
var
  l_encoding: Integer;
begin
  Result := 0;
  l_encoding := p_encoding;
  Result := jr_newString1(AbFileItem__uget_byteArray(this));
  Exit;
end;
function AbFileItem__m_getString_0(this: Integer): Integer;
var
  jreturn_N72532: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    jreturn_N72532 := jm_getString_1__hA(FileItemUtil__s_getInstance_0(), AbFileItem__uget_byteArray(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N72532;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(AbFileItem__uget_logUtil(this), jgetf_EXCEPTION(AbFileItem__uget_commonStrings(this)), this, jr_str(jls_6dcf13197d7a5901), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    Result := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AbFileItem__m_write_1__pO__xFile(this: Integer; p_file: Integer): Integer;
var
  l_file: Integer;
begin
  Result := 0;
  l_file := p_file;
  jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(AbFileItem__uget_commonStrings(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AbFileItem__m_write_1__pO__xAbFile(this: Integer; p_file: Integer): Integer;
var
  l_file: Integer;
begin
  Result := 0;
  l_file := p_file;
  jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(AbFileItem__uget_commonStrings(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AbFileItem__m_delete_0(this: Integer): Integer;
begin
  Result := 0;
  ForcedLogUtil__s_log_2__hSS(jgetf_NOT_IMPLEMENTED(AbFileItem__uget_commonStrings(this)), jr_str(jls_8afcdafdfdcc2862));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AbFileItem__m_getFieldName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AbFileItem__uget_fieldName(this);
  Exit;
end;
function AbFileItem__m_setFieldName_1__pS(this: Integer; p_name: Integer): Integer;
var
  l_name: Integer;
begin
  Result := 0;
  l_name := p_name;
  AbFileItem__uset_fieldName(this, l_name);
  Result := 0;
end;
function AbFileItem__m_isFormField_0(this: Integer): Integer;
begin
  Result := 0;
  if (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), AbFileItem__uget_fieldName(this)) <> 0) then
  begin
    Result := 0;
    Exit;
  end
  else
  begin
    Result := 1;
    Exit;
  end;
  Result := 0;
end;
function AbFileItem__m_setFormField_1__pZ(this: Integer; p_state: Integer): Integer;
var
  l_state: Integer;
begin
  Result := 0;
  l_state := p_state;
  Result := 0;
end;
function AbFileItem__m_getOutputStream_0(this: Integer): Integer;
begin
  Result := 0;
  jthrow(IOException__new_1(jgetf_NOT_IMPLEMENTED(AbFileItem__uget_commonStrings(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AbFileItem__m_getHeaders_0(this: Integer): Integer;
begin
  Result := 0;
  jthrow(RuntimeException__new_1(jgetf_NOT_IMPLEMENTED(AbFileItem__uget_commonStrings(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AbFileItem__m_setHeaders_1__pO__xFileItemHeaders(this: Integer; p_fih: Integer): Integer;
var
  l_fih: Integer;
begin
  Result := 0;
  l_fih := p_fih;
  jthrow(RuntimeException__new_1(jgetf_NOT_IMPLEMENTED(AbFileItem__uget_commonStrings(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_6dcf13197d7a5901 "getString"
// jstr jls_8afcdafdfdcc2862 "delete()"

