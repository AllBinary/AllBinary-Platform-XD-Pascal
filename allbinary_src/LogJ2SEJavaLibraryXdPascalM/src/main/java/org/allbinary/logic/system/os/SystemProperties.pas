// jpackage org.allbinary.logic.system.os
// jclass SystemProperties extends Object
// jfield SystemProperties OS_NAME OS_ARCH OS_VERSION USER_HOME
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
// jstr jls_0b46720a14b051e3 "user.home"
// jstr jls_bff5230db10417d4 "os.name"
// jstr jls_e4d27e8cc89c3d4c "os.arch"
// jstr jls_e8ae3bd51b2af652 "os.version"

