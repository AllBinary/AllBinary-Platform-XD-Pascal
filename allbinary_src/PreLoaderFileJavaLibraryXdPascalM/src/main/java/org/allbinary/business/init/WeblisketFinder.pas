// jpackage org.allbinary.business.init
// jclass WeblisketFinder extends Object
// jfield WeblisketFinder logUtil commonStrings subDirectory
var WeblisketFinder__sinit: Integer = 0;
var WeblisketFinder__sv_instance: Integer = 0;
function WeblisketFinder__sget_instance: Integer;
begin
  Result := 0;
  WeblisketFinder__clinit();
  Result := WeblisketFinder__sv_instance;
end;
function WeblisketFinder__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  WeblisketFinder__clinit();
  WeblisketFinder__sv_instance := v;
  Result := v;
end;
var WeblisketFinder__sv_KEY: Integer = 0;
function WeblisketFinder__sget_KEY: Integer;
begin
  Result := 0;
  WeblisketFinder__clinit();
  Result := WeblisketFinder__sv_KEY;
end;
function WeblisketFinder__sset_KEY(v: Integer): Integer;
begin
  Result := 0;
  WeblisketFinder__clinit();
  WeblisketFinder__sv_KEY := v;
  Result := v;
end;
function WeblisketFinder__clinit: Integer;
begin
  Result := 0;
  if (WeblisketFinder__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WeblisketFinder__sinit := 1;
  Object__clinit();
  WeblisketFinder__sv_instance := WeblisketFinder__new_0();
  WeblisketFinder__sv_KEY := jr_str(jls_d924b3aacae02034);
  Result := 0;
end;
function WeblisketFinder__initFields(this: Integer): Integer;
begin
  Result := 0;
  WeblisketFinder__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WeblisketFinder__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WeblisketFinder__uset_subDirectory(this, SubDirectory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function WeblisketFinder__s_getInstance_0: Integer;
begin
  Result := 0;
  WeblisketFinder__clinit();
  Result := WeblisketFinder__sget_instance();
  Exit;
end;
function WeblisketFinder__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WeblisketFinder__initFields(this);
  Result := 0;
end;
function WeblisketFinder__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  WeblisketFinder__clinit();
  this := jnew(jcid_WeblisketFinder, jsize_WeblisketFinder);
  WeblisketFinder__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function WeblisketFinder__m_findAll_1__pS(this: Integer; p_path: Integer): Integer;
var
  l_path: Integer;
  jreturn_N70616: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_path := p_path;
  while True do
  begin
    jm_putF_3__hSOS(WeblisketFinder__uget_logUtil(this), jgetf_START(WeblisketFinder__uget_commonStrings(this)), this, jr_str(jls_216841988f04d5de));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N70616 := jm_search_2__hSU__xString_AbFile(WeblisketFinder__uget_subDirectory(this), WeblisketFinder__sget_KEY(), AbFile__s_createAbFile_1__hS(l_path));
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N70616;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    jm_put_4__hSOSU(WeblisketFinder__uget_logUtil(this), jgetf_EXCEPTION(WeblisketFinder__uget_commonStrings(this)), this, jr_str(jls_216841988f04d5de), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(WeblisketFinder__uget_logUtil(this), jgetf_EXCEPTION(WeblisketFinder__uget_commonStrings(this)), this, jr_str(jls_216841988f04d5de), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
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
function WeblisketFinder__m_getInstallationPath_1__pO__xAbFile(this: Integer; p_file: Integer): Integer;
var
  l_file: Integer;
  l_filePath: Integer;
  l_end: Integer;
  jreturn_N71092: Integer;
  jreturn_N71102: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_file := p_file;
  while True do
  begin
    l_filePath := jm_getPath_0(l_file);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_end := jm_indexOf_1__hS(l_filePath, WeblisketFinder__uget_KEY(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_end < 0) then
    begin
      jreturn_N71092 := 0;
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N71092;
      Exit;
    end;
    jreturn_N71102 := jm_substring_2__hII(l_filePath, 0, l_end);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N71102;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(WeblisketFinder__uget_logUtil(this), jgetf_EXCEPTION(WeblisketFinder__uget_commonStrings(this)), this, jr_str(jls_ca0b4d4742314d66), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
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
function WeblisketFinder__s_main_1__pA(p_args: Integer): Integer;
var
  l_args: Integer;
  l_stringUtil: Integer;
  l_vector: Integer;
begin
  Result := 0;
  WeblisketFinder__clinit();
  l_args := p_args;
  l_stringUtil := StringUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_vector := jm_findAll_1__hS(WeblisketFinder__s_getInstance_0(), jgetf_EMPTY_STRING(l_stringUtil));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_println(jr_strOfLong(jm_size_0(l_vector)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_216841988f04d5de "findAll"
// jstr jls_ca0b4d4742314d66 "getInstallationPath"
// jstr jls_d924b3aacae02034 "installerdata.dat"

