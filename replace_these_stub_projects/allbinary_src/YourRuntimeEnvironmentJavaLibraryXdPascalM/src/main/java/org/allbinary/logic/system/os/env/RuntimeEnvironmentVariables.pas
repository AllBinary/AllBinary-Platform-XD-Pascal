// jpackage org.allbinary.logic.system.os.env
// jclass RuntimeEnvironmentVariables extends Object
// jfield RuntimeEnvironmentVariables logUtil commonStrings
var RuntimeEnvironmentVariables__sinit: Integer = 0;
function RuntimeEnvironmentVariables__clinit: Integer;
begin
  Result := 0;
  if (RuntimeEnvironmentVariables__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RuntimeEnvironmentVariables__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function RuntimeEnvironmentVariables__initFields(this: Integer): Integer;
begin
  Result := 0;
  RuntimeEnvironmentVariables__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RuntimeEnvironmentVariables__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RuntimeEnvironmentVariables__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RuntimeEnvironmentVariables__initFields(this);
  Result := 0;
end;
function RuntimeEnvironmentVariables__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  RuntimeEnvironmentVariables__clinit();
  this := jnew(jcid_RuntimeEnvironmentVariables, jsize_RuntimeEnvironmentVariables);
  RuntimeEnvironmentVariables__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function RuntimeEnvironmentVariables__m_getTest1_0(this: Integer): Integer;
begin
  Result := 0;
  Result := System__s_getProperty_1__hS(jr_str(jls_e01e80b77d854d9c));
  Exit;
end;
function RuntimeEnvironmentVariables__m_getVariable_1__pS(this: Integer; p_var: Integer): Integer;
var
  l_var: Integer;
  l_environmentVariables: Integer;
begin
  Result := 0;
  l_var := p_var;
  l_environmentVariables := jm_get_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_getProperty_1__hS(l_environmentVariables, l_var);
  Exit;
end;
function RuntimeEnvironmentVariables__m_get_0(this: Integer): Integer;
var
  l_process: Integer;
  l_environmentVariables: Integer;
  l_operatingSystemInterface: Integer;
  l_osName: Integer;
  l_linuxCommand: Integer;
  l_windowsCommand: Integer;
  l_solarisCommand: Integer;
  l_operatingSystems: Integer;
  l_processInputStreamReader: Integer;
  l_bufferedReader: Integer;
  l_keyValuePair: Integer;
  l_index: Integer;
  l_key: Integer;
  l_value: Integer;
  jreturn_N73557: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    l_process := 0;
    l_environmentVariables := Properties__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_operatingSystemInterface := jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_osName := jm_getName_0(l_operatingSystemInterface);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_linuxCommand := jr_str(jls_ff035a1dd7655da1);
    l_windowsCommand := jr_str(jls_b29bd0ac97ab5dd4);
    l_solarisCommand := l_linuxCommand;
    l_operatingSystems := OperatingSystems__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_compareTo_1__hS(l_osName, jgetf_LINUX(l_operatingSystems)) = 0) then
    begin
      l_process := jm_exec_1__hS(Runtime__s_getRuntime_0(), l_linuxCommand);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else if (jm_indexOf_1__hS(l_osName, jgetf_WINDOWS(l_operatingSystems)) >= 0) then
    begin
      l_process := jm_exec_1__hS(Runtime__s_getRuntime_0(), l_windowsCommand);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else if (jm_compareTo_1__hS(l_osName, jgetf_SOLARIS(l_operatingSystems)) = 0) then
    begin
      l_process := jm_exec_1__hS(Runtime__s_getRuntime_0(), l_solarisCommand);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else
    begin
      jthrow(Exception__new_0());
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    l_processInputStreamReader := InputStreamReader__new_1(jm_getInputStream_0(l_process));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_bufferedReader := BufferedReader__new_1(l_processInputStreamReader);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_keyValuePair := 0;
    while True do
    begin
      l_keyValuePair := jm_readLine_0(l_bufferedReader);
      if not ((l_keyValuePair) <> 0) then Break;
      l_index := String__m_indexOfChar_1(l_keyValuePair, 61);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_key := jm_substring_2__hII(l_keyValuePair, 0, l_index);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_value := jm_substring_1__hI(l_keyValuePair, (l_index + 1));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_put_2__hSS(l_environmentVariables, l_key, l_value);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N73557 := l_environmentVariables;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N73557;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(RuntimeEnvironmentVariables__uget_logUtil(this), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(this)), this, jr_str(jls_712109514c51d857), l_e);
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
function RuntimeEnvironmentVariables__m_getTempDir_0(this: Integer): Integer;
var
  jreturn_N73779: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    jreturn_N73779 := System__s_getProperty_1__hS(jr_str(jls_72fe8961e9cad6df));
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N73779;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(RuntimeEnvironmentVariables__uget_logUtil(this), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(this)), this, jr_str(jls_007fbc850202e475), l_e);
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
function RuntimeEnvironmentVariables__m_getLibraryPath_0(this: Integer): Integer;
var
  jreturn_N74016: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    jreturn_N74016 := System__s_getProperty_1__hS(jr_str(jls_23d614263166ca48));
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N74016;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(RuntimeEnvironmentVariables__uget_logUtil(this), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(this)), this, jr_str(jls_dc1969cf39876422), l_e);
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
function RuntimeEnvironmentVariables__m_getClassPath_0(this: Integer): Integer;
var
  jreturn_N74253: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    jreturn_N74253 := System__s_getProperty_1__hS(jr_str(jls_64cf13a666c09982));
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N74253;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(RuntimeEnvironmentVariables__uget_logUtil(this), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(this)), this, jr_str(jls_c550c84804a3e785), l_e);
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
function RuntimeEnvironmentVariables__m_updateLibraryPath_1__pS(this: Integer; p_libPath: Integer): Integer;
var
  l_libPath: Integer;
  l_existingPath: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_libPath := p_libPath;
  while True do
  begin
    l_existingPath := jm_getLibraryPath_0(this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    System__s_setProperty_2__hSS(jr_str(jls_23d614263166ca48), jr_concat(jr_concat(l_libPath, jr_str(jls_853ae90f0351324b)), l_existingPath));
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
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(RuntimeEnvironmentVariables__uget_logUtil(this), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(this)), this, jr_str(jls_656bd07d1160596b), l_e);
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
function RuntimeEnvironmentVariables__m_getUserHome_0(this: Integer): Integer;
var
  jreturn_N74808: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    jreturn_N74808 := System__s_getProperty_1__hS(jr_str(jls_0b46720a14b051e3));
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N74808;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(RuntimeEnvironmentVariables__uget_logUtil(this), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(this)), this, jr_str(jls_fff9ca7b297b7abc), l_e);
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
function RuntimeEnvironmentVariables__m_getUserDir_0(this: Integer): Integer;
var
  jreturn_N75045: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    jreturn_N75045 := System__s_getProperty_1__hS(jr_str(jls_7048547f254b8054));
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N75045;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(RuntimeEnvironmentVariables__uget_logUtil(this), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(this)), this, jr_str(jls_9a75a3bf1f38569e), l_e);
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
function RuntimeEnvironmentVariables__m_set_0(this: Integer): Integer;
var
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(RuntimeEnvironmentVariables__uget_logUtil(this), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(this)), this, jr_str(jls_712109514c51d857), l_e);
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
function RuntimeEnvironmentVariables__m_setVariable_2__pSS(this: Integer; p_var: Integer; p_val: Integer): Integer;
var
  l_var: Integer;
  l_val: Integer;
  l_process: Integer;
  l_operatingSystemInterface: Integer;
  l_operatingSystems: Integer;
  l_osName: Integer;
  l_windowsCommand: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_var := p_var;
  l_val := p_val;
  while True do
  begin
    l_process := 0;
    l_operatingSystemInterface := jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_operatingSystems := OperatingSystems__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_osName := jm_getName_0(l_operatingSystemInterface);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_windowsCommand := jr_concat(jr_concat(jr_concat(jr_str(jls_b29bd0ac97ab5dd4), l_var), jr_str(jls_43ec3e5dee6e706a)), l_val);
    if (jm_compareTo_1__hS(l_osName, jgetf_LINUX(l_operatingSystems)) = 0) then
    begin
      jthrow(Exception__new_0());
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else if (jm_indexOf_1__hS(l_osName, jgetf_WINDOWS(l_operatingSystems)) >= 0) then
    begin
      l_process := jm_exec_1__hS(Runtime__s_getRuntime_0(), l_windowsCommand);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else if (jm_compareTo_1__hS(l_osName, jgetf_SOLARIS(l_operatingSystems)) = 0) then
    begin
      jthrow(Exception__new_0());
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else
    begin
      jthrow(Exception__new_0());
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
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(RuntimeEnvironmentVariables__uget_logUtil(this), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(this)), this, jr_str(jls_04c376b7fdbc88bf), l_e);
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
// jstr jls_007fbc850202e475 "getTempDir()"
// jstr jls_04c376b7fdbc88bf "setVariable()"
// jstr jls_0b46720a14b051e3 "user.home"
// jstr jls_23d614263166ca48 "java.library.path"
// jstr jls_43ec3e5dee6e706a "="
// jstr jls_64cf13a666c09982 "java.class.path"
// jstr jls_656bd07d1160596b "updateLibraryPath()"
// jstr jls_7048547f254b8054 "user.dir"
// jstr jls_712109514c51d857 "get()"
// jstr jls_72fe8961e9cad6df "java.io.tmpdir"
// jstr jls_853ae90f0351324b ":"
// jstr jls_9a75a3bf1f38569e "getUserDir()"
// jstr jls_b29bd0ac97ab5dd4 "cmd.exe /c set"
// jstr jls_c550c84804a3e785 "getClassPath()"
// jstr jls_dc1969cf39876422 "getLibraryPath()"
// jstr jls_e01e80b77d854d9c "java.java.home"
// jstr jls_ff035a1dd7655da1 "env"
// jstr jls_fff9ca7b297b7abc "getUserHome()"

