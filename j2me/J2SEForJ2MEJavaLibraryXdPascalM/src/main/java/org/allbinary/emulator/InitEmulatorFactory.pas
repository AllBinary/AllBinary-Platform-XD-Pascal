// jpackage org.allbinary.emulator
// jclass InitEmulatorFactory extends Object
// jfield InitEmulatorFactory initEmulator
var InitEmulatorFactory__sinit: Integer = 0;
var InitEmulatorFactory__sv_instance: Integer = 0;
function InitEmulatorFactory__sget_instance: Integer;
begin
  Result := 0;
  InitEmulatorFactory__clinit();
  Result := InitEmulatorFactory__sv_instance;
end;
function InitEmulatorFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  InitEmulatorFactory__clinit();
  InitEmulatorFactory__sv_instance := v;
  Result := v;
end;
function InitEmulatorFactory__clinit: Integer;
begin
  Result := 0;
  if (InitEmulatorFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InitEmulatorFactory__sinit := 1;
  Object__clinit();
  InitEmulatorFactory__sv_instance := InitEmulatorFactory__new_0();
  Result := 0;
end;
function InitEmulatorFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  InitEmulatorFactory__uset_initEmulator(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InitEmulatorFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := InitEmulatorFactory__initFields(this);
end;
function InitEmulatorFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  InitEmulatorFactory__clinit();
  this := jnew(jcid_InitEmulatorFactory, jsize_InitEmulatorFactory);
  InitEmulatorFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function InitEmulatorFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  InitEmulatorFactory__clinit();
  Result := InitEmulatorFactory__sget_instance();
  Exit;
end;
function InitEmulatorFactory__m_setInitEmulator_1__pZ(this: Integer; p_initEmulator: Integer): Integer;
var
  l_initEmulator: Integer;
begin
  Result := 0;
  l_initEmulator := p_initEmulator;
  InitEmulatorFactory__uset_initEmulator(this, l_initEmulator);
  Result := 0;
end;
function InitEmulatorFactory__m_isInitEmulator_0(this: Integer): Integer;
begin
  Result := 0;
  Result := InitEmulatorFactory__uget_initEmulator(this);
  Exit;
end;

