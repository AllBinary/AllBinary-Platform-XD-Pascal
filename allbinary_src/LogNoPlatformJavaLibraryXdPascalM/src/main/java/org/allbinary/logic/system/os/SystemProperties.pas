// jpackage org.allbinary.logic.system.os
// jclass SystemProperties extends Object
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
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function SystemProperties__m_getArch_0(this: Integer): Integer;
begin
  Result := 0;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function SystemProperties__m_getVersion_0(this: Integer): Integer;
begin
  Result := 0;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function SystemProperties__m_getUserHomePath_0(this: Integer): Integer;
begin
  Result := 0;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

