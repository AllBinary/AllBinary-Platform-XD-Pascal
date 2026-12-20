// jpackage org.allbinary.logic.system.hardware.windows
// jclass WindowsHardware extends Object implements HardwareInterface
// jfield WindowsHardware componentInterfaceVector videoInterfaceVector hardDriveControllerInterfaceVector cpuInterfaceVector usbInterfaceVector ethernetInterfaceVector multimediaInterfaceVector fireWireInterfaceVector bridgeInterfaceVector hardDriveInterfaceVector macInterfaceVector monitorInterfaceVector NAME MINHARDWARE componentFactory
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
  WindowsHardware__uset_NAME(this, jr_str(jls_f571ffa4c58d0d70));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WindowsHardware__uset_MINHARDWARE(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WindowsHardware__uset_componentFactory(this, ComponentFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function WindowsHardware__init_0(this: Integer): Integer;
var
  l_e: Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WindowsHardware__initFields(this);
  while True do
  begin
    WindowsHardware__uset_componentInterfaceVector(this, BasicArrayListD__new_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    WindowsHardware__uset_videoInterfaceVector(this, BasicArrayListD__new_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    WindowsHardware__uset_hardDriveControllerInterfaceVector(this, BasicArrayListD__new_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    WindowsHardware__uset_cpuInterfaceVector(this, BasicArrayListD__new_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    WindowsHardware__uset_usbInterfaceVector(this, BasicArrayListD__new_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    WindowsHardware__uset_ethernetInterfaceVector(this, BasicArrayListD__new_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    WindowsHardware__uset_multimediaInterfaceVector(this, BasicArrayListD__new_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    WindowsHardware__uset_fireWireInterfaceVector(this, BasicArrayListD__new_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    WindowsHardware__uset_bridgeInterfaceVector(this, BasicArrayListD__new_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    WindowsHardware__uset_hardDriveInterfaceVector(this, BasicArrayListD__new_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    WindowsHardware__uset_macInterfaceVector(this, BasicArrayListD__new_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    WindowsHardware__uset_monitorInterfaceVector(this, BasicArrayListD__new_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_size_0(WindowsHardware__uget_componentInterfaceVector(this)) < WindowsHardware__uget_MINHARDWARE(this)) then
    begin
      jthrow(Exception__new_1(jr_str(jls_d0d2c83b9322c3e5)));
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
function WindowsHardware__m_getComponentType_1__pS(this: Integer; p_component: Integer): Integer;
var
  l_component: Integer;
begin
  Result := 0;
  l_component := p_component;
  if (jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_ETHERNET(WindowsHardware__uget_componentFactory(this)))) >= 0) then
  begin
    Result := jm_toString_0(jgetf_ETHERNET(WindowsHardware__uget_componentFactory(this)));
    Exit;
  end
  else if (jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_BRIDGE(WindowsHardware__uget_componentFactory(this)))) >= 0) then
  begin
    Result := jm_toString_0(jgetf_BRIDGE(WindowsHardware__uget_componentFactory(this)));
    Exit;
  end
  else if (jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_IDE(WindowsHardware__uget_componentFactory(this)))) >= 0) then
  begin
    Result := jm_toString_0(jgetf_IDE(WindowsHardware__uget_componentFactory(this)));
    Exit;
  end
  else if (jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_MULTIMEDIA(WindowsHardware__uget_componentFactory(this)))) >= 0) then
  begin
    Result := jm_toString_0(jgetf_MULTIMEDIA(WindowsHardware__uget_componentFactory(this)));
    Exit;
  end
  else if (jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_SCSI(WindowsHardware__uget_componentFactory(this)))) >= 0) then
  begin
    Result := jm_toString_0(jgetf_SCSI(WindowsHardware__uget_componentFactory(this)));
    Exit;
  end
  else if (jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_USB(WindowsHardware__uget_componentFactory(this)))) >= 0) then
  begin
    Result := jm_toString_0(jgetf_USB(WindowsHardware__uget_componentFactory(this)));
    Exit;
  end
  else if (jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_VGA(WindowsHardware__uget_componentFactory(this)))) >= 0) then
  begin
    Result := jm_toString_0(jgetf_VGA(WindowsHardware__uget_componentFactory(this)));
    Exit;
  end
  else
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function WindowsHardware__m_getMultimedia_1__pI(this: Integer; p_index: Integer): Integer;
var
  l_index: Integer;
begin
  Result := 0;
  l_index := p_index;
  Result := jm_get_1__hI(WindowsHardware__uget_multimediaInterfaceVector(this), l_index);
  Exit;
end;
function WindowsHardware__m_getBridge_1__pI(this: Integer; p_index: Integer): Integer;
var
  l_index: Integer;
begin
  Result := 0;
  l_index := p_index;
  Result := jm_get_1__hI(WindowsHardware__uget_bridgeInterfaceVector(this), l_index);
  Exit;
end;
function WindowsHardware__m_getCpu_1__pI(this: Integer; p_index: Integer): Integer;
var
  l_index: Integer;
begin
  Result := 0;
  l_index := p_index;
  Result := jm_get_1__hI(WindowsHardware__uget_cpuInterfaceVector(this), l_index);
  Exit;
end;
function WindowsHardware__m_getEthernet_1__pI(this: Integer; p_index: Integer): Integer;
var
  l_index: Integer;
begin
  Result := 0;
  l_index := p_index;
  Result := jm_get_1__hI(WindowsHardware__uget_ethernetInterfaceVector(this), l_index);
  Exit;
end;
function WindowsHardware__m_getFireWire_1__pI(this: Integer; p_index: Integer): Integer;
var
  l_index: Integer;
begin
  Result := 0;
  l_index := p_index;
  Result := jm_get_1__hI(WindowsHardware__uget_fireWireInterfaceVector(this), l_index);
  Exit;
end;
function WindowsHardware__m_getHardDriveController_1__pI(this: Integer; p_index: Integer): Integer;
var
  l_index: Integer;
begin
  Result := 0;
  l_index := p_index;
  Result := jm_get_1__hI(WindowsHardware__uget_hardDriveControllerInterfaceVector(this), l_index);
  Exit;
end;
function WindowsHardware__m_getHardDrive_1__pI(this: Integer; p_index: Integer): Integer;
var
  l_index: Integer;
begin
  Result := 0;
  l_index := p_index;
  Result := jm_get_1__hI(WindowsHardware__uget_hardDriveInterfaceVector(this), l_index);
  Exit;
end;
function WindowsHardware__m_getMachineAccessControlAddress_1__pI(this: Integer; p_index: Integer): Integer;
var
  l_index: Integer;
begin
  Result := 0;
  l_index := p_index;
  Result := jm_get_1__hI(WindowsHardware__uget_macInterfaceVector(this), l_index);
  Exit;
end;
function WindowsHardware__m_getMonitor_1__pI(this: Integer; p_index: Integer): Integer;
var
  l_index: Integer;
begin
  Result := 0;
  l_index := p_index;
  Result := jm_get_1__hI(WindowsHardware__uget_monitorInterfaceVector(this), l_index);
  Exit;
end;
function WindowsHardware__m_getUsb_1__pI(this: Integer; p_index: Integer): Integer;
var
  l_index: Integer;
begin
  Result := 0;
  l_index := p_index;
  Result := jm_get_1__hI(WindowsHardware__uget_usbInterfaceVector(this), l_index);
  Exit;
end;
function WindowsHardware__m_getVideo_1__pI(this: Integer; p_index: Integer): Integer;
var
  l_index: Integer;
begin
  Result := 0;
  l_index := p_index;
  Result := jm_get_1__hI(WindowsHardware__uget_videoInterfaceVector(this), l_index);
  Exit;
end;
function WindowsHardware__m_getComponent_1__pI(this: Integer; p_index: Integer): Integer;
var
  l_index: Integer;
begin
  Result := 0;
  l_index := p_index;
  Result := jm_get_1__hI(WindowsHardware__uget_componentInterfaceVector(this), l_index);
  Exit;
end;
function WindowsHardware__m_toString_0(this: Integer): Integer;
var
  l_hardwareBuffer: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N72780: Boolean;
  l_componentInterface: Integer;
begin
  Result := 0;
  l_hardwareBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jm_size_0(WindowsHardware__uget_componentInterfaceVector(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N72780 := True;
  while True do
  begin
    if (not jfirst_N72780) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N72780 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_componentInterface := jm_get_1__hI(WindowsHardware__uget_componentInterfaceVector(this), l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_hardwareBuffer, jm_toString_0(l_componentInterface));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_hardwareBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Break;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_toString_0(l_hardwareBuffer);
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
// jstr jls_d0d2c83b9322c3e5 "Not Enough Data For A Valid License On Windows"
// jstr jls_f571ffa4c58d0d70 "Windows Hardware Profile"

