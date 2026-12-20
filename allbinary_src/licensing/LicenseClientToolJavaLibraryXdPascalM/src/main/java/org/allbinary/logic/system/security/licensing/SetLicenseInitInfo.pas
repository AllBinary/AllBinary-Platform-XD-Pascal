// jpackage org.allbinary.logic.system.security.licensing
// jclass SetLicenseInitInfo extends Object
// jfield SetLicenseInitInfo vector
var SetLicenseInitInfo__sinit: Integer = 0;
var SetLicenseInitInfo__sv_stdinput: Integer = 0;
function SetLicenseInitInfo__sget_stdinput: Integer;
begin
  Result := 0;
  SetLicenseInitInfo__clinit();
  Result := SetLicenseInitInfo__sv_stdinput;
end;
function SetLicenseInitInfo__sset_stdinput(v: Integer): Integer;
begin
  Result := 0;
  SetLicenseInitInfo__clinit();
  SetLicenseInitInfo__sv_stdinput := v;
  Result := v;
end;
function SetLicenseInitInfo__clinit: Integer;
begin
  Result := 0;
  if (SetLicenseInitInfo__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SetLicenseInitInfo__sinit := 1;
  Object__clinit();
  SetLicenseInitInfo__sv_stdinput := BufferedReader__new_1(InputStreamReader__new_1(System__sget_in()));
  Result := 0;
end;
function SetLicenseInitInfo__initFields(this: Integer): Integer;
begin
  Result := 0;
  SetLicenseInitInfo__uset_vector(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function SetLicenseInitInfo__init_1(this: Integer; p_options: Integer): Integer;
var
  l_options: Integer;
  l_index: Integer;
  jfirst_N71154: Boolean;
begin
  Result := 0;
  l_options := p_options;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SetLicenseInitInfo__initFields(this);
  jm_setFilePath_1__hS(LicenseInitInfoUtil__s_getInstance_0(), jr_concat(PrintLicenseInitInfo__sget_PATH(), jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 1;
  jfirst_N71154 := True;
  while True do
  begin
    if (not jfirst_N71154) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N71154 := False;
    if (not (l_index < jr_alen(l_options))) then
    begin
      Break;
    end;
    jm_add_1__hS(SetLicenseInitInfo__uget_vector(this), jr_aget(l_options, l_index));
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
  Result := 0;
end;
function SetLicenseInitInfo__new_1(p_options: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  SetLicenseInitInfo__clinit();
  this := jnew(jcid_SetLicenseInitInfo, jsize_SetLicenseInitInfo);
  SetLicenseInitInfo__init_1(this, p_options);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function SetLicenseInitInfo__m_getLicenseInitInfo_0(this: Integer): Integer;
var
  l_licenseInitInfoUtil: Integer;
begin
  Result := 0;
  l_licenseInitInfoUtil := LicenseInitInfoUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_isFile_1__hS(FileFactory__s_getInstance_0(), jgetf_INITFILENAME(l_licenseInitInfoUtil)) <> 0) then
  begin
    Result := jm_read_0(l_licenseInitInfoUtil);
    Exit;
  end
  else
  begin
    Result := LicenseInitInfo__new_0();
    Exit;
  end;
  Result := 0;
end;
function SetLicenseInitInfo__m_createNewLicenseInitInfo_1__pO__xBasicArrayList(this: Integer; p_licenceServerVector: Integer): Integer;
var
  l_licenceServerVector: Integer;
  l_licenseInitInfo: Integer;
  l_file: Integer;
  l_reader: Integer;
  l_lineNumberReader: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_licenceServerVector := p_licenceServerVector;
  while True do
  begin
    if (l_licenceServerVector = 0) then
    begin
      jthrow(Exception__new_1(jr_str(jls_f75f14cb37c3b540)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    l_licenseInitInfo := jm_getLicenseInitInfo_0(this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jr_println(jr_str(jls_4898b7ee84407e16));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_clearServers_0(l_licenseInitInfo);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_file := File__new_1(jr_concat(PrintLicenseInitInfo__sget_PATH(), jr_str(jls_634d84095f7338a1)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_reader := FileReader__new_1(l_file);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_lineNumberReader := LineNumberReader__new_1(l_reader);
    if (jexc <> 0) then
    begin
      Break;
    end;
    while (jm_ready_0(l_lineNumberReader) <> 0) do
    begin
      jm_addServer_1__hS(l_licenseInitInfo, jm_readLine_0(l_lineNumberReader));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_write_1__hO__xLicenseInitInfo(LicenseInitInfoUtil__s_getInstance_0(), l_licenseInitInfo);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_read_0(LicenseInitInfoUtil__s_getInstance_0());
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
    jr_print(jr_concat(jr_str(jls_f97d2eb0a6698789), jr_strOf(l_e)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_printStackTrace_0(l_e);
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
function SetLicenseInitInfo__s_main_1__pA(p_args: Integer): Integer;
var
  l_args: Integer;
  l_initInfo: Integer;
begin
  Result := 0;
  SetLicenseInitInfo__clinit();
  l_args := p_args;
  l_initInfo := SetLicenseInitInfo__new_1(l_args);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_createNewLicenseInitInfo_1__hO__xBasicArrayListD(l_initInfo, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_4898b7ee84407e16 "License Serv Example: http://www.dartstatistics.com/LicServ/serverssl.php"
// jstr jls_634d84095f7338a1 "licenseservers.txt"
// jstr jls_f75f14cb37c3b540 "null BasicArrayList Passed - Just Make Empty if you want"
// jstr jls_f97d2eb0a6698789 "Error: "

