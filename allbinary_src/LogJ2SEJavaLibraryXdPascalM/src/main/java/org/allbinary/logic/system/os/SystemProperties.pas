// jpackage org.allbinary.logic.system.os
// jclass SystemProperties extends Object
// jfield SystemProperties commonStrings OS_NAME OS_ARCH OS_VERSION USER_HOME
var SystemProperties__sinit: Integer = 0;
var SystemProperties__sv_instance: Integer = 0;
function SystemProperties__sget_instance: Integer;
begin
  Result := 0;
  SystemProperties__clinit();
  Result := SystemProperties__sv_instance;
end;
function SystemProperties__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  SystemProperties__clinit();
  SystemProperties__sv_instance := v;
  Result := v;
end;
function SystemProperties__clinit: Integer;
begin
  Result := 0;
  if (SystemProperties__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SystemProperties__sinit := 1;
  Object__clinit();
  SystemProperties__sv_instance := SystemProperties__new_0();
  Result := 0;
end;
function SystemProperties__initFields(this: Integer): Integer;
begin
  Result := 0;
  SystemProperties__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SystemProperties__uset_OS_NAME(this, jr_str(jls_bff5230db10417d4));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SystemProperties__uset_OS_ARCH(this, jr_str(jls_e4d27e8cc89c3d4c));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SystemProperties__uset_OS_VERSION(this, jr_str(jls_e8ae3bd51b2af652));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SystemProperties__uset_USER_HOME(this, jr_str(jls_0b46720a14b051e3));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function SystemProperties__s_getInstance_0: Integer;
begin
  Result := 0;
  SystemProperties__clinit();
  Result := SystemProperties__sget_instance();
  Exit;
end;
function SystemProperties__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SystemProperties__initFields(this);
  Result := 0;
end;
function SystemProperties__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  SystemProperties__clinit();
  this := jnew(jcid_SystemProperties, jsize_SystemProperties);
  SystemProperties__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function SystemProperties__m_getName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := System__s_getProperty_1__hS(SystemProperties__uget_OS_NAME(this));
  Exit;
end;
function SystemProperties__m_getArch_0(this: Integer): Integer;
begin
  Result := 0;
  Result := System__s_getProperty_1__hS(SystemProperties__uget_OS_ARCH(this));
  Exit;
end;
function SystemProperties__m_getVersion_0(this: Integer): Integer;
begin
  Result := 0;
  Result := System__s_getProperty_1__hS(SystemProperties__uget_OS_VERSION(this));
  Exit;
end;
function SystemProperties__m_getUserHomePath_0(this: Integer): Integer;
begin
  Result := 0;
  Result := System__s_getProperty_1__hS(SystemProperties__uget_USER_HOME(this));
  Exit;
end;
function SystemProperties__m_getJavaHome_0(this: Integer): Integer;
var
  jreturn_N68322: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    jreturn_N68322 := System__s_getProperty_1__hS(jr_str(jls_e01e80b77d854d9c));
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N68322;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(SystemProperties__uget_commonStrings(this)), this, jr_str(jls_5397310058a7d19f), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := jgetf_NULL_STRING(StringUtil__s_getInstance_0());
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function SystemProperties__m_getTempDir_0(this: Integer): Integer;
var
  jreturn_N68523: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    jreturn_N68523 := System__s_getProperty_1__hS(jr_str(jls_72fe8961e9cad6df));
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N68523;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(SystemProperties__uget_commonStrings(this)), this, jr_str(jls_007fbc850202e475), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := jgetf_NULL_STRING(StringUtil__s_getInstance_0());
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function SystemProperties__m_getLibraryPath_0(this: Integer): Integer;
var
  jreturn_N68711: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    jreturn_N68711 := System__s_getProperty_1__hS(jr_str(jls_23d614263166ca48));
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N68711;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(SystemProperties__uget_commonStrings(this)), this, jr_str(jls_dc1969cf39876422), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := jgetf_NULL_STRING(StringUtil__s_getInstance_0());
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function SystemProperties__m_getClassPath_0(this: Integer): Integer;
var
  jreturn_N68908: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    jreturn_N68908 := System__s_getProperty_1__hS(jr_str(jls_64cf13a666c09982));
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N68908;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(SystemProperties__uget_commonStrings(this)), this, jr_str(jls_c550c84804a3e785), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := jgetf_NULL_STRING(StringUtil__s_getInstance_0());
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function SystemProperties__m_getUserHome_0(this: Integer): Integer;
var
  jreturn_N69101: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    jreturn_N69101 := System__s_getProperty_1__hS(jr_str(jls_0b46720a14b051e3));
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N69101;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(SystemProperties__uget_commonStrings(this)), this, jr_str(jls_fff9ca7b297b7abc), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := jgetf_NULL_STRING(StringUtil__s_getInstance_0());
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function SystemProperties__m_getUserDir_0(this: Integer): Integer;
var
  jreturn_N69298: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    jreturn_N69298 := System__s_getProperty_1__hS(jr_str(jls_7048547f254b8054));
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N69298;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(SystemProperties__uget_commonStrings(this)), this, jr_str(jls_9a75a3bf1f38569e), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := jgetf_NULL_STRING(StringUtil__s_getInstance_0());
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function SystemProperties__m_printUsage_1__pO__xAny(this: Integer; p_anyType: Integer): Integer;
var
  l_anyType: Integer;
begin
  Result := 0;
  l_anyType := p_anyType;
  jr_println(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hO(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_dd86d86a524c9d2b)), jm_getClassPath_0(this)), jgetf_SPACE(CommonSeps__s_getInstance_0())), jm_getName_0(Object__m_getClass_0(l_anyType)))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_007fbc850202e475 "getTempDir()"
// jstr jls_0b46720a14b051e3 "user.home"
// jstr jls_23d614263166ca48 "java.library.path"
// jstr jls_5397310058a7d19f "getJavaHome()"
// jstr jls_64cf13a666c09982 "java.class.path"
// jstr jls_7048547f254b8054 "user.dir"
// jstr jls_72fe8961e9cad6df "java.io.tmpdir"
// jstr jls_9a75a3bf1f38569e "getUserDir()"
// jstr jls_bff5230db10417d4 "os.name"
// jstr jls_c550c84804a3e785 "getClassPath()"
// jstr jls_dc1969cf39876422 "getLibraryPath()"
// jstr jls_dd86d86a524c9d2b "Usage: java -cp "
// jstr jls_e01e80b77d854d9c "java.java.home"
// jstr jls_e4d27e8cc89c3d4c "os.arch"
// jstr jls_e8ae3bd51b2af652 "os.version"
// jstr jls_fff9ca7b297b7abc "getUserHome()"

