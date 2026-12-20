// jpackage org.allbinary.logic.system.security.licensing
// jclass LicenseServerInitFileUtil extends Object
// jfield LicenseServerInitFileUtil logUtil commonStrings NULL_OUTPUT_STREAM
var LicenseServerInitFileUtil__sinit: Integer = 0;
function LicenseServerInitFileUtil__clinit: Integer;
begin
  Result := 0;
  if (LicenseServerInitFileUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LicenseServerInitFileUtil__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function LicenseServerInitFileUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  LicenseServerInitFileUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LicenseServerInitFileUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LicenseServerInitFileUtil__uset_NULL_OUTPUT_STREAM(this, SimpleFileUtil__s_nullOutputStream_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LicenseServerInitFileUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := LicenseServerInitFileUtil__initFields(this);
end;
function LicenseServerInitFileUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  LicenseServerInitFileUtil__clinit();
  this := jnew(jcid_LicenseServerInitFileUtil, jsize_LicenseServerInitFileUtil);
  LicenseServerInitFileUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function LicenseServerInitFileUtil__m_init_0(this: Integer): Integer;
var
  l_filePath: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    l_filePath := jgetf_INITFILENAME(LicenseInitInfoUtil__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_setFilePath_1__hS(LicenseInitInfoUtil__s_getInstance_0(), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_isFile_1__hS(FileFactory__s_getInstance_0(), l_filePath) <> 0) then
    begin
      jm_putF_3__hSOS(LicenseServerInitFileUtil__uget_logUtil(this), jr_str(jls_87720d4576ccb31f), this, jgetf_INIT(LicenseServerInitFileUtil__uget_commonStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else
    begin
      jm_write_0(this);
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
    jm_put_4__hSOSU(LicenseServerInitFileUtil__uget_logUtil(this), jgetf_EXCEPTION(LicenseServerInitFileUtil__uget_commonStrings(this)), this, jgetf_INIT(LicenseServerInitFileUtil__uget_commonStrings(this)), l_e);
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
function LicenseServerInitFileUtil__m_write_0(this: Integer): Integer;
var
  l_fileOutputStream: Integer;
  l_resourceUtil: Integer;
  l_filePath: Integer;
  l_inputStream: Integer;
  l_fileStreamFactory: Integer;
  l_b: Integer;
  l_index: Integer;
  l_e: Integer;
  jsave_N72714: Integer;
begin
  Result := 0;
  l_fileOutputStream := LicenseServerInitFileUtil__uget_NULL_OUTPUT_STREAM(this);
  while True do
  begin
    l_resourceUtil := ResourceUtil__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_filePath := jgetf_INITFILENAME(LicenseInitInfoUtil__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_inputStream := jm_getResourceAsStream_1__hS(l_resourceUtil, l_filePath);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_putF_3__hSOS(LicenseServerInitFileUtil__uget_logUtil(this), jr_str(jls_d8083ebee38b065a), this, jgetf_INIT(LicenseServerInitFileUtil__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_fileStreamFactory := FileStreamFactory__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_fileOutputStream := jm_getFileOutputStreamInstance_2__hSS(l_fileStreamFactory, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), l_filePath);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_b := 0;
    l_index := 0;
    while (1 <> 0) do
    begin
      l_b := jm_read_0(l_inputStream);
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (l_b = ($FFFFFFFF)) then
      begin
        Break;
      end;
      jm_write_1__hI(l_fileOutputStream, l_b);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_index := (l_index + 1);
    end;
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_putF_3__hSOS(LicenseServerInitFileUtil__uget_logUtil(this), jr_concat(jr_str(jls_642e1d302abaa2ff), jr_strOfLong(l_index)), this, jgetf_INIT(LicenseServerInitFileUtil__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_flush_0(l_fileOutputStream);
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
    jm_put_4__hSOSU(LicenseServerInitFileUtil__uget_logUtil(this), jgetf_EXCEPTION(LicenseServerInitFileUtil__uget_commonStrings(this)), this, jgetf_INIT(LicenseServerInitFileUtil__uget_commonStrings(this)), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jsave_N72714 := jexc;
  jexc := 0;
  jm_close_1__hO__xOutputStream(StreamUtil__s_getInstance_0(), l_fileOutputStream);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jexc = 0) then
  begin
    jexc := jsave_N72714;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_642e1d302abaa2ff "Wrote Bytes: "
// jstr jls_87720d4576ccb31f "Using Existing License File"
// jstr jls_d8083ebee38b065a "Writing Default License File"

