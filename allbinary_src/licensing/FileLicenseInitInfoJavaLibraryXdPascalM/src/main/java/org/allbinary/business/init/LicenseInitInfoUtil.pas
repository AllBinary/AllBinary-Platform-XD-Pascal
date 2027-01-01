// jpackage org.allbinary.business.init
// jclass LicenseInitInfoUtil extends Object
// jfield LicenseInitInfoUtil lockObject logUtil stringUtil INITFILENAME ABOUT PRIVACY_POLICY filePath
var LicenseInitInfoUtil__sinit: Integer = 0;
var LicenseInitInfoUtil__sv_instance: Integer = 0;
function LicenseInitInfoUtil__sget_instance: Integer;
begin
  Result := 0;
  LicenseInitInfoUtil__clinit();
  Result := LicenseInitInfoUtil__sv_instance;
end;
function LicenseInitInfoUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  LicenseInitInfoUtil__clinit();
  LicenseInitInfoUtil__sv_instance := v;
  Result := v;
end;
function LicenseInitInfoUtil__clinit: Integer;
begin
  Result := 0;
  if (LicenseInitInfoUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LicenseInitInfoUtil__sinit := 1;
  Object__clinit();
  LicenseInitInfoUtil__sv_instance := LicenseInitInfoUtil__new_0();
  Result := 0;
end;
function LicenseInitInfoUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  LicenseInitInfoUtil__uset_lockObject(this, SynchObject__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LicenseInitInfoUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LicenseInitInfoUtil__uset_stringUtil(this, StringUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LicenseInitInfoUtil__uset_INITFILENAME(this, jr_str(jls_243c1fd5a0a688e9));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LicenseInitInfoUtil__uset_ABOUT(this, jr_str(jls_46b3931b9959c927));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LicenseInitInfoUtil__uset_PRIVACY_POLICY(this, jr_str(jls_532ff634fe288b15));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LicenseInitInfoUtil__uset_filePath(this, jgetf_EMPTY_STRING(LicenseInitInfoUtil__uget_stringUtil(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LicenseInitInfoUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := LicenseInitInfoUtil__initFields(this);
end;
function LicenseInitInfoUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  LicenseInitInfoUtil__clinit();
  this := jnew(jcid_LicenseInitInfoUtil, jsize_LicenseInitInfoUtil);
  LicenseInitInfoUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function LicenseInitInfoUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  LicenseInitInfoUtil__clinit();
  Result := LicenseInitInfoUtil__sget_instance();
  Exit;
end;
function LicenseInitInfoUtil__m_setFilePath_1__pS(this: Integer; p_filePath: Integer): Integer;
var
  l_filePath: Integer;
begin
  Result := 0;
  l_filePath := p_filePath;
  LicenseInitInfoUtil__uset_filePath(this, l_filePath);
  Result := 0;
end;
function LicenseInitInfoUtil__m_write_1__pO__xLicenseInitInfo(this: Integer; p_initData: Integer): Integer;
var
  l_initData: Integer;
  l_tsUtil: Integer;
  l_dataOutputStream: Integer;
  l_licenseIdCrypted: Integer;
  l_numberOfLicenseServers: Integer;
  l_licenseServerCrypted: Integer;
  l_index: Integer;
  jfirst_N72154: Boolean;
  l_e: Integer;
begin
  Result := 0;
  l_initData := p_initData;
  if (LicenseInitInfoUtil__uget_filePath(this) = jgetf_EMPTY_STRING(LicenseInitInfoUtil__uget_stringUtil(this))) then
  begin
    LicenseInitInfoUtil__uset_filePath(this, jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0())));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  while True do
  begin
    l_tsUtil := TsUtil__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_dataOutputStream := jm_getInstance_2__hSS(DataOutputStreamFactory__s_getInstance_0(), LicenseInitInfoUtil__uget_filePath(this), LicenseInitInfoUtil__uget_INITFILENAME(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_licenseIdCrypted := jm_getByteArray_1__hU__xString(l_tsUtil, jm_encrypt_1__hS(WeakCrypt__new_1(1), jm_getLicenseId_0(l_initData)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_writeUTF_1__hS(l_dataOutputStream, DatabaseEncoder__s_encode_1__hA__xbyteA(l_licenseIdCrypted));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_numberOfLicenseServers := jm_getNumberOfServers_0(l_initData);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_writeInt_1__hI(l_dataOutputStream, l_numberOfLicenseServers);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_licenseServerCrypted := 0;
    l_index := 0;
    jfirst_N72154 := True;
    while True do
    begin
      if (not jfirst_N72154) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N72154 := False;
      if (not (l_index < l_numberOfLicenseServers)) then
      begin
        Break;
      end;
      l_licenseServerCrypted := jm_getByteArray_1__hU__xString(l_tsUtil, jm_encrypt_1__hS(WeakCrypt__new_1(3), jm_getServer_1__hI(l_initData, l_index)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_writeUTF_1__hS(l_dataOutputStream, DatabaseEncoder__s_encode_1__hA__xbyteA(l_licenseServerCrypted));
      if (jexc <> 0) then
      begin
        Break;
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
    jm_put_4__hSOSU(LicenseInitInfoUtil__uget_logUtil(this), jr_concat(jr_str(jls_b2c4679533f8dc89), LicenseInitInfoUtil__uget_INITFILENAME(this)), this, jr_str(jls_efb2a684e4afb7d5), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_delete_2__hSS(FileStreamFactory__s_getInstance_0(), LicenseInitInfoUtil__uget_filePath(this), LicenseInitInfoUtil__uget_INITFILENAME(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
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
function LicenseInitInfoUtil__m_read_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_readAgain_1__hI(this, 0);
  Exit;
  Result := 0;
end;
function LicenseInitInfoUtil__m_readAgain_1__pI(this: Integer; p_initializeCounter: Integer): Integer;
var
  l_initializeCounter: Integer;
  l_METHOD_NAME: Integer;
  l_fileStreamFactory: Integer;
  l_iFile: Integer;
  l_iData: Integer;
  l_initInfo: Integer;
  l_decodedByteArray: Integer;
  l_licenseIdDecoded: Integer;
  l_numberOfLicenseServers: Integer;
  l_NEXT_FILE: Integer;
  l_licenseServerDecoded: Integer;
  l_index: Integer;
  jfirst_N73573: Boolean;
  jreturn_N73889: Integer;
  l_e: Integer;
  l_e2: Integer;
begin
  Result := 0;
  l_initializeCounter := p_initializeCounter;
  l_METHOD_NAME := jr_str(jls_133fd712f4ec75a6);
  if (LicenseInitInfoUtil__uget_filePath(this) = jgetf_EMPTY_STRING(LicenseInitInfoUtil__uget_stringUtil(this))) then
  begin
    LicenseInitInfoUtil__uset_filePath(this, jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0())));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  while True do
  begin
    jm_putF_3__hSOS(LicenseInitInfoUtil__uget_logUtil(this), jr_concat(jr_str(jls_62040b15e9c51eb7), LicenseInitInfoUtil__uget_INITFILENAME(this)), this, l_METHOD_NAME);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_fileStreamFactory := FileStreamFactory__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_iFile := jm_getFileInputStreamInstance_2__hSS(l_fileStreamFactory, LicenseInitInfoUtil__uget_filePath(this), LicenseInitInfoUtil__uget_INITFILENAME(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_iFile <> 0) then
    begin
      l_iData := AbDataInputStream__new_1(l_iFile);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_initInfo := LicenseInitInfo__new_0();
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_decodedByteArray := DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(l_iData));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_licenseIdDecoded := jr_newString1(l_decodedByteArray);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_setLicenseId_1__hU__xString(l_initInfo, jm_decrypt_1__hS(WeakCrypt__new_1(1), l_licenseIdDecoded));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_numberOfLicenseServers := jm_readInt_0(l_iData);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_NEXT_FILE := jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_NEXT(CommonLabels__s_getInstance_0())), jr_str(jls_3010426499cd2c60)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_licenseServerDecoded := 0;
      l_index := 0;
      jfirst_N73573 := True;
      while True do
      begin
        if (not jfirst_N73573) then
        begin
          l_index := (l_index + 1);
        end;
        jfirst_N73573 := False;
        if (not (l_index < l_numberOfLicenseServers)) then
        begin
          Break;
        end;
        l_decodedByteArray := DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(l_iData));
        if (jexc <> 0) then
        begin
          Break;
        end;
        l_licenseServerDecoded := jr_newString1(l_decodedByteArray);
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_setServer_2__hUI__xString_int(l_initInfo, jm_decrypt_1__hS(WeakCrypt__new_1(3), l_licenseServerDecoded), l_index);
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_putF_3__hSOS(LicenseInitInfoUtil__uget_logUtil(this), jr_concat(l_NEXT_FILE, jm_getServer_1__hI(l_initInfo, l_index)), this, l_METHOD_NAME);
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      if (jexc <> 0) then
      begin
        Break;
      end;
      jreturn_N73889 := l_initInfo;
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N73889;
      Exit;
    end
    else
    begin
      jthrow(Exception__new_1(jr_concat(jr_str(jls_5a05709a0c2fd55e), LicenseInitInfoUtil__uget_INITFILENAME(this))));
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
    while True do
    begin
      jm_put_4__hSOSU(LicenseInitInfoUtil__uget_logUtil(this), jr_concat(jr_str(jls_b2c4679533f8dc89), LicenseInitInfoUtil__uget_INITFILENAME(this)), this, l_METHOD_NAME, l_e);
      if (jexc <> 0) then
      begin
        Break;
      end;
      Break;
    end;
    if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
    begin
      l_e2 := jexc;
      jexc := 0;
      jm_put_4__hSOSU(LicenseInitInfoUtil__uget_logUtil(this), jr_concat(jr_str(jls_f0ba5e56edc77ca1), LicenseInitInfoUtil__uget_INITFILENAME(this)), this, jr_str(jls_4b45863d00acc427), l_e2);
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
    jthrow(Exception__new_1(jr_concat(jr_str(jls_fb29db8446cacd5f), LicenseInitInfoUtil__uget_INITFILENAME(this))));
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
function LicenseInitInfoUtil__m_getFilePath_0(this: Integer): Integer;
begin
  Result := 0;
  Result := LicenseInitInfoUtil__uget_filePath(this);
  Exit;
end;
// jstr jls_133fd712f4ec75a6 "readAgain"
// jstr jls_243c1fd5a0a688e9 "licenseinitdata.dat"
// jstr jls_3010426499cd2c60 " License Server From File: "
// jstr jls_46b3931b9959c927 "about"
// jstr jls_4b45863d00acc427 "readAgain()"
// jstr jls_532ff634fe288b15 "privacy_policy"
// jstr jls_5a05709a0c2fd55e "Could Not Load License InitInfo: "
// jstr jls_62040b15e9c51eb7 "LicenseInitInfo File: "
// jstr jls_b2c4679533f8dc89 "Command Failed: "
// jstr jls_efb2a684e4afb7d5 "write"
// jstr jls_f0ba5e56edc77ca1 "LicenseInitInfo Read Retry: "
// jstr jls_fb29db8446cacd5f "LicenseInitInfo Read Error: "

