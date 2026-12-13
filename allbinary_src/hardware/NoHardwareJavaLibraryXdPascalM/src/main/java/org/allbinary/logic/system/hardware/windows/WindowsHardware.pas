// jpackage org.allbinary.logic.system.hardware.windows
// jclass WindowsHardware extends Object implements HardwareInterface
var WindowsHardware__sinit: Integer = 0;
function WindowsHardware__clinit: Integer;
begin
  Result := 0;
  if (WindowsHardware__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WindowsHardware__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function WindowsHardware__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function WindowsHardware__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WindowsHardware__initFields(this);
  Result := 0;
end;
function WindowsHardware__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  WindowsHardware__clinit();
  this := jnew(jcid_WindowsHardware, jsize_WindowsHardware);
  WindowsHardware__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function WindowsHardware__m_getMultimedia_1__pI(this: Integer; p_index: Integer): Integer;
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
function WindowsHardware__m_getBridge_1__pI(this: Integer; p_index: Integer): Integer;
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
function WindowsHardware__m_getCpu_1__pI(this: Integer; p_index: Integer): Integer;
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
function WindowsHardware__m_getEthernet_1__pI(this: Integer; p_index: Integer): Integer;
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
function WindowsHardware__m_getFireWire_1__pI(this: Integer; p_index: Integer): Integer;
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
function WindowsHardware__m_getHardDriveController_1__pI(this: Integer; p_index: Integer): Integer;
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
function WindowsHardware__m_getHardDrive_1__pI(this: Integer; p_index: Integer): Integer;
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
function WindowsHardware__m_getMachineAccessControlAddress_1__pI(this: Integer; p_index: Integer): Integer;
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
function WindowsHardware__m_getMonitor_1__pI(this: Integer; p_index: Integer): Integer;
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
function WindowsHardware__m_getUsb_1__pI(this: Integer; p_index: Integer): Integer;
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
function WindowsHardware__m_getVideo_1__pI(this: Integer; p_index: Integer): Integer;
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
function WindowsHardware__m_getComponent_1__pI(this: Integer; p_index: Integer): Integer;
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
function WindowsHardware__m_toString_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
  Exit;
end;
function WindowsHardware__m_compareTo_1__pO__xHardwareInterface(this: Integer; p_hardwareInterface: Integer): Integer;
var
  l_hardwareInterface: Integer;
begin
  Result := 0;
  l_hardwareInterface := p_hardwareInterface;
  Result := 1;
  Exit;
end;
function WindowsHardware__m_difference_1__pO__xHardwareInterface(this: Integer; p_hardwareInterface: Integer): Integer;
var
  l_hardwareInterface: Integer;
begin
  Result := 0;
  l_hardwareInterface := p_hardwareInterface;
  Result := jgetf_NULL_TABLE(StdUtil__s_getInstance_0());
  Exit;
end;

