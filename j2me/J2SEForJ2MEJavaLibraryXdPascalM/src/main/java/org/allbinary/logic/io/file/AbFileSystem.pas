// jpackage org.allbinary.logic.io.file
// jclass AbFileSystem extends Object
// jfield AbFileSystem logUtil commonStrings
var AbFileSystem__sinit: Integer = 0;
var AbFileSystem__sv_instance: Integer = 0;
function AbFileSystem__sget_instance: Integer;
begin
  Result := 0;
  AbFileSystem__clinit();
  Result := AbFileSystem__sv_instance;
end;
function AbFileSystem__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  AbFileSystem__clinit();
  AbFileSystem__sv_instance := v;
  Result := v;
end;
function AbFileSystem__clinit: Integer;
begin
  Result := 0;
  if (AbFileSystem__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbFileSystem__sinit := 1;
  Object__clinit();
  AbFileSystem__sv_instance := AbFileSystem__new_0();
  Result := 0;
end;
function AbFileSystem__initFields(this: Integer): Integer;
begin
  Result := 0;
  AbFileSystem__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbFileSystem__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AbFileSystem__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := AbFileSystem__initFields(this);
end;
function AbFileSystem__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  AbFileSystem__clinit();
  this := jnew(jcid_AbFileSystem, jsize_AbFileSystem);
  AbFileSystem__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AbFileSystem__s_getInstance_0: Integer;
begin
  Result := 0;
  AbFileSystem__clinit();
  Result := AbFileSystem__sget_instance();
  Exit;
end;
function AbFileSystem__m_isDirectoryOrFile_1__pS(this: Integer; p_path: Integer): Integer;
var
  l_path: Integer;
  l_file: Integer;
begin
  Result := 0;
  l_path := p_path;
  l_file := File__new_1(l_path);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := Ord(((jm_isDirectory_0(l_file) <> 0) or (jm_isFile_0(l_file) <> 0)));
  Exit;
end;
function AbFileSystem__m_isDirectory_1__pS(this: Integer; p_path: Integer): Integer;
var
  l_path: Integer;
begin
  Result := 0;
  l_path := p_path;
  Result := jm_isDirectory_0(File__new_1(l_path));
  Exit;
end;
function AbFileSystem__m_getFilesAsStringArrayForPath_1__pS(this: Integer; p_currentDirPath: Integer): Integer;
var
  l_currentDirPath: Integer;
  l_file: Integer;
begin
  Result := 0;
  l_currentDirPath := p_currentDirPath;
  l_file := File__new_1(l_currentDirPath);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_exists_0(l_file) <> 0) then
  begin
    Result := jm_list_0(l_file);
    Exit;
  end
  else
  begin
    Result := jm_getArrayInstance_0(StringUtil__s_getInstance_0());
    Exit;
  end;
  Result := 0;
end;
function AbFileSystem__m_readAsString_1__pS(this: Integer; p_fileName: Integer): Integer;
var
  l_fileName: Integer;
  l_bytes: Integer;
begin
  Result := 0;
  l_fileName := p_fileName;
  l_bytes := jr_newArray(1000000);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_readAsString_2__hSA__xString_byteA(this, l_fileName, l_bytes);
  Exit;
end;
function AbFileSystem__m_readAsString_2__pSA__xString_byteA(this: Integer; p_fileName: Integer; p_bytes: Integer): Integer;
var
  l_fileName: Integer;
  l_bytes: Integer;
  l_closeable: Integer;
  l_idFile: Integer;
  l_size: Integer;
  jreturn_N71339: Integer;
  l_e: Integer;
  jsave_N71134: Integer;
begin
  Result := 0;
  l_fileName := p_fileName;
  l_bytes := p_bytes;
  l_closeable := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  while True do
  begin
    l_idFile := FileInputStream__new_1(l_fileName);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_closeable := l_idFile;
    l_size := jm_read_1__hA__xbyteA(l_idFile, l_bytes);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_size > 0) then
    begin
      jreturn_N71339 := jr_newString3(l_bytes, 0, l_size);
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N71339;
      Exit;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    jm_put_4__hSOSU(AbFileSystem__uget_logUtil(this), jgetf_EXCEPTION(AbFileSystem__uget_commonStrings(this)), this, jr_str(jls_e5095b54aadbb8ed), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jsave_N71134 := jexc;
  jexc := 0;
  jm_close_1__hO__xAny(this, l_closeable);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jexc = 0) then
  begin
    jexc := jsave_N71134;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
  Exit;
end;
function AbFileSystem__m_close_1__pO__xAny(this: Integer; p_closeable: Integer): Integer;
var
  l_closeable: Integer;
  l_inputStream: Integer;
  jreturn_N71706: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_closeable := p_closeable;
  while True do
  begin
    if (l_closeable <> 0) then
    begin
      l_inputStream := (l_closeable);
      jm_close_0(l_inputStream);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N71706 := 1;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N71706;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    jm_put_4__hSOSU(AbFileSystem__uget_logUtil(this), jgetf_EXCEPTION(AbFileSystem__uget_commonStrings(this)), this, jgetf_CLOSE(AbFileSystem__uget_commonStrings(this)), l_e);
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
function AbFileSystem__s_main_1__pA(p_args: Integer): Integer;
var
  l_args: Integer;
  l_isDirectory: Integer;
begin
  Result := 0;
  AbFileSystem__clinit();
  l_args := p_args;
  l_isDirectory := jm_isDirectory_1__hS(AbFileSystem__s_getInstance_0(), jr_str(jls_8d6095a666c371a0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_println(jr_concat(jr_str(jls_4d542a2f3c058823), jr_strOfBool(l_isDirectory)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_4d542a2f3c058823 "isDirectory: "
// jstr jls_8d6095a666c371a0 "c:"
// jstr jls_e5095b54aadbb8ed "readAsString"

