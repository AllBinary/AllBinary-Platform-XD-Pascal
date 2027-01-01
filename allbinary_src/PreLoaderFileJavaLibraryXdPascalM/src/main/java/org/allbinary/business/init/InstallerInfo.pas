// jpackage org.allbinary.business.init
// jclass InstallerInfo extends Object
// jfield InstallerInfo lockObject logUtil
var InstallerInfo__sinit: Integer = 0;
var InstallerInfo__sv_CLASS_LOCK_OBJECT: Integer = 0;
function InstallerInfo__sget_CLASS_LOCK_OBJECT: Integer;
begin
  Result := 0;
  InstallerInfo__clinit();
  Result := InstallerInfo__sv_CLASS_LOCK_OBJECT;
end;
function InstallerInfo__sset_CLASS_LOCK_OBJECT(v: Integer): Integer;
begin
  Result := 0;
  InstallerInfo__clinit();
  InstallerInfo__sv_CLASS_LOCK_OBJECT := v;
  Result := v;
end;
var InstallerInfo__sv_instance: Integer = 0;
function InstallerInfo__sget_instance: Integer;
begin
  Result := 0;
  InstallerInfo__clinit();
  Result := InstallerInfo__sv_instance;
end;
function InstallerInfo__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  InstallerInfo__clinit();
  InstallerInfo__sv_instance := v;
  Result := v;
end;
var InstallerInfo__sv_INITFILENAME: Integer = 0;
function InstallerInfo__sget_INITFILENAME: Integer;
begin
  Result := 0;
  InstallerInfo__clinit();
  Result := InstallerInfo__sv_INITFILENAME;
end;
function InstallerInfo__sset_INITFILENAME(v: Integer): Integer;
begin
  Result := 0;
  InstallerInfo__clinit();
  InstallerInfo__sv_INITFILENAME := v;
  Result := v;
end;
var InstallerInfo__sv_PACKAGE: Integer = 0;
function InstallerInfo__sget_PACKAGE: Integer;
begin
  Result := 0;
  InstallerInfo__clinit();
  Result := InstallerInfo__sv_PACKAGE;
end;
function InstallerInfo__sset_PACKAGE(v: Integer): Integer;
begin
  Result := 0;
  InstallerInfo__clinit();
  InstallerInfo__sv_PACKAGE := v;
  Result := v;
end;
var InstallerInfo__sv_userName: Integer = 0;
function InstallerInfo__sget_userName: Integer;
begin
  Result := 0;
  InstallerInfo__clinit();
  Result := InstallerInfo__sv_userName;
end;
function InstallerInfo__sset_userName(v: Integer): Integer;
begin
  Result := 0;
  InstallerInfo__clinit();
  InstallerInfo__sv_userName := v;
  Result := v;
end;
var InstallerInfo__sv_password: Integer = 0;
function InstallerInfo__sget_password: Integer;
begin
  Result := 0;
  InstallerInfo__clinit();
  Result := InstallerInfo__sv_password;
end;
function InstallerInfo__sset_password(v: Integer): Integer;
begin
  Result := 0;
  InstallerInfo__clinit();
  InstallerInfo__sv_password := v;
  Result := v;
end;
var InstallerInfo__sv_hasRead: Integer = 0;
function InstallerInfo__sget_hasRead: Integer;
begin
  Result := 0;
  InstallerInfo__clinit();
  Result := InstallerInfo__sv_hasRead;
end;
function InstallerInfo__sset_hasRead(v: Integer): Integer;
begin
  Result := 0;
  InstallerInfo__clinit();
  InstallerInfo__sv_hasRead := v;
  Result := v;
end;
function InstallerInfo__clinit: Integer;
begin
  Result := 0;
  if (InstallerInfo__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InstallerInfo__sinit := 1;
  Object__clinit();
  InstallerInfo__sv_CLASS_LOCK_OBJECT := Object__new_0();
  InstallerInfo__sv_instance := InstallerInfo__new_0();
  InstallerInfo__sv_INITFILENAME := jr_str(jls_d924b3aacae02034);
  InstallerInfo__sv_PACKAGE := jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0());
  InstallerInfo__sv_userName := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
  InstallerInfo__sv_password := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
  InstallerInfo__sv_hasRead := 0;
  Result := 0;
end;
function InstallerInfo__initFields(this: Integer): Integer;
begin
  Result := 0;
  InstallerInfo__uset_lockObject(this, Object__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InstallerInfo__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InstallerInfo__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InstallerInfo__initFields(this);
  Result := 0;
end;
function InstallerInfo__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  InstallerInfo__clinit();
  this := jnew(jcid_InstallerInfo, jsize_InstallerInfo);
  InstallerInfo__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function InstallerInfo__m_write_0(this: Integer): Integer;
var
  l_FILEABPATH: Integer;
  l_newFile: Integer;
  l_dataOutputStream: Integer;
  l_cryptedUserName: Integer;
  l_cryptedPassword: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_FILEABPATH := AbPath__new_2(jr_concat(URLGLOBALS__s_getMainPath_0(), InstallerInfo__sget_PACKAGE()), InstallerInfo__sget_INITFILENAME());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  while True do
  begin
    l_newFile := AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(l_FILEABPATH);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_createNewFile_0(l_newFile);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_dataOutputStream := jm_getInstanceForAbFile_1__hO__xAbFile(DataOutputStreamFactory__s_getInstance_0(), l_newFile);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_cryptedUserName := jm_getBytes_0(jm_encrypt_1__hO(WeakCrypt__new_1(1), jm_getUserName_0(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_cryptedPassword := jm_getBytes_0(jm_encrypt_1__hO(WeakCrypt__new_1(2), jm_getPassword_0(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_writeUTF_1__hS(l_dataOutputStream, DatabaseEncoder__s_encode_1__hA__xbyteA(l_cryptedUserName));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_writeUTF_1__hS(l_dataOutputStream, DatabaseEncoder__s_encode_1__hA__xbyteA(l_cryptedPassword));
    if (jexc <> 0) then
    begin
      Break;
    end;
    InstallerInfo__sset_hasRead(0);
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(InstallerInfo__uget_logUtil(this), jr_str(jls_d7c8c85bf79bbe1b), this, jr_str(jls_efb2a684e4afb7d5));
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
function InstallerInfo__m_read_0(this: Integer): Integer;
var
  l_FILEABPATH: Integer;
  l_file: Integer;
  l_iFile: Integer;
  l_iData: Integer;
  l_decryptedUserName: Integer;
  l_decryptedPassword: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_FILEABPATH := AbPath__new_2(jr_concat(URLGLOBALS__s_getMainPath_0(), InstallerInfo__sget_PACKAGE()), InstallerInfo__sget_INITFILENAME());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  while True do
  begin
    l_file := AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(l_FILEABPATH);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_isFile_0(l_file) <> 0) then
    begin
      l_iFile := AbFileLocalInputStream__new_1(l_file);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_iData := AbDataInputStream__new_1(l_iFile);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_decryptedUserName := jr_newString1(DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(l_iData)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_decryptedPassword := jr_newString1(DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(l_iData)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_setUserName_1__hU__xString(this, jm_decrypt_1__hS(WeakCrypt__new_1(1), l_decryptedUserName));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_setPassword_1__hU__xString(this, jm_decrypt_1__hS(WeakCrypt__new_1(2), l_decryptedPassword));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else
    begin
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      begin
        jm_putF_3__hSOS(InstallerInfo__uget_logUtil(this), jr_concat(jr_str(jls_45259f50fa6b595c), jm_toString_0(l_FILEABPATH)), this, jr_str(jls_ecae13117d6f0584));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(InstallerInfo__uget_logUtil(this), jr_str(jls_d7c8c85bf79bbe1b), this, jr_str(jls_ecae13117d6f0584));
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
function InstallerInfo__s_setHasRead_1__pZ(p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  InstallerInfo__clinit();
  l_value := p_value;
  InstallerInfo__sset_hasRead(l_value);
  Result := 0;
end;
function InstallerInfo__m_setUserName_1__pS(this: Integer; p_userName: Integer): Integer;
var
  l_userName: Integer;
begin
  Result := 0;
  l_userName := p_userName;
  InstallerInfo__sset_userName(l_userName);
  Result := 0;
end;
function InstallerInfo__m_setPassword_1__pS(this: Integer; p_password: Integer): Integer;
var
  l_password: Integer;
begin
  Result := 0;
  l_password := p_password;
  InstallerInfo__sset_password(l_password);
  Result := 0;
end;
function InstallerInfo__m_updateIfNeeded_0(this: Integer): Integer;
begin
  Result := 0;
  if (InstallerInfo__sget_hasRead() = 0) then
  begin
    InstallerInfo__sset_hasRead(1);
    jm_read_0(this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if ((InstallerInfo__sget_userName() = 0) or (InstallerInfo__sget_password() = 0)) then
    begin
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      begin
        jm_putF_3__hSOS(InstallerInfo__uget_logUtil(this), jr_str(jls_d7c8c85bf79bbe1b), this, jr_str(jls_c0bd7f226816d9ab));
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
      end;
    end;
  end;
  Result := 0;
end;
function InstallerInfo__m_getUserName_0(this: Integer): Integer;
begin
  Result := 0;
  jm_updateIfNeeded_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := InstallerInfo__sget_userName();
  Exit;
end;
function InstallerInfo__m_getPassword_0(this: Integer): Integer;
begin
  Result := 0;
  jm_updateIfNeeded_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := InstallerInfo__sget_password();
  Exit;
end;
function InstallerInfo__m_isValid_2__pSS(this: Integer; p_userName: Integer; p_password: Integer): Integer;
var
  l_userName: Integer;
  l_password: Integer;
begin
  Result := 0;
  l_userName := p_userName;
  l_password := p_password;
  jm_updateIfNeeded_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if ((((InstallerInfo__uget_userName(this) <> 0) and (jm_compareTo_1__hS(InstallerInfo__uget_userName(this), l_userName) = 0)) and (InstallerInfo__uget_password(this) <> 0)) and (jm_compareTo_1__hS(InstallerInfo__uget_password(this), l_password) = 0)) then
  begin
    Result := 1;
    Exit;
  end;
  Result := 0;
  Exit;
end;
// jstr jls_45259f50fa6b595c "Not a File - Failed Loading: "
// jstr jls_c0bd7f226816d9ab "updateIfNeeded"
// jstr jls_d7c8c85bf79bbe1b "Failed"
// jstr jls_d924b3aacae02034 "installerdata.dat"
// jstr jls_ecae13117d6f0584 "read"
// jstr jls_efb2a684e4afb7d5 "write"

