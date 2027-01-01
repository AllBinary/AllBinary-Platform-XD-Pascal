// jpackage org.allbinary.log
// jclass FileLog extends Object
var FileLog__sinit: Integer = 0;
var FileLog__sv_CLASS_LOCK_OBJECT: Integer = 0;
function FileLog__sget_CLASS_LOCK_OBJECT: Integer;
begin
  Result := 0;
  FileLog__clinit();
  Result := FileLog__sv_CLASS_LOCK_OBJECT;
end;
function FileLog__sset_CLASS_LOCK_OBJECT(v: Integer): Integer;
begin
  Result := 0;
  FileLog__clinit();
  FileLog__sv_CLASS_LOCK_OBJECT := v;
  Result := v;
end;
var FileLog__sv_stringUtil: Integer = 0;
function FileLog__sget_stringUtil: Integer;
begin
  Result := 0;
  FileLog__clinit();
  Result := FileLog__sv_stringUtil;
end;
function FileLog__sset_stringUtil(v: Integer): Integer;
begin
  Result := 0;
  FileLog__clinit();
  FileLog__sv_stringUtil := v;
  Result := v;
end;
var FileLog__sv_logLength: Integer = 0;
function FileLog__sget_logLength: Integer;
begin
  Result := 0;
  FileLog__clinit();
  Result := FileLog__sv_logLength;
end;
function FileLog__sset_logLength(v: Integer): Integer;
begin
  Result := 0;
  FileLog__clinit();
  FileLog__sv_logLength := v;
  Result := v;
end;
var FileLog__sv_logPath: Integer = 0;
function FileLog__sget_logPath: Integer;
begin
  Result := 0;
  FileLog__clinit();
  Result := FileLog__sv_logPath;
end;
function FileLog__sset_logPath(v: Integer): Integer;
begin
  Result := 0;
  FileLog__clinit();
  FileLog__sv_logPath := v;
  Result := v;
end;
var FileLog__sv_extension: Integer = 0;
function FileLog__sget_extension: Integer;
begin
  Result := 0;
  FileLog__clinit();
  Result := FileLog__sv_extension;
end;
function FileLog__sset_extension(v: Integer): Integer;
begin
  Result := 0;
  FileLog__clinit();
  FileLog__sv_extension := v;
  Result := v;
end;
var FileLog__sv_fileName: Integer = 0;
function FileLog__sget_fileName: Integer;
begin
  Result := 0;
  FileLog__clinit();
  Result := FileLog__sv_fileName;
end;
function FileLog__sset_fileName(v: Integer): Integer;
begin
  Result := 0;
  FileLog__clinit();
  FileLog__sv_fileName := v;
  Result := v;
end;
var FileLog__sv_backupFileName: Integer = 0;
function FileLog__sget_backupFileName: Integer;
begin
  Result := 0;
  FileLog__clinit();
  Result := FileLog__sv_backupFileName;
end;
function FileLog__sset_backupFileName(v: Integer): Integer;
begin
  Result := 0;
  FileLog__clinit();
  FileLog__sv_backupFileName := v;
  Result := v;
end;
var FileLog__sv_ORG_ALLBINARY: Integer = 0;
function FileLog__sget_ORG_ALLBINARY: Integer;
begin
  Result := 0;
  FileLog__clinit();
  Result := FileLog__sv_ORG_ALLBINARY;
end;
function FileLog__sset_ORG_ALLBINARY(v: Integer): Integer;
begin
  Result := 0;
  FileLog__clinit();
  FileLog__sv_ORG_ALLBINARY := v;
  Result := v;
end;
var FileLog__sv_firstTime: Integer = 0;
function FileLog__sget_firstTime: Integer;
begin
  Result := 0;
  FileLog__clinit();
  Result := FileLog__sv_firstTime;
end;
function FileLog__sset_firstTime(v: Integer): Integer;
begin
  Result := 0;
  FileLog__clinit();
  FileLog__sv_firstTime := v;
  Result := v;
end;
var FileLog__sv_logFile: Integer = 0;
function FileLog__sget_logFile: Integer;
begin
  Result := 0;
  FileLog__clinit();
  Result := FileLog__sv_logFile;
end;
function FileLog__sset_logFile(v: Integer): Integer;
begin
  Result := 0;
  FileLog__clinit();
  FileLog__sv_logFile := v;
  Result := v;
end;
var FileLog__sv_logFileBak: Integer = 0;
function FileLog__sget_logFileBak: Integer;
begin
  Result := 0;
  FileLog__clinit();
  Result := FileLog__sv_logFileBak;
end;
function FileLog__sset_logFileBak(v: Integer): Integer;
begin
  Result := 0;
  FileLog__clinit();
  FileLog__sv_logFileBak := v;
  Result := v;
end;
var FileLog__sv_fileOut: Integer = 0;
function FileLog__sget_fileOut: Integer;
begin
  Result := 0;
  FileLog__clinit();
  Result := FileLog__sv_fileOut;
end;
function FileLog__sset_fileOut(v: Integer): Integer;
begin
  Result := 0;
  FileLog__clinit();
  FileLog__sv_fileOut := v;
  Result := v;
end;
var FileLog__sv_backupIndex: Integer = 0;
function FileLog__sget_backupIndex: Integer;
begin
  Result := 0;
  FileLog__clinit();
  Result := FileLog__sv_backupIndex;
end;
function FileLog__sset_backupIndex(v: Integer): Integer;
begin
  Result := 0;
  FileLog__clinit();
  FileLog__sv_backupIndex := v;
  Result := v;
end;
function FileLog__clinit: Integer;
begin
  Result := 0;
  if (FileLog__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FileLog__sinit := 1;
  Object__clinit();
  FileLog__sv_CLASS_LOCK_OBJECT := Object__new_0();
  FileLog__sv_stringUtil := StringUtil__s_getInstance_0();
  FileLog__sv_logLength := 33000000;
  FileLog__sv_logPath := jr_str(jls_d545e5ab23dd25bb);
  FileLog__sv_extension := jr_newString1(jr_str(jls_e34d514f7db5c8aa));
  FileLog__sv_fileName := jr_newString1(jr_concat(jr_str(jls_9a0cb4dcf7dd087e), FileLog__sget_extension()));
  FileLog__sv_backupFileName := jm_concat_1__hS(FileLog__sget_fileName(), jr_str(jls_5030a024be59c18a));
  FileLog__sv_ORG_ALLBINARY := jr_str(jls_953f02d82372b911);
  FileLog__sv_firstTime := 1;
  FileLog__sv_logFile := File__new_2(FileLog__sget_logPath(), FileLog__sget_fileName());
  Result := 0;
end;
function FileLog__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function FileLog__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FileLog__initFields(this);
  Result := 0;
end;
function FileLog__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  FileLog__clinit();
  this := jnew(jcid_FileLog, jsize_FileLog);
  FileLog__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function FileLog__s_createLogFile_0: Integer;
var
  l_raFile: Integer;
  l_canWrite: Integer;
  jreturn_N70389: Integer;
  l_e: Integer;
begin
  Result := 0;
  FileLog__clinit();
  while True do
  begin
    FileLog__sset_logFile(File__new_2(FileLog__uget_logPath(0), FileLog__uget_fileName(0)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (FileLog__sget_firstTime() = 0) then
    begin
      FileLog__sset_fileOut(BufferedWriter__new_1(FileWriter__new_1(FileLog__uget_logFile(0))));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else
    begin
      FileLog__sset_firstTime(0);
      l_raFile := RandomAccessFile__new_2(FileLog__uget_logFile(0), jr_str(jls_038c0dc8a958ffea));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_seek_1__hL(l_raFile, jm_length_0(l_raFile));
      if (jexc <> 0) then
      begin
        Break;
      end;
      FileLog__sset_fileOut(BufferedWriter__new_1(FileWriter__new_1(jm_getFD_0(l_raFile))));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    l_canWrite := jm_canWrite_0(FileLog__sget_logFile());
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N70389 := l_canWrite;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N70389;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    jr_println(jr_concat(jr_str(jls_e55c060bf72576c1), jr_strOf(l_e)));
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
function FileLog__s_createLogFileBackup_0: Integer;
var
  l_stringMaker: Integer;
  l_line: Integer;
  l_tmpOut: Integer;
  l_tmpIn: Integer;
  jreturn_N71379: Integer;
  l_e: Integer;
begin
  Result := 0;
  FileLog__clinit();
  while True do
  begin
    l_stringMaker := StringMaker__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    FileLog__sset_logFileBak(File__new_2(FileLog__uget_logPath(0), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(l_stringMaker, FileLog__uget_backupFileName(0)), jgetf_PERIOD(CommonSeps__s_getInstance_0())), FileLog__uget_backupIndex(0)))));
    if (jexc <> 0) then
    begin
      Break;
    end;
    while (jm_isFile_0(FileLog__sget_logFileBak()) <> 0) do
    begin
      FileLog__sset_backupIndex((FileLog__sget_backupIndex() + 1));
      jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker));
      if (jexc <> 0) then
      begin
        Break;
      end;
      FileLog__sset_logFileBak(File__new_2(FileLog__uget_logPath(0), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(l_stringMaker, FileLog__uget_backupFileName(0)), jgetf_PERIOD(CommonSeps__s_getInstance_0())), FileLog__uget_backupIndex(0)))));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_line := jr_str(jls_d41d8cd98f00b204);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_tmpOut := BufferedWriter__new_1(FileWriter__new_1(FileLog__uget_logFileBak(0)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_tmpIn := BufferedReader__new_1(FileReader__new_1(FileLog__uget_logFile(0)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    while (jm_ready_0(l_tmpIn) <> 0) do
    begin
      l_line := jm_readLine_0(l_tmpIn);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_write_3__hSII(l_tmpOut, l_line, 0, jm_length_0(l_line));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_newLine_0(l_tmpOut);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_flush_0(l_tmpOut);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_close_0(l_tmpOut);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_close_0(l_tmpIn);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_delete_0(FileLog__sget_logFile());
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N71379 := 1;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N71379;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    jr_println(jr_concat(jr_str(jls_2a91d5628fdca9d1), jr_strOf(l_e)));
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
function FileLog__s_put_3__pSOS(p_specialMessage: Integer; p_anyType: Integer; p_functionName: Integer): Integer;
var
  l_specialMessage: Integer;
  l_anyType: Integer;
  l_functionName: Integer;
begin
  Result := 0;
  FileLog__clinit();
  l_specialMessage := p_specialMessage;
  l_anyType := p_anyType;
  l_functionName := p_functionName;
  Result := FileLog__s_put_4__hSOSN(l_specialMessage, l_anyType, l_functionName, 0);
  Exit;
  Result := 0;
end;
function FileLog__s_put_4__pSOSO(p_specialMessage: Integer; p_anyType: Integer; p_functionName: Integer; p_exception: Integer): Integer;
var
  l_specialMessage: Integer;
  l_anyType: Integer;
  l_functionName: Integer;
  l_exception: Integer;
  jreturn_N71785: Integer;
  l_length: Integer;
  jreturn_N71945: Integer;
  l_className: Integer;
  l_message: Integer;
  jreturn_N72484: Integer;
  l_e: Integer;
begin
  Result := 0;
  FileLog__clinit();
  l_specialMessage := p_specialMessage;
  l_anyType := p_anyType;
  l_functionName := p_functionName;
  l_exception := p_exception;
  while True do
  begin
    if (FileLog__sget_firstTime() = 1) then
    begin
      FileLog__s_createLogFileBackup_0();
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (FileLog__s_createLogFile_0() = 0) then
      begin
        jreturn_N71785 := jr_newString1(jr_str(jls_a35302b787752d6f));
        if (jexc <> 0) then
        begin
          Break;
        end;
        Result := jreturn_N71785;
        Exit;
      end;
    end;
    l_length := jm_length_0(FileLog__sget_logFile());
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_length > FileLog__sget_logLength()) then
    begin
      if (((FileLog__s_createLogFileBackup_0()) = 0) or (FileLog__s_createLogFile_0() = 0)) then
      begin
        jreturn_N71945 := jr_newString1(jr_str(jls_75a00af466bc6685));
        if (jexc <> 0) then
        begin
          Break;
        end;
        Result := jreturn_N71945;
        Exit;
      end;
    end;
    l_className := jr_newString1(jgetf_NULL_STRING(FileLog__uget_stringUtil(0)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_functionName = 0) then
    begin
      l_functionName := jr_newString1(jgetf_NULL_STRING(FileLog__sget_stringUtil()));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (l_specialMessage = 0) then
    begin
      l_specialMessage := jr_newString1(jgetf_NULL_STRING(FileLog__sget_stringUtil()));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jm_getName_0(Object__m_getClass_0(l_anyType)) <> 0) then
    begin
      l_className := jr_newString1(jm_getName_0(Object__m_getClass_0(l_anyType)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    l_message := jm_get_4__hSSSO__xString_String_String_Throwable(LogFormatUtil__s_getInstance_0(), l_className, l_functionName, l_specialMessage, l_exception);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_write_3__hSII(FileLog__sget_fileOut(), l_message, 0, jm_length_0(l_message));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_newLine_0(FileLog__sget_fileOut());
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_flush_0(FileLog__sget_fileOut());
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N72484 := jr_newString1(jr_concat(FileLog__sget_ORG_ALLBINARY(), l_message));
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N72484;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    Result := jr_newString1(jr_concat(jr_str(jls_f97d2eb0a6698789), jr_strOf(l_e)));
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function FileLog__s_put_3__pSSS(p_specialMessage: Integer; p_className: Integer; p_functionName: Integer): Integer;
var
  l_specialMessage: Integer;
  l_className: Integer;
  l_functionName: Integer;
begin
  Result := 0;
  FileLog__clinit();
  l_specialMessage := p_specialMessage;
  l_className := p_className;
  l_functionName := p_functionName;
  Result := FileLog__s_put_4__hSSSN(l_specialMessage, l_className, l_functionName, 0);
  Exit;
  Result := 0;
end;
function FileLog__s_put_4__pSSSO(p_specialMessage: Integer; p_className: Integer; p_functionName: Integer; p_exception: Integer): Integer;
var
  l_specialMessage: Integer;
  l_className: Integer;
  l_functionName: Integer;
  l_exception: Integer;
  jreturn_N73006: Integer;
  l_length: Integer;
  jreturn_N73166: Integer;
  l_message: Integer;
  jreturn_N73555: Integer;
  l_e: Integer;
begin
  Result := 0;
  FileLog__clinit();
  l_specialMessage := p_specialMessage;
  l_className := p_className;
  l_functionName := p_functionName;
  l_exception := p_exception;
  while True do
  begin
    if (FileLog__sget_firstTime() = 1) then
    begin
      FileLog__s_createLogFileBackup_0();
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (FileLog__s_createLogFile_0() = 0) then
      begin
        jreturn_N73006 := jr_newString1(jr_str(jls_a35302b787752d6f));
        if (jexc <> 0) then
        begin
          Break;
        end;
        Result := jreturn_N73006;
        Exit;
      end;
    end;
    l_length := jm_length_0(FileLog__sget_logFile());
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_length > FileLog__sget_logLength()) then
    begin
      if (((FileLog__s_createLogFileBackup_0()) = 0) or (FileLog__s_createLogFile_0() = 0)) then
      begin
        jreturn_N73166 := jr_newString1(jr_str(jls_75a00af466bc6685));
        if (jexc <> 0) then
        begin
          Break;
        end;
        Result := jreturn_N73166;
        Exit;
      end;
    end;
    if (l_functionName = 0) then
    begin
      l_functionName := jr_newString1(jgetf_NULL_STRING(FileLog__sget_stringUtil()));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (l_specialMessage = 0) then
    begin
      l_specialMessage := jr_newString1(jgetf_NULL_STRING(FileLog__sget_stringUtil()));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    l_message := jm_get_4__hSSSO__xString_String_String_Exception(LogFormatUtil__s_getInstance_0(), l_className, l_functionName, l_specialMessage, l_exception);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_write_3__hSII(FileLog__sget_fileOut(), l_message, 0, jm_length_0(l_message));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_newLine_0(FileLog__sget_fileOut());
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_flush_0(FileLog__sget_fileOut());
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N73555 := jr_newString1(jr_concat(FileLog__sget_ORG_ALLBINARY(), l_message));
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N73555;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    Result := jr_newString1(jr_concat(jr_str(jls_f97d2eb0a6698789), jr_strOf(l_e)));
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function FileLog__s_getFilePath_0: Integer;
begin
  Result := 0;
  FileLog__clinit();
  Result := jr_concat(FileLog__sget_logPath(), FileLog__sget_fileName());
  Exit;
end;
// jstr jls_038c0dc8a958ffea "rw"
// jstr jls_2a91d5628fdca9d1 "Error Creating Backup: "
// jstr jls_5030a024be59c18a ".bak"
// jstr jls_75a00af466bc6685 "Couldn~0027t Create a Backup file"
// jstr jls_953f02d82372b911 "org.allbinary: "
// jstr jls_9a0cb4dcf7dd087e "log."
// jstr jls_a35302b787752d6f "Log File Creation Error"
// jstr jls_d41d8cd98f00b204 ""
// jstr jls_d545e5ab23dd25bb "g:\log\"
// jstr jls_e34d514f7db5c8aa "dat"
// jstr jls_e55c060bf72576c1 "Error Creating Log: "
// jstr jls_f97d2eb0a6698789 "Error: "

