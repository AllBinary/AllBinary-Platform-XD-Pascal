// jpackage org.allbinary.logic.system.hardware
// jclass NoHardware extends Object implements HardwareInterface
var NoHardware__sinit: Integer = 0;
var NoHardware__sv_instance: Integer = 0;
function NoHardware__sget_instance: Integer;
begin
  Result := 0;
  NoHardware__clinit();
  Result := NoHardware__sv_instance;
end;
function NoHardware__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  NoHardware__clinit();
  NoHardware__sv_instance := v;
  Result := v;
end;
function NoHardware__clinit: Integer;
begin
  Result := 0;
  if (NoHardware__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NoHardware__sinit := 1;
  Object__clinit();
  NoHardware__sv_instance := NoHardware__new_0();
  Result := 0;
end;
function NoHardware__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function NoHardware__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := NoHardware__initFields(this);
end;
function NoHardware__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  NoHardware__clinit();
  this := jnew(jcid_NoHardware, jsize_NoHardware);
  NoHardware__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function NoHardware__s_getInstance_0: Integer;
begin
  Result := 0;
  NoHardware__clinit();
  Result := NoHardware__sget_instance();
  Exit;
end;
function NoHardware__m_getComponent_1__pI(this: Integer; p_index: Integer): Integer;
var
  l_index: Integer;
begin
  Result := 0;
  l_index := p_index;
  Result := NoHardwareComponent__s_getInstance_0();
  Exit;
end;
function NoHardware__m_toString_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jr_str(jls_751b97ec88266669);
  Exit;
end;
function NoHardware__m_compareTo_1__pO__xHardwareInterface(this: Integer; p_hardwareInterface: Integer): Integer;
var
  l_hardwareInterface: Integer;
begin
  Result := 0;
  l_hardwareInterface := p_hardwareInterface;
  Result := 1;
  Exit;
end;
function NoHardware__m_difference_1__pO__xHardwareInterface(this: Integer; p_hardwareInterface: Integer): Integer;
var
  l_hardwareInterface: Integer;
begin
  Result := 0;
  l_hardwareInterface := p_hardwareInterface;
  Result := jgetf_NULL_TABLE(StdUtil__s_getInstance_0());
  Exit;
end;
// jstr jls_751b97ec88266669 "No Hardware"

