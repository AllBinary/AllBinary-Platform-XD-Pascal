// jpackage org.allbinary.logic.system.hardware.components.interfaces
// jclass NoHardwareComponent extends Object implements HardwareComponentInterface
var NoHardwareComponent__sinit: Integer = 0;
var NoHardwareComponent__sv_instance: Integer = 0;
function NoHardwareComponent__sget_instance: Integer;
begin
  Result := 0;
  NoHardwareComponent__clinit();
  Result := NoHardwareComponent__sv_instance;
end;
function NoHardwareComponent__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  NoHardwareComponent__clinit();
  NoHardwareComponent__sv_instance := v;
  Result := v;
end;
function NoHardwareComponent__clinit: Integer;
begin
  Result := 0;
  if (NoHardwareComponent__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NoHardwareComponent__sinit := 1;
  Object__clinit();
  NoHardwareComponent__sv_instance := NoHardwareComponent__new_0();
  Result := 0;
end;
function NoHardwareComponent__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function NoHardwareComponent__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := NoHardwareComponent__initFields(this);
end;
function NoHardwareComponent__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  NoHardwareComponent__clinit();
  this := jnew(jcid_NoHardwareComponent, jsize_NoHardwareComponent);
  NoHardwareComponent__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function NoHardwareComponent__s_getInstance_0: Integer;
begin
  Result := 0;
  NoHardwareComponent__clinit();
  Result := NoHardwareComponent__sget_instance();
  Exit;
end;
function NoHardwareComponent__m_compareTo_1__pO__xHardwareComponentInterface(this: Integer; p_componentInterface: Integer): Integer;
var
  l_componentInterface: Integer;
begin
  Result := 0;
  l_componentInterface := p_componentInterface;
  if (this = l_componentInterface) then
  begin
    Result := 1;
    Exit;
  end;
  Result := 0;
  Exit;
end;
function NoHardwareComponent__m_toString_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jgetf_NULL_STRING(StringUtil__s_getInstance_0());
  Exit;
end;

