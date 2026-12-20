// jpackage org.apache.commons.fileupload
// jclass FileItemUtil extends Object
// jfield FileItemUtil logUtil DEFAULT_CHARSET
var FileItemUtil__sinit: Integer = 0;
var FileItemUtil__sv_instance: Integer = 0;
function FileItemUtil__sget_instance: Integer;
begin
  Result := 0;
  FileItemUtil__clinit();
  Result := FileItemUtil__sv_instance;
end;
function FileItemUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  FileItemUtil__clinit();
  FileItemUtil__sv_instance := v;
  Result := v;
end;
function FileItemUtil__clinit: Integer;
begin
  Result := 0;
  if (FileItemUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FileItemUtil__sinit := 1;
  Object__clinit();
  FileItemUtil__sv_instance := FileItemUtil__new_0();
  Result := 0;
end;
function FileItemUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  FileItemUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FileItemUtil__uset_DEFAULT_CHARSET(this, jr_str(jls_0e4bb4efc30ec129));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function FileItemUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := FileItemUtil__initFields(this);
end;
function FileItemUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  FileItemUtil__clinit();
  this := jnew(jcid_FileItemUtil, jsize_FileItemUtil);
  FileItemUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function FileItemUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  FileItemUtil__clinit();
  Result := FileItemUtil__sget_instance();
  Exit;
end;
function FileItemUtil__m_getString_1__pA__xbyteA(this: Integer; p_byteArray: Integer): Integer;
var
  l_byteArray: Integer;
begin
  Result := 0;
  l_byteArray := p_byteArray;
  Result := jr_newString1(l_byteArray);
  Exit;
end;
function FileItemUtil__m_getString_1__pO__xFileItemStream(this: Integer; p_fileItem: Integer): Integer;
var
  l_fileItem: Integer;
begin
  Result := 0;
  l_fileItem := p_fileItem;
  Result := jr_newString1(jm_getBytes_1__hO__xFileItemStream(this, l_fileItem));
  Exit;
end;
function FileItemUtil__m_getBytes_1__pO__xFileItemStream(this: Integer; p_fileItem: Integer): Integer;
var
  l_fileItem: Integer;
  l_streamUtil: Integer;
  l_inputStream: Integer;
  l_outputStream: Integer;
  l_stringBuffer: Integer;
  jreturn_N70966: Integer;
  jsave_N70432: Integer;
begin
  Result := 0;
  l_fileItem := p_fileItem;
  l_streamUtil := StreamUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_inputStream := 0;
  l_outputStream := 0;
  while True do
  begin
    l_inputStream := jm_openStream_0(l_fileItem);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_outputStream := ByteArrayOutputStream__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_isFormField_0(l_fileItem) <> 0) then
    begin
      jm_putF_3__hSOS(FileItemUtil__uget_logUtil(this), jr_concat(jr_str(jls_c06ad053df665562), jr_strOf(jm_getFieldName_0(l_fileItem))), this, jr_str(jls_073d3eabcd3870d3));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else
    begin
      l_stringBuffer := StringMaker__new_0();
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jr_str(jls_c0262f4b429cbbb4));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hU(l_stringBuffer, jm_getFieldName_0(l_fileItem));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jr_str(jls_c2ed064c440b1641));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jm_getName_0(l_fileItem));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_putF_3__hSOS(FileItemUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_073d3eabcd3870d3));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    l_outputStream := jm_get_3__hOOA__xInputStream_ByteArrayOutputStream_byteA(l_streamUtil, l_inputStream, l_outputStream, jr_newArray(16384));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N70966 := jm_toByteArray_0(l_outputStream);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N70966;
    Exit;
  end;
  jsave_N70432 := jexc;
  jexc := 0;
  jm_close_1__hO__xByteArrayOutputStream(l_streamUtil, l_outputStream);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_close_1__hO__xInputStream(l_streamUtil, l_inputStream);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jexc = 0) then
  begin
    jexc := jsave_N70432;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function FileItemUtil__m_write_2__pOO__xFileItem_AbFile(this: Integer; p_fileItem: Integer; p_file: Integer): Integer;
var
  l_fileItem: Integer;
  l_file: Integer;
begin
  Result := 0;
  l_fileItem := p_fileItem;
  l_file := p_file;
  jm_write_1__hU__xFile(l_fileItem, AbFileNativeUtil__s_get_1__hO__xAbFile(l_file));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_073d3eabcd3870d3 "write()"
// jstr jls_0e4bb4efc30ec129 "ISO-8859-1"
// jstr jls_c0262f4b429cbbb4 "Uploaded File FieldName: "
// jstr jls_c06ad053df665562 "FileItemStream FieldName: "
// jstr jls_c2ed064c440b1641 " name = "

