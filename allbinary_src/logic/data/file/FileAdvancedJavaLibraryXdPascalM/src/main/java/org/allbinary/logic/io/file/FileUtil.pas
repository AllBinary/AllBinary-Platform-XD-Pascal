// jpackage org.allbinary.logic.io.file
// jclass FileUtil extends Object
// jfield FileUtil lockObject logUtil directory logConfigTypeFactory commonStrings streamUtil WRITE_LABEL DATA_LABEL WRITE_METHOD
var FileUtil__sinit: Integer = 0;
var FileUtil__sv_instance: Integer = 0;
function FileUtil__sget_instance: Integer;
begin
  Result := 0;
  FileUtil__clinit();
  Result := FileUtil__sv_instance;
end;
function FileUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  FileUtil__clinit();
  FileUtil__sv_instance := v;
  Result := v;
end;
function FileUtil__clinit: Integer;
begin
  Result := 0;
  if (FileUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FileUtil__sinit := 1;
  Object__clinit();
  FileUtil__sv_instance := FileUtil__new_0();
  Result := 0;
end;
function FileUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  FileUtil__uset_lockObject(this, Object__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FileUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FileUtil__uset_directory(this, Directory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FileUtil__uset_logConfigTypeFactory(this, LogConfigTypeFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FileUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FileUtil__uset_streamUtil(this, StreamUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FileUtil__uset_WRITE_LABEL(this, jr_str(jls_041bef9ae7f76533));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FileUtil__uset_DATA_LABEL(this, jr_str(jls_f34d67b7a2806e09));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FileUtil__uset_WRITE_METHOD(this, jr_str(jls_efb2a684e4afb7d5));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function FileUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  FileUtil__clinit();
  Result := FileUtil__sget_instance();
  Exit;
end;
function FileUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FileUtil__initFields(this);
  Result := 0;
end;
function FileUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  FileUtil__clinit();
  this := jnew(jcid_FileUtil, jsize_FileUtil);
  FileUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function FileUtil__m_write_2__pOO__xInputStream_AbFile(this: Integer; p_inputStream: Integer; p_file: Integer): Integer;
var
  l_inputStream: Integer;
  l_file: Integer;
  l_dataOutputStream: Integer;
begin
  Result := 0;
  l_inputStream := p_inputStream;
  l_file := p_file;
  l_dataOutputStream := jm_getInstanceForAbFile_1__hO__xAbFile(DataOutputStreamFactory__s_getInstance_0(), l_file);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_write_2__hOO__xInputStream_AbDataOutputStream(this, l_inputStream, l_dataOutputStream);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function FileUtil__m_write_2__pOO__xInputStream_AbDataOutputStream(this: Integer; p_inputStream: Integer; p_dataOutputStream: Integer): Integer;
var
  l_inputStream: Integer;
  l_dataOutputStream: Integer;
  jsave_N74061: Integer;
begin
  Result := 0;
  l_inputStream := p_inputStream;
  l_dataOutputStream := p_dataOutputStream;
  while True do
  begin
    l_dataOutputStream := jm_get_3__hOOA__xInputStream_AbDataOutputStream_byteA(StreamUtil__s_getInstance_0(), l_inputStream, l_dataOutputStream, jr_newWords(16384));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_flush_0(l_dataOutputStream);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Break;
  end;
  jsave_N74061 := jexc;
  jexc := 0;
  jm_close_1__hO__xAbDataOutputStream(StreamUtil__s_getInstance_0(), l_dataOutputStream);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jexc = 0) then
  begin
    jexc := jsave_N74061;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function FileUtil__m_write_3__pOOA__xInputStream_AbDataOutputStream_byteA(this: Integer; p_inputStream: Integer; p_dataOutputStream: Integer; p_buffer: Integer): Integer;
var
  l_inputStream: Integer;
  l_dataOutputStream: Integer;
  l_buffer: Integer;
  jsave_N74302: Integer;
begin
  Result := 0;
  l_inputStream := p_inputStream;
  l_dataOutputStream := p_dataOutputStream;
  l_buffer := p_buffer;
  while True do
  begin
    l_dataOutputStream := jm_get_3__hOOA__xInputStream_AbDataOutputStream_byteA(StreamUtil__s_getInstance_0(), l_inputStream, l_dataOutputStream, l_buffer);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_flush_0(l_dataOutputStream);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Break;
  end;
  jsave_N74302 := jexc;
  jexc := 0;
  jm_close_1__hO__xAbDataOutputStream(StreamUtil__s_getInstance_0(), l_dataOutputStream);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jexc = 0) then
  begin
    jexc := jsave_N74302;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function FileUtil__m_copy_2__pOO__xAbFileInputStream_AbDataOutputStream(this: Integer; p_dataInputStream: Integer; p_dataOutputStream: Integer): Integer;
var
  l_dataInputStream: Integer;
  l_dataOutputStream: Integer;
  jsave_N74550: Integer;
begin
  Result := 0;
  l_dataInputStream := p_dataInputStream;
  l_dataOutputStream := p_dataOutputStream;
  while True do
  begin
    l_dataOutputStream := jm_get_3__hOOA__xAbFileInputStream_AbDataOutputStream_byteA(StreamUtil__s_getInstance_0(), l_dataInputStream, l_dataOutputStream, jr_newWords(16384));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_flush_0(l_dataOutputStream);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Break;
  end;
  jsave_N74550 := jexc;
  jexc := 0;
  jm_close_1__hO__xAbDataOutputStream(StreamUtil__s_getInstance_0(), l_dataOutputStream);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_close_1__hO__xAbFileInputStream(StreamUtil__s_getInstance_0(), l_dataInputStream);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jexc = 0) then
  begin
    jexc := jsave_N74550;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function FileUtil__m_fixPath_4__pOOOS__xAbFile_AbPath_AbPath_String(this: Integer; p_file: Integer; p_path: Integer; p_realPath: Integer; p_cloud: Integer): Integer;
var
  l_file: Integer;
  l_path: Integer;
  l_realPath: Integer;
  l_cloud: Integer;
  l_beginIndex: Integer;
  l_endIndex: Integer;
  l_fixedPathString: Integer;
  l_fixedPath: Integer;
  l_string: Integer;
  l_outPath: Integer;
begin
  Result := 0;
  l_file := p_file;
  l_path := p_path;
  l_realPath := p_realPath;
  l_cloud := p_cloud;
  l_beginIndex := (jm_indexOf_1__hS(jm_getPath_0(l_file), l_cloud) + jm_length_0(l_cloud));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_endIndex := jm_indexOf_1__hS(jm_getPath_0(l_file), jm_getName_0(l_file));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_fixedPathString := jr_concat(jm_toFileSystemString_0(l_realPath), jm_substring_2__hII(jm_getPath_0(l_file), l_beginIndex, l_endIndex));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_fixedPath := AbPath__new_2(l_fixedPathString, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_create_1__hO__xAbPath(FileUtil__uget_directory(this), l_fixedPath);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_string := jm_toFileSystemString_0(l_fixedPath);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this))) <> 0) then
  begin
    jm_putF_3__hSOS(FileUtil__uget_logUtil(this), l_string, this, jr_str(jls_9578dd1fbefaa80c));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  l_outPath := AbPath__new_2(l_string, jm_getName_0(l_file));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_outPath;
  Exit;
end;
function FileUtil__m_copyToCloud_4__pOOOS__xAbFile_AbPath_AbPath_String(this: Integer; p_file: Integer; p_path: Integer; p_realPath: Integer; p_cloud: Integer): Integer;
var
  l_file: Integer;
  l_path: Integer;
  l_realPath: Integer;
  l_cloud: Integer;
begin
  Result := 0;
  l_file := p_file;
  l_path := p_path;
  l_realPath := p_realPath;
  l_cloud := p_cloud;
  jm_copyToCloud_6__hOOOSZZ__xAbFile_AbPath_AbPath_String_boolean_boolean(this, l_file, l_path, l_realPath, l_cloud, 0, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function FileUtil__m_copyToCloud_6__pOOOSZZ__xAbFile_AbPath_AbPath_String_boolean_boolean(this: Integer; p_file: Integer; p_path: Integer; p_realPath: Integer; p_cloud: Integer; p_overwriteNewer: Integer; p_overwriteAll: Integer): Integer;
var
  l_file: Integer;
  l_path: Integer;
  l_realPath: Integer;
  l_cloud: Integer;
  l_overwriteNewer: Integer;
  l_overwriteAll: Integer;
  l_outPath: Integer;
  l_outFile: Integer;
  l_stringBuffer: Integer;
  l_dataOutputStream: Integer;
  l_fileInputStream: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_file := p_file;
  l_path := p_path;
  l_realPath := p_realPath;
  l_cloud := p_cloud;
  l_overwriteNewer := p_overwriteNewer;
  l_overwriteAll := p_overwriteAll;
  while True do
  begin
    l_outPath := jm_fixPath_4__hOOOS__xAbFile_AbPath_AbPath_String(this, l_file, l_path, l_realPath, l_cloud);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_outFile := AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(l_outPath);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_copyPrepare_4__hOOZZ__xAbFile_AbFile_boolean_boolean(this, l_file, l_outFile, l_overwriteNewer, l_overwriteAll) = 0) then
    begin
      Result := 0;
      Exit;
    end
    else
    begin
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this))) <> 0) then
      begin
        l_stringBuffer := StringMaker__new_0();
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_append_1__hS(l_stringBuffer, jr_str(jls_078c20a6880d52bc));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_outFile));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_append_1__hS(l_stringBuffer, jr_str(jls_58084e89fa35bc39));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_file));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_append_1__hS(l_stringBuffer, jr_str(jls_5bdfeab44952b71e));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_putF_3__hSOS(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str(jls_93c05aa35c7f47fd));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
    end;
    l_dataOutputStream := jm_getInstanceForAbFile_1__hO__xAbFile(DataOutputStreamFactory__s_getInstance_0(), l_outFile);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_fileInputStream := AbFileLocalInputStream__new_1(l_file);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_copy_2__hOO__xAbFileInputStream_AbDataOutputStream(this, l_fileInputStream, l_dataOutputStream);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILEERROR(FileUtil__uget_logConfigTypeFactory(this))) <> 0) then
    begin
      l_stringBuffer := StringMaker__new_0();
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_append_1__hS(l_stringBuffer, jr_str(jls_84b0df7731f5685a));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_append_1__hS(l_stringBuffer, jm_toString_0(l_file));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_append_1__hS(l_stringBuffer, jr_str(jls_5bdfeab44952b71e));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_put_4__hSOSU(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str(jls_93c05aa35c7f47fd), l_e);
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
function FileUtil__m_copyToCloud_2__pOO__xAbFile_AbFile(this: Integer; p_file: Integer; p_outFile: Integer): Integer;
var
  l_file: Integer;
  l_outFile: Integer;
begin
  Result := 0;
  l_file := p_file;
  l_outFile := p_outFile;
  jm_copyToCloud_4__hOOZZ__xAbFile_AbFile_boolean_boolean(this, l_file, l_outFile, 0, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function FileUtil__m_copyToCloud_4__pOOZZ__xAbFile_AbFile_boolean_boolean(this: Integer; p_file: Integer; p_outFile: Integer; p_overwriteNewer: Integer; p_overwriteAll: Integer): Integer;
var
  l_file: Integer;
  l_outFile: Integer;
  l_overwriteNewer: Integer;
  l_overwriteAll: Integer;
  l_stringBuffer: Integer;
  l_dataOutputStream: Integer;
  l_fileInputStream: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_file := p_file;
  l_outFile := p_outFile;
  l_overwriteNewer := p_overwriteNewer;
  l_overwriteAll := p_overwriteAll;
  while True do
  begin
    l_stringBuffer := StringMaker__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_copyPrepare_4__hOOZZ__xAbFile_AbFile_boolean_boolean(this, l_file, l_outFile, l_overwriteNewer, l_overwriteAll) = 0) then
    begin
      Result := 0;
      Exit;
    end
    else
    begin
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this))) <> 0) then
      begin
        jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_append_1__hS(l_stringBuffer, jr_str(jls_078c20a6880d52bc));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_outFile));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_append_1__hS(l_stringBuffer, jr_str(jls_58084e89fa35bc39));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_file));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_append_1__hS(l_stringBuffer, jr_str(jls_5bdfeab44952b71e));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_putF_3__hSOS(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str(jls_93c05aa35c7f47fd));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
    end;
    l_dataOutputStream := jm_getInstanceForAbFile_1__hO__xAbFile(DataOutputStreamFactory__s_getInstance_0(), l_outFile);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_fileInputStream := AbFileLocalInputStream__new_1(l_file);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_copy_2__hOO__xAbFileInputStream_AbDataOutputStream(this, l_fileInputStream, l_dataOutputStream);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILEERROR(FileUtil__uget_logConfigTypeFactory(this))) <> 0) then
    begin
      l_stringBuffer := StringMaker__new_0();
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_append_1__hS(l_stringBuffer, jr_str(jls_84b0df7731f5685a));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_append_1__hS(l_stringBuffer, jm_toString_0(l_file));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_append_1__hS(l_stringBuffer, jr_str(jls_5bdfeab44952b71e));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_put_4__hSOSU(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str(jls_93c05aa35c7f47fd), l_e);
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
function FileUtil__m_copyPrepare_4__pOOZZ__xAbFile_AbFile_boolean_boolean(this: Integer; p_fromFile: Integer; p_toFile: Integer; p_overwriteNewer: Integer; p_overwriteAll: Integer): Integer;
var
  l_fromFile: Integer;
  l_toFile: Integer;
  l_overwriteNewer: Integer;
  l_overwriteAll: Integer;
  l_stringBuffer: Integer;
begin
  Result := 0;
  l_fromFile := p_fromFile;
  l_toFile := p_toFile;
  l_overwriteNewer := p_overwriteNewer;
  l_overwriteAll := p_overwriteAll;
  if (jm_exists_0(l_toFile) <> 0) then
  begin
    l_stringBuffer := StringMaker__new_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (l_overwriteAll <> 0) then
    begin
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this))) <> 0) then
      begin
        jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
        jm_append_1__hS(l_stringBuffer, jr_str(jls_dd9b6b4e7cfbe010));
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
        jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_toFile));
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
        jm_putF_3__hSOS(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str(jls_f9807a249af1626f));
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
      end;
      jm_delete_0(l_toFile);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_createNewFile_0(l_toFile);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end
    else if ((jm_lastModified_0(l_toFile) < jm_lastModified_0(l_fromFile)) and (l_overwriteNewer <> 0)) then
    begin
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this))) <> 0) then
      begin
        jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
        jm_append_1__hS(l_stringBuffer, jr_str(jls_c6b4b3e23c9f686c));
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
        jm_appendlong_1__hL(l_stringBuffer, (jm_lastModified_0(l_fromFile) - jm_lastModified_0(l_toFile)));
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
        jm_append_1__hS(l_stringBuffer, jr_str(jls_cdc53815834916e3));
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
        jm_append_1__hS(l_stringBuffer, jr_str(jls_bb9377a58cf477f5));
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
        jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_toFile));
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
        jm_putF_3__hSOS(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str(jls_f9807a249af1626f));
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
      end;
      jm_delete_0(l_toFile);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_createNewFile_0(l_toFile);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end
    else
    begin
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this))) <> 0) then
      begin
        jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
        jm_append_1__hS(l_stringBuffer, jr_str(jls_fa673d59fd5dca02));
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
        if (l_overwriteNewer <> 0) then
        begin
          jm_append_1__hS(l_stringBuffer, jr_str(jls_87f133dee51bf53d));
          if (jexc <> 0) then
          begin
            Result := 0;
            Exit;
          end;
        end
        else
        begin
          jm_append_1__hS(l_stringBuffer, jr_str(jls_c5b51c30de503935));
          if (jexc <> 0) then
          begin
            Result := 0;
            Exit;
          end;
        end;
        jm_append_1__hS(l_stringBuffer, jgetf_COLON_SEP(CommonLabels__s_getInstance_0()));
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
        jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_toFile));
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
        jm_putF_3__hSOS(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str(jls_f9807a249af1626f));
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
      end;
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    jm_createNewFile_0(l_toFile);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 1;
  Exit;
end;
function FileUtil__m_copyFile_2__pOO__xAbFile_AbFile(this: Integer; p_fromFile: Integer; p_toFile: Integer): Integer;
var
  l_fromFile: Integer;
  l_toFile: Integer;
begin
  Result := 0;
  l_fromFile := p_fromFile;
  l_toFile := p_toFile;
  jm_copyFile_4__hOOZZ__xAbFile_AbFile_boolean_boolean(this, l_fromFile, l_toFile, 0, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function FileUtil__m_copyFile_4__pOOZZ__xAbFile_AbFile_boolean_boolean(this: Integer; p_fromFile: Integer; p_toFile: Integer; p_overwriteNewer: Integer; p_overwriteAll: Integer): Integer;
var
  l_fromFile: Integer;
  l_toFile: Integer;
  l_overwriteNewer: Integer;
  l_overwriteAll: Integer;
  l_stringBuffer: Integer;
  l_dataOutputStream: Integer;
  l_fileInputStream: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_fromFile := p_fromFile;
  l_toFile := p_toFile;
  l_overwriteNewer := p_overwriteNewer;
  l_overwriteAll := p_overwriteAll;
  while True do
  begin
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this))) <> 0) then
    begin
      l_stringBuffer := StringMaker__new_0();
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jr_str(jls_3233e425330905f6));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_appendlong_1__hL(l_stringBuffer, jm_length_0(l_fromFile));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jr_str(jls_b4fccd1fce182de3));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_fromFile));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jr_str(jls_5bae7780a31bb89f));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_toFile));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_putF_3__hSOS(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str(jls_f9807a249af1626f));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jm_copyPrepare_4__hOOZZ__xAbFile_AbFile_boolean_boolean(this, l_fromFile, l_toFile, l_overwriteNewer, l_overwriteAll) = 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_dataOutputStream := jm_getInstanceForAbFile_1__hO__xAbFile(DataOutputStreamFactory__s_getInstance_0(), l_toFile);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_fileInputStream := AbFileInputStream__s_createFromAbFile_1__hO__xAbFile(l_fromFile);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_copy_2__hOO__xAbFileInputStream_AbDataOutputStream(this, l_fileInputStream, l_dataOutputStream);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILEERROR(FileUtil__uget_logConfigTypeFactory(this))) <> 0) then
    begin
      l_stringBuffer := StringMaker__new_0();
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_append_1__hS(l_stringBuffer, jr_str(jls_c8bbb65b7462b77c));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_append_1__hS(l_stringBuffer, jm_toString_0(l_fromFile));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_append_1__hS(l_stringBuffer, jr_str(jls_5bae7780a31bb89f));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_append_1__hS(l_stringBuffer, jm_toString_0(l_toFile));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_put_4__hSOSU(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str(jls_f9807a249af1626f), l_e);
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
function FileUtil__s_getNewDirectory_1__pO(p_fromFile: Integer): Integer;
var
  l_fromFile: Integer;
  l_newDirectory: Integer;
  l_separatorChar: Integer;
  l_lastIndex: Integer;
begin
  Result := 0;
  FileUtil__clinit();
  l_fromFile := p_fromFile;
  l_newDirectory := jm_getPath_0(l_fromFile);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_separatorChar := jgetf_PATH_START(FilePathData__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_isType_1__hS(AbIOSystem__s_getInstance_0(), jr_str(jls_37feedb97fdfb733)) <> 0) then
  begin
    l_separatorChar := jgetf_SEPARATOR(AbPathData__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  l_lastIndex := jm_lastIndexOf_1__hS(l_newDirectory, l_separatorChar);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_lastIndex >= jm_length_0(l_newDirectory)) then
  begin
    l_newDirectory := jm_substring_2__hII(l_newDirectory, 0, (jm_length_0(l_newDirectory) - 1));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_lastIndex := jm_lastIndexOf_1__hS(l_newDirectory, l_separatorChar);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := jm_substring_2__hII(l_newDirectory, l_lastIndex, jm_length_0(l_newDirectory));
  Exit;
end;
function FileUtil__m_copyDirectoryPortion_6__pOOZZII__xAbPath_AbPath_boolean_boolean_int_int(this: Integer; p_fromDirectoryAbPath: Integer; p_toDirectoryAbPath: Integer; p_overwriteNewer: Integer; p_overwriteAll: Integer; p_current: Integer; p_total: Integer): Integer;
var
  l_fromDirectoryAbPath: Integer;
  l_toDirectoryAbPath: Integer;
  l_overwriteNewer: Integer;
  l_overwriteAll: Integer;
  l_current: Integer;
  l_total: Integer;
  l_file: Integer;
  l_fileList: Integer;
  l_size: Integer;
  l_stringBuffer: Integer;
  l_portion: Integer;
  l_start: Integer;
  l_end: Integer;
  l_nextFile: Integer;
  l_index: Integer;
  jfirst_N81675: Boolean;
  l_path: Integer;
  l_beginIndex: Integer;
  l_newPath: Integer;
  l_toFile: Integer;
begin
  Result := 0;
  l_fromDirectoryAbPath := p_fromDirectoryAbPath;
  l_toDirectoryAbPath := p_toDirectoryAbPath;
  l_overwriteNewer := p_overwriteNewer;
  l_overwriteAll := p_overwriteAll;
  l_current := p_current;
  l_total := p_total;
  l_file := AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(l_fromDirectoryAbPath);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_isDirectory_0(l_file) = 0) then
  begin
    jthrow(Exception__new_1(jr_concat(jr_str(jls_a936f7e68c93b145), jm_getPath_0(l_file))));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  l_fileList := jm_search_2__hOZ__xAbFile_boolean(FileUtil__uget_directory(this), l_file, 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jm_size_0(l_fileList);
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
  jm_append_1__hS(l_stringBuffer, jr_str(jls_2edd541db8cdb84a));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_file));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_8ca335ed0a0b0851));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringBuffer, l_size);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_portion := (jidiv(l_size, l_total) + 1);
  l_start := (l_portion * l_current);
  l_end := (l_start + l_portion);
  if (l_end > l_size) then
  begin
    l_end := l_size;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_bbefcb604b33ca95));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringBuffer, l_start);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_f574aa2039805a9c));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringBuffer, l_end);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this))) <> 0) then
  begin
    jm_putF_3__hSOS(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str(jls_87191f219ec6d7b3));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  l_nextFile := 0;
  l_index := l_start;
  jfirst_N81675 := True;
  while True do
  begin
    if (not jfirst_N81675) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N81675 := False;
    if (not (l_index < l_end)) then
    begin
      Break;
    end;
    l_nextFile := jm_get_1__hI(l_fileList, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_isDirectory_0(l_nextFile) <> 0) then
    begin
    end
    else
    begin
      l_path := jm_getPath_0(AbPath__new_2(jm_getPath_0(l_nextFile), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_beginIndex := jm_length_0(jm_getPath_0(l_fromDirectoryAbPath));
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (jm_indexOf_1__hS(l_path, URLGLOBALS__s_getWebappPath_0()) < 0) then
      begin
        l_beginIndex := (l_beginIndex - jm_length_0(jm_getPath_0(AbPath__new_2(URLGLOBALS__s_getWebappPath_0(), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      l_newPath := jr_concat(jm_toFileSystemString_0(l_toDirectoryAbPath), jm_substring_1__hI(l_path, l_beginIndex));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_toFile := AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(AbPath__new_2(l_newPath, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_copyFile_4__hOOZZ__xAbFile_AbFile_boolean_boolean(this, l_nextFile, l_toFile, l_overwriteNewer, l_overwriteAll);
      if (jexc <> 0) then
      begin
        Break;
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
function FileUtil__m_copyDirectory_2__pOO__xAbFile_AbFile(this: Integer; p_fromFile: Integer; p_to: Integer): Integer;
var
  l_fromFile: Integer;
  l_to: Integer;
  l_stringBuffer: Integer;
  l_newDirectory: Integer;
  l_newDirectoryAbPath: Integer;
  l_fileArray: Integer;
  l_size: Integer;
  l_file: Integer;
  l_index: Integer;
  jfirst_N83593: Boolean;
  l_e: Integer;
begin
  Result := 0;
  l_fromFile := p_fromFile;
  l_to := p_to;
  while True do
  begin
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this))) <> 0) then
    begin
      l_stringBuffer := StringMaker__new_0();
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jr_str(jls_88f1cf6229b3266c));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_fromFile));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jr_str(jls_5bae7780a31bb89f));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_to));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_putF_3__hSOS(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str(jls_6a0d0a4750759a57));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    l_newDirectory := FileUtil__s_getNewDirectory_1__hO__xAbFile(l_fromFile);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_newDirectoryAbPath := AbPath__new_2(jr_concat(jr_concat(jm_getPath_0(l_to), jgetf_SEPARATOR(AbPathData__s_getInstance_0())), l_newDirectory), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_create_1__hO__xAbPath(FileUtil__uget_directory(this), l_newDirectoryAbPath) = 0) then
    begin
      jthrow(Exception__new_1(jr_concat(jr_str(jls_6363814d784bc652), jr_strOf(l_newDirectoryAbPath))));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    l_fileArray := FileWrapperUtil__s_wrapFiles_1__hU__xAnyA(jm_listFiles_0(l_fromFile));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_size := jr_alen(l_fileArray);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this))) <> 0) then
    begin
      l_stringBuffer := StringMaker__new_0();
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jr_str(jls_3233e425330905f6));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_appendint_1__hI(l_stringBuffer, l_size);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jr_str(jls_71441094ecfdb346));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_fromFile));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jr_str(jls_5bae7780a31bb89f));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_to));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_putF_3__hSOS(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str(jls_6a0d0a4750759a57));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    l_file := 0;
    l_index := 0;
    jfirst_N83593 := True;
    while True do
    begin
      if (not jfirst_N83593) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N83593 := False;
      if (not (l_index < l_size)) then
      begin
        Break;
      end;
      l_file := jr_aget(l_fileArray, l_index);
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (jm_isFile_0(l_file) <> 0) then
      begin
        jm_copyFile_2__hOU__xAbFile_AbFile(this, l_file, AbFile__s_createAbFilePathAndName_2__hSS(jm_toString_0(l_newDirectoryAbPath), jm_getName_0(l_file)));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else if (jm_isDirectory_0(l_file) <> 0) then
      begin
        jm_copyDirectory_2__hOU__xAbFile_AbFile(this, l_file, AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(l_newDirectoryAbPath));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else
      begin
        jthrow(Exception__new_1(jr_str(jls_5826bc3268c49705)));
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
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILEERROR(FileUtil__uget_logConfigTypeFactory(this))) <> 0) then
    begin
      l_stringBuffer := StringMaker__new_0();
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_append_1__hS(l_stringBuffer, jr_str(jls_f83df69e1dbd1712));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_append_1__hS(l_stringBuffer, jm_toString_0(l_fromFile));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_append_1__hS(l_stringBuffer, jr_str(jls_5bae7780a31bb89f));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_append_1__hS(l_stringBuffer, jm_toString_0(l_to));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_put_4__hSOSU(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str(jls_6a0d0a4750759a57), l_e);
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
function FileUtil__m_copy_2__pOO__xAbPath_AbPath(this: Integer; p_fromAbPath: Integer; p_to: Integer): Integer;
var
  l_fromAbPath: Integer;
  l_to: Integer;
  l_COPY: Integer;
  l_stringBuffer: Integer;
  l_fromLocationFile: Integer;
  l_toLocationFile: Integer;
  l_file: Integer;
  l_fileArray: Integer;
  l_index: Integer;
  jfirst_N85491: Boolean;
  l_aFile: Integer;
  jreturn_N86816: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_fromAbPath := p_fromAbPath;
  l_to := p_to;
  l_COPY := jr_str(jls_12cba3ee81cf4a79);
  while True do
  begin
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this))) <> 0) then
    begin
      l_stringBuffer := StringMaker__new_0();
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jr_str(jls_789db3a40b9bd4ea));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jm_toString_0(l_fromAbPath));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jr_str(jls_5bae7780a31bb89f));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jm_toString_0(l_to));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_putF_3__hSOS(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), l_COPY);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (l_fromAbPath = 0) then
    begin
      jthrow(Exception__new_1(jr_str(jls_5153c560905549a2)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (l_to = 0) then
    begin
      jthrow(Exception__new_1(jr_str(jls_04a7c4f74d882e46)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    l_fromLocationFile := AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(l_fromAbPath);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_toLocationFile := AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(l_to);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_isFile_0(l_fromLocationFile) <> 0) then
    begin
      if (jm_isDirectory_0(l_toLocationFile) <> 0) then
      begin
        l_file := AbFile__s_createAbFileWithChild_2__hOS__xAbFile_String(l_toLocationFile, jm_getName_0(l_fromLocationFile));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_copyFile_2__hOO__xAbFile_AbFile(this, l_fromLocationFile, l_file);
        if (jexc <> 0) then
        begin
          Break;
        end;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this))) <> 0) then
        begin
          l_stringBuffer := StringMaker__new_0();
          if (jexc <> 0) then
          begin
            Break;
          end;
          jm_append_1__hS(l_stringBuffer, jr_str(jls_0bfb854112c4af5b));
          if (jexc <> 0) then
          begin
            Break;
          end;
          jm_append_1__hS(l_stringBuffer, jm_getName_0(l_fromLocationFile));
          if (jexc <> 0) then
          begin
            Break;
          end;
          jm_append_1__hS(l_stringBuffer, jr_str(jls_2f2dcc8d6aeba326));
          if (jexc <> 0) then
          begin
            Break;
          end;
          jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_fromLocationFile));
          if (jexc <> 0) then
          begin
            Break;
          end;
          jm_append_1__hS(l_stringBuffer, jr_str(jls_5bae7780a31bb89f));
          if (jexc <> 0) then
          begin
            Break;
          end;
          jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_toLocationFile));
          if (jexc <> 0) then
          begin
            Break;
          end;
          jm_putF_3__hSOS(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), l_COPY);
          if (jexc <> 0) then
          begin
            Break;
          end;
        end;
      end
      else
      begin
        jm_copyFile_2__hOO__xAbFile_AbFile(this, l_fromLocationFile, l_toLocationFile);
        if (jexc <> 0) then
        begin
          Break;
        end;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this))) <> 0) then
        begin
          l_stringBuffer := StringMaker__new_0();
          if (jexc <> 0) then
          begin
            Break;
          end;
          jm_append_1__hS(l_stringBuffer, jr_str(jls_29b75a0d93c2e054));
          if (jexc <> 0) then
          begin
            Break;
          end;
          jm_append_1__hS(l_stringBuffer, jr_str(jls_2f2dcc8d6aeba326));
          if (jexc <> 0) then
          begin
            Break;
          end;
          jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_fromLocationFile));
          if (jexc <> 0) then
          begin
            Break;
          end;
          jm_append_1__hS(l_stringBuffer, jr_str(jls_5bae7780a31bb89f));
          if (jexc <> 0) then
          begin
            Break;
          end;
          jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_toLocationFile));
          if (jexc <> 0) then
          begin
            Break;
          end;
          jm_putF_3__hSOS(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), l_COPY);
          if (jexc <> 0) then
          begin
            Break;
          end;
        end;
      end;
    end
    else if ((jm_isDirectory_0(l_fromLocationFile) <> 0) and (jm_isDirectory_0(l_toLocationFile) <> 0)) then
    begin
      if (jm_charAt_1__hI(jm_toFileSystemString_0(l_fromAbPath), (jm_length_0(jm_toFileSystemString_0(l_fromAbPath)) - 1)) = File__sget_separatorChar()) then
      begin
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this))) <> 0) then
        begin
          jm_putF_3__hSOS(FileUtil__uget_logUtil(this), jr_str(jls_775ec8f000e14a68), FileUtil__s_getInstance_0(), l_COPY);
          if (jexc <> 0) then
          begin
            Break;
          end;
        end;
        l_fileArray := FileWrapperUtil__s_wrapFiles_1__hU__xAnyA(jm_listFiles_0(l_fromLocationFile));
        if (jexc <> 0) then
        begin
          Break;
        end;
        l_index := 0;
        jfirst_N85491 := True;
        while True do
        begin
          if (not jfirst_N85491) then
          begin
            l_index := (l_index + 1);
          end;
          jfirst_N85491 := False;
          if (not (l_index < jr_alen(l_fileArray))) then
          begin
            Break;
          end;
          l_file := jr_aget(l_fileArray, l_index);
          if (jexc <> 0) then
          begin
            Break;
          end;
          if (jm_isFile_0(l_file) <> 0) then
          begin
            l_aFile := AbFile__s_createAbFileWithChild_2__hOS__xAbFile_String(l_toLocationFile, jm_getName_0(l_file));
            if (jexc <> 0) then
            begin
              Break;
            end;
            jm_copyFile_2__hOO__xAbFile_AbFile(this, l_file, l_aFile);
            if (jexc <> 0) then
            begin
              Break;
            end;
          end
          else if (jm_isDirectory_0(l_file) <> 0) then
          begin
            jm_copyDirectory_2__hOO__xAbFile_AbFile(this, l_file, l_toLocationFile);
            if (jexc <> 0) then
            begin
              Break;
            end;
          end
          else
          begin
            jthrow(Exception__new_1(jr_str(jls_5826bc3268c49705)));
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
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this))) <> 0) then
        begin
          jm_putF_3__hSOS(FileUtil__uget_logUtil(this), jr_str(jls_3f09f1cb67b0b67a), FileUtil__s_getInstance_0(), l_COPY);
          if (jexc <> 0) then
          begin
            Break;
          end;
        end;
      end
      else
      begin
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this))) <> 0) then
        begin
          jm_putF_3__hSOS(FileUtil__uget_logUtil(this), jr_str(jls_8523226ddf02cbec), FileUtil__s_getInstance_0(), l_COPY);
          if (jexc <> 0) then
          begin
            Break;
          end;
        end;
        jm_copyDirectory_2__hOO__xAbFile_AbFile(this, l_fromLocationFile, l_toLocationFile);
        if (jexc <> 0) then
        begin
          Break;
        end;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this))) <> 0) then
        begin
          jm_putF_3__hSOS(FileUtil__uget_logUtil(this), jr_str(jls_5b189e562ed7fd81), FileUtil__s_getInstance_0(), l_COPY);
          if (jexc <> 0) then
          begin
            Break;
          end;
        end;
      end;
    end;
    jreturn_N86816 := 1;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N86816;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILEERROR(FileUtil__uget_logConfigTypeFactory(this))) <> 0) then
    begin
      l_stringBuffer := StringMaker__new_0();
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_append_1__hS(l_stringBuffer, jr_str(jls_760cadf00840cb06));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_append_1__hS(l_stringBuffer, jm_toString_0(l_fromAbPath));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_append_1__hS(l_stringBuffer, jr_str(jls_5bae7780a31bb89f));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_append_1__hS(l_stringBuffer, jm_toString_0(l_to));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_put_4__hSOSU(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), l_COPY, l_e);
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
function FileUtil__m_shouldSkip_2__pOA__xAbFile_StringA(this: Integer; p_file: Integer; p_skipFiles: Integer): Integer;
var
  l_file: Integer;
  l_skipFiles: Integer;
  l_size: Integer;
  l_skipFile: Integer;
  l_index: Integer;
  jfirst_N87350: Boolean;
begin
  Result := 0;
  l_file := p_file;
  l_skipFiles := p_skipFiles;
  l_size := jr_alen(l_skipFiles);
  l_skipFile := 0;
  l_index := 0;
  jfirst_N87350 := True;
  while True do
  begin
    if (not jfirst_N87350) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N87350 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_skipFile := jr_aget(l_skipFiles, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_compareTo_1__hS(jm_getPath_0(l_file), l_skipFile) = 0) then
    begin
      Result := 1;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
  Exit;
end;
function FileUtil__m_write_2__pSS(this: Integer; p_filePath: Integer; p_string: Integer): Integer;
var
  l_filePath: Integer;
  l_string: Integer;
  l_dataOutputStream: Integer;
  l_fileInputStreamFactory: Integer;
  l_fileOutputStream: Integer;
  jsave_N87762: Integer;
begin
  Result := 0;
  l_filePath := p_filePath;
  l_string := p_string;
  l_dataOutputStream := 0;
  while True do
  begin
    PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), FileUtil__uget_WRITE_LABEL(this)), l_filePath), FileUtil__uget_DATA_LABEL(this)), l_string)), this, FileUtil__uget_WRITE_METHOD(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_fileInputStreamFactory := FileStreamFactory__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_fileOutputStream := jm_getFileOutputStreamInstance_2__hSS(l_fileInputStreamFactory, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), l_filePath);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_dataOutputStream := AbDataOutputStream__new_1(l_fileOutputStream);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_write_3__hUII__xbyteA_int_int(l_dataOutputStream, jm_getBytes_0(l_string), 0, jm_length_0(l_string));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_flush_0(l_dataOutputStream);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Break;
  end;
  jsave_N87762 := jexc;
  jexc := 0;
  jm_close_1__hO__xAbDataOutputStream(StreamUtil__s_getInstance_0(), l_dataOutputStream);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jexc = 0) then
  begin
    jexc := jsave_N87762;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function FileUtil__m_loadFileAsList_3__pOIA__xAbFile_int_byteA(this: Integer; p_file: Integer; p_max: Integer; p_byteArray1: Integer): Integer;
var
  l_file: Integer;
  l_max: Integer;
  l_byteArray1: Integer;
begin
  Result := 0;
  l_file := p_file;
  l_max := p_max;
  l_byteArray1 := p_byteArray1;
  Result := jm_loadFileAsList_3__hOIA__xAbFile_int_byteA(FileUtil2__s_getInstance_0(), l_file, l_max, l_byteArray1);
  Exit;
end;
// jstr jls_041bef9ae7f76533 "Write file: "
// jstr jls_04a7c4f74d882e46 "Cannot Copy To A Null Location"
// jstr jls_078c20a6880d52bc "Out File: "
// jstr jls_0bfb854112c4af5b "Copied file="
// jstr jls_12cba3ee81cf4a79 "copy"
// jstr jls_29b75a0d93c2e054 "Copied file with new name "
// jstr jls_2edd541db8cdb84a "Searched: "
// jstr jls_2f2dcc8d6aeba326 " from: "
// jstr jls_3233e425330905f6 "Copying "
// jstr jls_37feedb97fdfb733 "com.vobject.appengine.java.io"
// jstr jls_3f09f1cb67b0b67a "Copied subdirectories"
// jstr jls_5153c560905549a2 "Cannot Copy From A Null Location"
// jstr jls_58084e89fa35bc39 " In File: "
// jstr jls_5826bc3268c49705 "File Copy Error"
// jstr jls_5b189e562ed7fd81 "Copied directory"
// jstr jls_5bae7780a31bb89f " to: "
// jstr jls_5bdfeab44952b71e " to cloud."
// jstr jls_6363814d784bc652 "Failed to create directory: "
// jstr jls_6a0d0a4750759a57 "copyDirectory"
// jstr jls_71441094ecfdb346 " files from: "
// jstr jls_760cadf00840cb06 "Error Copying fromAbPath: "
// jstr jls_775ec8f000e14a68 "Copying subdirectories"
// jstr jls_789db3a40b9bd4ea "Copying AbPaths from: "
// jstr jls_84b0df7731f5685a "Error Copying File File: "
// jstr jls_8523226ddf02cbec "Copyinhg directory"
// jstr jls_87191f219ec6d7b3 "copySomeFilesToDirectory()"
// jstr jls_87f133dee51bf53d " And Is Not Older"
// jstr jls_88f1cf6229b3266c "Copying Directory from: "
// jstr jls_8ca335ed0a0b0851 " Total: "
// jstr jls_93c05aa35c7f47fd "copyToCloud"
// jstr jls_9578dd1fbefaa80c "fixPath"
// jstr jls_a936f7e68c93b145 "Not a directory: "
// jstr jls_b4fccd1fce182de3 " bytes from File: "
// jstr jls_bb9377a58cf477f5 "Copying File: "
// jstr jls_bbefcb604b33ca95 " Section: "
// jstr jls_c5b51c30de503935 " And Not A In Overwrite Mode"
// jstr jls_c6b4b3e23c9f686c "Newer by: "
// jstr jls_c8bbb65b7462b77c "Error Copying File fromFile: "
// jstr jls_cdc53815834916e3 "ms "
// jstr jls_dd9b6b4e7cfbe010 "Overwriting File: "
// jstr jls_efb2a684e4afb7d5 "write"
// jstr jls_f34d67b7a2806e09 " data: "
// jstr jls_f574aa2039805a9c " - "
// jstr jls_f83df69e1dbd1712 "Error Copying Directory fromFile: "
// jstr jls_f9807a249af1626f "copyFile"
// jstr jls_fa673d59fd5dca02 "File Already Exists"

