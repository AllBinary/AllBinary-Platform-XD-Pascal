// jpackage org.allbinary.logic.system.hardware.linux
// jclass LinuxHardware extends Object implements HardwareInterface
var LinuxHardware__sinit: Integer = 0;
function LinuxHardware__clinit: Integer;
begin
  Result := 0;
  if (LinuxHardware__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LinuxHardware__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function LinuxHardware__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function LinuxHardware__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LinuxHardware__initFields(this);
  Result := 0;
end;
function LinuxHardware__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  LinuxHardware__clinit();
  this := jnew(jcid_LinuxHardware, jsize_LinuxHardware);
  LinuxHardware__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function LinuxHardware__m_getMultimedia_1__pI(this: Integer; p_index: Integer): Integer;
var
  l_index: Integer;
begin
  Result := 0;
  l_index := p_index;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LinuxHardware__m_getBridge_1__pI(this: Integer; p_index: Integer): Integer;
var
  l_index: Integer;
begin
  Result := 0;
  l_index := p_index;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LinuxHardware__m_getCpu_1__pI(this: Integer; p_index: Integer): Integer;
var
  l_index: Integer;
begin
  Result := 0;
  l_index := p_index;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LinuxHardware__m_getEthernet_1__pI(this: Integer; p_index: Integer): Integer;
var
  l_index: Integer;
begin
  Result := 0;
  l_index := p_index;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LinuxHardware__m_getFireWire_1__pI(this: Integer; p_index: Integer): Integer;
var
  l_index: Integer;
begin
  Result := 0;
  l_index := p_index;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LinuxHardware__m_getHardDriveController_1__pI(this: Integer; p_index: Integer): Integer;
var
  l_index: Integer;
begin
  Result := 0;
  l_index := p_index;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LinuxHardware__m_getHardDrive_1__pI(this: Integer; p_index: Integer): Integer;
var
  l_index: Integer;
begin
  Result := 0;
  l_index := p_index;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LinuxHardware__m_getMachineAccessControlAddress_1__pI(this: Integer; p_index: Integer): Integer;
var
  l_index: Integer;
begin
  Result := 0;
  l_index := p_index;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LinuxHardware__m_getMonitor_1__pI(this: Integer; p_index: Integer): Integer;
var
  l_index: Integer;
begin
  Result := 0;
  l_index := p_index;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LinuxHardware__m_getUsb_1__pI(this: Integer; p_index: Integer): Integer;
var
  l_index: Integer;
begin
  Result := 0;
  l_index := p_index;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LinuxHardware__m_getVideo_1__pI(this: Integer; p_index: Integer): Integer;
var
  l_index: Integer;
begin
  Result := 0;
  l_index := p_index;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LinuxHardware__m_getComponent_1__pI(this: Integer; p_index: Integer): Integer;
var
  l_index: Integer;
begin
  Result := 0;
  l_index := p_index;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LinuxHardware__m_toString_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
  Exit;
end;
function LinuxHardware__m_compareTo_1__pO__xHardwareInterface(this: Integer; p_hardwareInterface: Integer): Integer;
var
  l_hardwareInterface: Integer;
begin
  Result := 0;
  l_hardwareInterface := p_hardwareInterface;
  Result := 1;
  Exit;
end;
function LinuxHardware__m_difference_1__pO__xHardwareInterface(this: Integer; p_hardwareInterface: Integer): Integer;
var
  l_hardwareInterface: Integer;
begin
  Result := 0;
  l_hardwareInterface := p_hardwareInterface;
  Result := jgetf_NULL_TABLE(StdUtil__s_getInstance_0());
  Exit;
end;
function LinuxHardware__m_isNextHardware_1__pS(this: Integer; p_nextLine: Integer): Integer;
var
  l_nextLine: Integer;
begin
  Result := 0;
  l_nextLine := p_nextLine;
  Result := 0;
  Exit;
end;

