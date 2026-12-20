// jpackage org.allbinary.logic.system.hardware
// jclass HardwareFactory extends Object
// jfield HardwareFactory SINGLETON
var HardwareFactory__sinit: Integer = 0;
var HardwareFactory__sv_instance: Integer = 0;
function HardwareFactory__sget_instance: Integer;
begin
  Result := 0;
  HardwareFactory__clinit();
  Result := HardwareFactory__sv_instance;
end;
function HardwareFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  HardwareFactory__clinit();
  HardwareFactory__sv_instance := v;
  Result := v;
end;
function HardwareFactory__clinit: Integer;
begin
  Result := 0;
  if (HardwareFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HardwareFactory__sinit := 1;
  Object__clinit();
  HardwareFactory__sv_instance := HardwareFactory__new_0();
  Result := 0;
end;
function HardwareFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  HardwareFactory__uset_SINGLETON(this, NoHardware__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function HardwareFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  HardwareFactory__clinit();
  Result := HardwareFactory__sget_instance();
  Exit;
end;
function HardwareFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HardwareFactory__initFields(this);
  Result := 0;
end;
function HardwareFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  HardwareFactory__clinit();
  this := jnew(jcid_HardwareFactory, jsize_HardwareFactory);
  HardwareFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function HardwareFactory__m_getInstance_1__pO__xOperatingSystemInterface(this: Integer; p_os: Integer): Integer;
var
  l_os: Integer;
  jreturn_N66945: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_os := p_os;
  while True do
  begin
    jreturn_N66945 := HardwareFactory__uget_SINGLETON(this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N66945;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    jthrow(l_e);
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

