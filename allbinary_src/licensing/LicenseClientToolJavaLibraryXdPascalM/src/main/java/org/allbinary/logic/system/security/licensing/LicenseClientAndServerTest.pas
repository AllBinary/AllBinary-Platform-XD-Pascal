// jpackage org.allbinary.logic.system.security.licensing
// jclass LicenseClientAndServerTest extends Object
// jfield LicenseClientAndServerTest lockObject logUtil vector
var LicenseClientAndServerTest__sinit: Integer = 0;
function LicenseClientAndServerTest__clinit: Integer;
begin
  Result := 0;
  if (LicenseClientAndServerTest__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LicenseClientAndServerTest__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function LicenseClientAndServerTest__initFields(this: Integer): Integer;
begin
  Result := 0;
  LicenseClientAndServerTest__uset_lockObject(this, SynchObject__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LicenseClientAndServerTest__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LicenseClientAndServerTest__uset_vector(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LicenseClientAndServerTest__init_1(this: Integer; p_options: Integer): Integer;
var
  l_options: Integer;
  l_index: Integer;
  jfirst_N70321: Boolean;
  l_file: Integer;
  l_reader: Integer;
  l_lineNumberReader: Integer;
begin
  Result := 0;
  l_options := p_options;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LicenseClientAndServerTest__initFields(this);
  jm_setFilePath_1__hS(LicenseInitInfoUtil__s_getInstance_0(), jr_concat(PrintLicenseInitInfo__sget_PATH(), jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 1;
  jfirst_N70321 := True;
  while True do
  begin
    if (not jfirst_N70321) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N70321 := False;
    if (not (l_index < jr_alen(l_options))) then
    begin
      Break;
    end;
    jm_add_1__hS(LicenseClientAndServerTest__uget_vector(this), jr_aget(l_options, l_index));
    if (jexc <> 0) then
    begin
      Break;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jr_alen(l_options) < 2) then
  begin
    l_file := File__new_1(jr_concat(PrintLicenseInitInfo__sget_PATH(), jr_str(jls_291e3015f5fe531f)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_reader := FileReader__new_1(l_file);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_lineNumberReader := LineNumberReader__new_1(l_reader);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    while (jm_ready_0(l_lineNumberReader) <> 0) do
    begin
      jm_add_1__hS(LicenseClientAndServerTest__uget_vector(this), jm_readLine_0(l_lineNumberReader));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function LicenseClientAndServerTest__new_1(p_options: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  LicenseClientAndServerTest__clinit();
  this := jnew(jcid_LicenseClientAndServerTest, jsize_LicenseClientAndServerTest);
  LicenseClientAndServerTest__init_1(this, p_options);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function LicenseClientAndServerTest__m_test_0(this: Integer): Integer;
var
  l_stringBuffer: Integer;
  l_list: Integer;
  l_TESTING: Integer;
  l_PROCESSING: Integer;
  l_END: Integer;
  l_RESULT: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N71078: Boolean;
  l_serverName: Integer;
  l_licenseInitInfo: Integer;
  l_abeClientInformation: Integer;
  l_xmlRpcAbeLicenseClient: Integer;
  l_abeLicenseInterface: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  while True do
  begin
    l_list := BasicArrayListD__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_TESTING := jr_str(jls_3f7c00828b569089);
    l_PROCESSING := jr_str(jls_ef3e762ab55aac9b);
    l_END := jr_str(jls_aa75d7800eae55a5);
    l_RESULT := jr_str(jls_a3b9f028b2e67fe6);
    l_size := jm_size_0(LicenseClientAndServerTest__uget_vector(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_index := 0;
    jfirst_N71078 := True;
    while True do
    begin
      if (not jfirst_N71078) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N71078 := False;
      if (not (l_index < l_size)) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, l_TESTING);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_serverName := jm_get_1__hI(LicenseClientAndServerTest__uget_vector(this), l_index);
      if (jexc <> 0) then
      begin
        Break;
      end;
      while True do
      begin
        l_licenseInitInfo := LicenseInitInfo__new_0();
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_addServer_1__hS(l_licenseInitInfo, l_serverName);
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_write_1__hO__xLicenseInitInfo(LicenseInitInfoUtil__s_getInstance_0(), l_licenseInitInfo);
        if (jexc <> 0) then
        begin
          Break;
        end;
        l_abeClientInformation := AbeClientInformationInterfaceFactory__s_getInstance_0();
        if (jexc <> 0) then
        begin
          Break;
        end;
        l_xmlRpcAbeLicenseClient := XmlRpcAbeLicenseRetrievalClient__new_1(l_abeClientInformation);
        if (jexc <> 0) then
        begin
          Break;
        end;
        l_abeLicenseInterface := jm_get_1__hN(l_xmlRpcAbeLicenseClient, 0);
        if (jexc <> 0) then
        begin
          Break;
        end;
        if (l_abeLicenseInterface <> 0) then
        begin
          jm_append_1__hS(l_stringBuffer, l_PROCESSING);
          if (jexc <> 0) then
          begin
            Break;
          end;
          jm_append_1__hS(l_stringBuffer, jm_toString_0(l_abeLicenseInterface));
          if (jexc <> 0) then
          begin
            Break;
          end;
        end;
        jm_append_1__hS(l_stringBuffer, l_END);
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_putF_3__hSOS(LicenseClientAndServerTest__uget_logUtil(this), jr_concat(l_RESULT, jm_toString_0(l_stringBuffer)), this, jr_str(jls_098f6bcd4621d373));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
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
        jm_add_1__hS(l_list, l_serverName);
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_put_4__hSOSU(LicenseClientAndServerTest__uget_logUtil(this), jr_concat(jr_str(jls_e9ac814a23d6e2c9), jm_toString_0(l_stringBuffer)), this, jr_str(jls_098f6bcd4621d373), l_e);
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_putF_3__hSOS(LicenseClientAndServerTest__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str(jls_3c3e960a65df5c2c), jr_strOfLong(jm_size_0(l_list))), jr_str(jls_d7ac059b25f0c4fa)), jm_toString_0(l_list)), this, jr_str(jls_098f6bcd4621d373));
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
    jm_put_4__hSOSU(LicenseClientAndServerTest__uget_logUtil(this), jr_concat(jr_str(jls_e9ac814a23d6e2c9), jm_toString_0(l_stringBuffer)), this, jr_str(jls_098f6bcd4621d373), l_e);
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
function LicenseClientAndServerTest__s_main_1__pA(p_args: Integer): Integer;
var
  l_args: Integer;
  l_licensingTest: Integer;
  l_e: Integer;
  l_logUtil: Integer;
begin
  Result := 0;
  LicenseClientAndServerTest__clinit();
  l_args := p_args;
  while True do
  begin
    l_licensingTest := LicenseClientAndServerTest__new_1(l_args);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_test_0(l_licensingTest);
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
    l_logUtil := LogUtil__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(CommonStrings__s_getInstance_0()), jr_str(jls_ea83b916b3f52eec), jr_str(jls_ea83b916b3f52eec), l_e);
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
// jstr jls_098f6bcd4621d373 "test"
// jstr jls_291e3015f5fe531f "testlicenseservers.txt"
// jstr jls_3c3e960a65df5c2c "Total Servers Failed: "
// jstr jls_3f7c00828b569089 "Testing with new licence:<br/>"
// jstr jls_a3b9f028b2e67fe6 "Test Result: "
// jstr jls_aa75d7800eae55a5 "<br/>End<br/>"
// jstr jls_d7ac059b25f0c4fa " Failed Servers: "
// jstr jls_e9ac814a23d6e2c9 "Test Error: "
// jstr jls_ea83b916b3f52eec "main()"
// jstr jls_ef3e762ab55aac9b "Processing: <br/>"

