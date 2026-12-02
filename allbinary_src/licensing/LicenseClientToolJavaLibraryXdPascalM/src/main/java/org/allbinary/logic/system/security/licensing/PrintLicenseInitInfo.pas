// jpackage org.allbinary.logic.system.security.licensing
// jclass PrintLicenseInitInfo extends Object
var PrintLicenseInitInfo__sinit: Integer = 0;
var PrintLicenseInitInfo__sv_PATH: Integer = 0;
function PrintLicenseInitInfo__sget_PATH: Integer;
begin
  Result := 0;
  PrintLicenseInitInfo__clinit();
  Result := PrintLicenseInitInfo__sv_PATH;
end;
function PrintLicenseInitInfo__sset_PATH(v: Integer): Integer;
begin
  Result := 0;
  PrintLicenseInitInfo__clinit();
  PrintLicenseInitInfo__sv_PATH := v;
  Result := v;
end;
function PrintLicenseInitInfo__clinit: Integer;
begin
  Result := 0;
  if (PrintLicenseInitInfo__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PrintLicenseInitInfo__sinit := 1;
  Object__clinit();
  PrintLicenseInitInfo__sv_PATH := jr_str(jls_e606319630d8e53b);
  Result := 0;
end;
function PrintLicenseInitInfo__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function PrintLicenseInitInfo__init_1(this: Integer; p_options: Integer): Integer;
var
  l_options: Integer;
begin
  Result := 0;
  l_options := p_options;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PrintLicenseInitInfo__initFields(this);
  jm_setFilePath_1__hS(LicenseInitInfoUtil__s_getInstance_0(), jr_concat(PrintLicenseInitInfo__sget_PATH(), jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PrintLicenseInitInfo__new_1(p_options: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  PrintLicenseInitInfo__clinit();
  this := jnew(jcid_PrintLicenseInitInfo, jsize_PrintLicenseInitInfo);
  PrintLicenseInitInfo__init_1(this, p_options);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PrintLicenseInitInfo__m_getLicenseInitInfo_0(this: Integer): Integer;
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
  if (jm_isFile_1__hS(FileFactory__s_getInstance_0(), jm_getFilePath_0(l_licenseInitInfoUtil)) <> 0) then
  begin
    Result := jm_read_0(l_licenseInitInfoUtil);
    Exit;
  end
  else
  begin
    jr_println(jr_concat(jr_str(jls_d72e2179429590c8), jm_getFilePath_0(l_licenseInitInfoUtil)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := LicenseInitInfo__new_0();
    Exit;
  end;
  Result := 0;
end;
function PrintLicenseInitInfo__m_printInitInfo_0(this: Integer): Integer;
var
  l_licenseInitInfo: Integer;
  l_list: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N68511: Boolean;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    l_licenseInitInfo := jm_getLicenseInitInfo_0(this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jr_println(jr_concat(jr_str(jls_0aaadb412d8efcfb), jm_getLicenseId_0(l_licenseInitInfo)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_list := jm_getServerList_0(l_licenseInitInfo);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_size := jm_size_0(l_list);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_index := 0;
    jfirst_N68511 := True;
    while True do
    begin
      if (not jfirst_N68511) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N68511 := False;
      if (not (l_index < l_size)) then
      begin
        Break;
      end;
      jr_println(jr_concat(jr_str(jls_b641cae53355e30d), jr_strOf(jm_get_1__hI(l_list, l_index))));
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
function PrintLicenseInitInfo__s_main_1__pA(p_args: Integer): Integer;
var
  l_args: Integer;
  l_initInfo: Integer;
begin
  Result := 0;
  PrintLicenseInitInfo__clinit();
  l_args := p_args;
  l_initInfo := PrintLicenseInitInfo__new_1(l_args);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_printInitInfo_0(l_initInfo);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_0aaadb412d8efcfb "License ID: "
// jstr jls_b641cae53355e30d "Lic Serv: "
// jstr jls_d72e2179429590c8 "No Licence File at: "
// jstr jls_e606319630d8e53b "G:\mnt\bc\mydev\work\allbinary_src\licensing\data\"
// jstr jls_f97d2eb0a6698789 "Error: "

