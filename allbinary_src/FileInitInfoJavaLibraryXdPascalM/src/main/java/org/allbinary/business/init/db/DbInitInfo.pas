// jpackage org.allbinary.business.init.db
// jclass DbInitInfo extends DbConnectionInfo
// jfield DbInitInfo commonStrings directory httpData GET_URL PACKAGE initFileName hasRead
var DbInitInfo__sinit: Integer = 0;
function DbInitInfo__clinit: Integer;
begin
  Result := 0;
  if (DbInitInfo__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DbInitInfo__sinit := 1;
  DbConnectionInfo__clinit();
  Result := 0;
end;
function DbInitInfo__initFields(this: Integer): Integer;
begin
  Result := 0;
  DbInitInfo__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DbInitInfo__uset_directory(this, Directory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DbInitInfo__uset_httpData(this, HttpData__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DbInitInfo__uset_GET_URL(this, jr_str(jls_68d983b12c3241b9));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DbInitInfo__uset_PACKAGE(this, jgetf_DBINITPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DbInitInfo__uset_hasRead(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function DbInitInfo__init_2(this: Integer; p_initFileName: Integer; p_read: Integer): Integer;
var
  l_initFileName: Integer;
  l_read: Integer;
begin
  Result := 0;
  l_initFileName := p_initFileName;
  l_read := p_read;
  DbConnectionInfo__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DbInitInfo__initFields(this);
  DbInitInfo__uset_initFileName(this, l_initFileName);
  if (l_read <> 0) then
  begin
    jm_updateIfNeeded_0(this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    jm_setHasRead_1__hZ(this, 1);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function DbInitInfo__new_2(p_initFileName: Integer; p_read: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  DbInitInfo__clinit();
  this := jnew(jcid_DbInitInfo, jsize_DbInitInfo);
  DbInitInfo__init_2(this, p_initFileName, p_read);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function DbInitInfo__m_getUrl_0(this: Integer): Integer;
var
  l_url: Integer;
begin
  Result := 0;
  l_url := DbConnectionInfo__m_getUrl_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    PreLogUtil__s_put_3__hSOS(jr_concat(jgetf_URL_LABEL(DbInitInfo__uget_httpData(this)), l_url), this, DbInitInfo__uget_GET_URL(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := l_url;
  Exit;
end;
function DbInitInfo__m_write_0(this: Integer): Integer;
var
  l_PATH: Integer;
  l_FILEABPATH: Integer;
  l_newFile: Integer;
  l_dataOutputStream: Integer;
  l_cryptedJdbcDriver: Integer;
  l_cryptedName: Integer;
  l_cryptedUserName: Integer;
  l_cryptedPassword: Integer;
  l_cryptedSchema: Integer;
  l_cryptedServer: Integer;
  l_cryptedPort: Integer;
  jsave_N74050: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_PATH := AbPath__new_2(jr_concat(URLGLOBALS__s_getWebappPath_0(), DbInitInfo__uget_PACKAGE(this)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_create_1__hO__xAbPath(DbInitInfo__uget_directory(this), l_PATH);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_FILEABPATH := AbPath__new_2(jr_concat(URLGLOBALS__s_getWebappPath_0(), DbInitInfo__uget_PACKAGE(this)), DbInitInfo__uget_initFileName(this));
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
    while True do
    begin
      l_cryptedJdbcDriver := jm_getBytes_0(jm_encrypt_1__hU(WeakCrypt__new_1(1), jm_getJdbcDriver_0(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_cryptedName := jm_getBytes_0(jm_encrypt_1__hS(WeakCrypt__new_1(2), jm_getName_0(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_cryptedUserName := jm_getBytes_0(jm_encrypt_1__hO(WeakCrypt__new_1(3), jm_getUserName_0(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_cryptedPassword := jm_getBytes_0(jm_encrypt_1__hO(WeakCrypt__new_1(4), jm_getPassword_0(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_cryptedSchema := jm_getBytes_0(jm_encrypt_1__hO(WeakCrypt__new_1(5), jm_getSchema_0(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_cryptedServer := jm_getBytes_0(jm_encrypt_1__hO(WeakCrypt__new_1(6), jm_getServer_0(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_cryptedPort := jm_getBytes_0(jm_encrypt_1__hO(WeakCrypt__new_1(7), jm_getPort_0(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_writeUTF_1__hS(l_dataOutputStream, DatabaseEncoder__s_encode_1__hA__xbyteA(l_cryptedJdbcDriver));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_writeUTF_1__hS(l_dataOutputStream, DatabaseEncoder__s_encode_1__hA__xbyteA(l_cryptedName));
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
      jm_writeUTF_1__hS(l_dataOutputStream, DatabaseEncoder__s_encode_1__hA__xbyteA(l_cryptedSchema));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_writeUTF_1__hS(l_dataOutputStream, DatabaseEncoder__s_encode_1__hA__xbyteA(l_cryptedServer));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_writeUTF_1__hS(l_dataOutputStream, DatabaseEncoder__s_encode_1__hA__xbyteA(l_cryptedPort));
      if (jexc <> 0) then
      begin
        Break;
      end;
      DbInitInfo__uset_hasRead(this, 0);
      Break;
    end;
    jsave_N74050 := jexc;
    jexc := 0;
    jm_close_1__hO__xAbDataOutputStream(StreamUtil__s_getInstance_0(), l_dataOutputStream);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jexc = 0) then
    begin
      jexc := jsave_N74050;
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
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      PreLogUtil__s_putOE_4__hSOSU(jr_concat(jr_str(jls_4019d7478c759687), jm_toString_0(l_FILEABPATH)), this, jr_str(jls_efb2a684e4afb7d5), l_e);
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
function DbInitInfo__m_load_0(this: Integer): Integer;
var
  l_FILEABPATH: Integer;
  l_file: Integer;
  l_iFile: Integer;
  l_iData: Integer;
  l_decryptedJdbcDriver: Integer;
  l_decryptedName: Integer;
  l_decryptedUserName: Integer;
  l_decryptedPassword: Integer;
  l_decryptedSchema: Integer;
  l_decryptedServer: Integer;
  l_decryptedPort: Integer;
  l_stringUtil: Integer;
  jsave_N75730: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_FILEABPATH := AbPath__new_2(jr_concat(URLGLOBALS__s_getWebappPath_0(), DbInitInfo__uget_PACKAGE(this)), DbInitInfo__uget_initFileName(this));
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
      l_iFile := AbFileInputStream__s_createFromAbFile_1__hO__xAbFile(l_file);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_iData := AbDataInputStream__new_1(l_iFile);
      if (jexc <> 0) then
      begin
        Break;
      end;
      while True do
      begin
        l_decryptedJdbcDriver := jr_newString1(DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(l_iData)));
        if (jexc <> 0) then
        begin
          Break;
        end;
        l_decryptedName := jr_newString1(DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(l_iData)));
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
        l_decryptedSchema := jr_newString1(DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(l_iData)));
        if (jexc <> 0) then
        begin
          Break;
        end;
        l_decryptedServer := jr_newString1(DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(l_iData)));
        if (jexc <> 0) then
        begin
          Break;
        end;
        l_decryptedPort := jr_newString1(DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(l_iData)));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_setJdbcDriver_1__hU__xString(this, jm_decrypt_1__hS(WeakCrypt__new_1(1), l_decryptedJdbcDriver));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_setName_1__hU__xString(this, jm_decrypt_1__hS(WeakCrypt__new_1(2), l_decryptedName));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_setUserName_1__hU__xString(this, jm_decrypt_1__hS(WeakCrypt__new_1(3), l_decryptedUserName));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_setPassword_1__hU__xString(this, jm_decrypt_1__hS(WeakCrypt__new_1(4), l_decryptedPassword));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_setSchema_1__hU__xString(this, jm_decrypt_1__hS(WeakCrypt__new_1(5), l_decryptedSchema));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_setServer_1__hU__xString(this, jm_decrypt_1__hS(WeakCrypt__new_1(6), l_decryptedServer));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_setPort_1__hU__xString(this, jm_decrypt_1__hS(WeakCrypt__new_1(7), l_decryptedPort));
        if (jexc <> 0) then
        begin
          Break;
        end;
        l_stringUtil := StringUtil__s_getInstance_0();
        if (jexc <> 0) then
        begin
          Break;
        end;
        Break;
      end;
      jsave_N75730 := jexc;
      jexc := 0;
      jm_close_1__hO__xAbDataInputStream(StreamUtil__s_getInstance_0(), l_iData);
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (jexc = 0) then
      begin
        jexc := jsave_N75730;
      end;
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else
    begin
      DbInitInfo__uset_hasRead(this, 0);
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      begin
        PreLogUtil__s_put_3__hSOS(jr_concat(jr_str(jls_45259f50fa6b595c), jm_toString_0(l_FILEABPATH)), this, jgetf_LOAD(DbInitInfo__uget_commonStrings(this)));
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
      PreLogUtil__s_putOE_4__hSOSU(jr_concat(jr_str(jls_18dc80fb77d19a42), jm_toString_0(l_FILEABPATH)), this, jgetf_LOAD(DbInitInfo__uget_commonStrings(this)), l_e);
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
function DbInitInfo__m_setHasRead_1__pZ(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  DbInitInfo__uset_hasRead(this, l_value);
  Result := 0;
end;
function DbInitInfo__m_updateIfNeeded_0(this: Integer): Integer;
var
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    if (DbInitInfo__uget_hasRead(this) = 0) then
    begin
      DbInitInfo__uset_hasRead(this, 1);
      jm_load_0(this);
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
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(DbInitInfo__uget_commonStrings(this)), this, jr_str(jls_c0bd7f226816d9ab), l_e);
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
function DbInitInfo__m_getName_0(this: Integer): Integer;
begin
  Result := 0;
  jm_updateIfNeeded_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    PreLogUtil__s_put_3__hSOS(jr_concat(jr_str(jls_ade219425cdcce27), DbConnectionInfo__m_getName_0(this)), this, jr_str(jls_32132c89c9b17bc2));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := DbConnectionInfo__m_getName_0(this);
  Exit;
end;
function DbInitInfo__m_getUserName_0(this: Integer): Integer;
begin
  Result := 0;
  jm_updateIfNeeded_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    PreLogUtil__s_put_3__hSOS(jr_concat(jr_str(jls_ade219425cdcce27), jr_strOf(DbConnectionInfo__m_getUserName_0(this))), this, jr_str(jls_922d296caf20eea2));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := DbConnectionInfo__m_getUserName_0(this);
  Exit;
end;
function DbInitInfo__m_getPassword_0(this: Integer): Integer;
begin
  Result := 0;
  jm_updateIfNeeded_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := DbConnectionInfo__m_getPassword_0(this);
  Exit;
end;
function DbInitInfo__m_getSchema_0(this: Integer): Integer;
begin
  Result := 0;
  jm_updateIfNeeded_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := DbConnectionInfo__m_getSchema_0(this);
  Exit;
end;
function DbInitInfo__m_getServer_0(this: Integer): Integer;
begin
  Result := 0;
  jm_updateIfNeeded_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := DbConnectionInfo__m_getServer_0(this);
  Exit;
end;
function DbInitInfo__m_getPort_0(this: Integer): Integer;
begin
  Result := 0;
  jm_updateIfNeeded_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := DbConnectionInfo__m_getPort_0(this);
  Exit;
end;
// jstr jls_18dc80fb77d19a42 "Failed Loading: "
// jstr jls_32132c89c9b17bc2 "getName"
// jstr jls_4019d7478c759687 "Failed Write: "
// jstr jls_45259f50fa6b595c "Not a File - Failed Loading: "
// jstr jls_68d983b12c3241b9 "getUrl"
// jstr jls_922d296caf20eea2 "getUserName"
// jstr jls_ade219425cdcce27 "Name: "
// jstr jls_c0bd7f226816d9ab "updateIfNeeded"
// jstr jls_efb2a684e4afb7d5 "write"

