// jpackage org.allbinary.logic.system.hardware.linux
// jclass LinuxHardware extends Object implements HardwareInterface
// jfield LinuxHardware logUtil commonStrings componentInterfaceVector videoInterfaceVector hardDriveControllerInterfaceVector cpuInterfaceVector usbInterfaceVector ethernetInterfaceVector multimediaInterfaceVector fireWireInterfaceVector bridgeInterfaceVector hardDriveInterfaceVector macInterfaceVector monitorInterfaceVector NAME MINHARDWARE
var LinuxHardware__sinit: Integer = 0;
var LinuxHardware__sv_PCIFILE: Integer = 0;
function LinuxHardware__sget_PCIFILE: Integer;
begin
  Result := 0;
  LinuxHardware__clinit();
  Result := LinuxHardware__sv_PCIFILE;
end;
function LinuxHardware__sset_PCIFILE(v: Integer): Integer;
begin
  Result := 0;
  LinuxHardware__clinit();
  LinuxHardware__sv_PCIFILE := v;
  Result := v;
end;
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
  LinuxHardware__sv_PCIFILE := jr_str(jls_4cd8b8ca83a60b65);
  Result := 0;
end;
function LinuxHardware__initFields(this: Integer): Integer;
begin
  Result := 0;
  LinuxHardware__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LinuxHardware__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LinuxHardware__uset_NAME(this, jr_str(jls_9795f8e5c280d78a));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LinuxHardware__uset_MINHARDWARE(this, 5);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LinuxHardware__init_1(this: Integer; p_path: Integer): Integer;
var
  l_path: Integer;
begin
  Result := 0;
  l_path := p_path;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LinuxHardware__initFields(this);
  jm_init_1__hS(this, l_path);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LinuxHardware__new_1(p_path: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  LinuxHardware__clinit();
  this := jnew(jcid_LinuxHardware, jsize_LinuxHardware);
  LinuxHardware__init_1(this, p_path);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function LinuxHardware__init_0(this: Integer): Integer;
var
  l_cpu: Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LinuxHardware__initFields(this);
  jm_init_1__hS(this, LinuxHardware__uget_PCIFILE(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_size_0(LinuxHardware__uget_componentInterfaceVector(this)) < LinuxHardware__uget_MINHARDWARE(this)) then
  begin
    jthrow(Exception__new_1(jr_str(jls_87f3eb5d9920372a)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  l_cpu := Cpu__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_cpu <> 0) then
  begin
    jm_add_1__hO__xCpu(LinuxHardware__uget_cpuInterfaceVector(this), l_cpu);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_add_1__hO__xCpu(LinuxHardware__uget_componentInterfaceVector(this), l_cpu);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(LinuxHardware__uget_logUtil(this), jr_concat(jr_str(jls_44fa317a6221cf25), jm_toString_0(this)), this, jgetf_CONSTRUCTOR(LinuxHardware__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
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
function LinuxHardware__m_init_1__pS(this: Integer; p_filePath: Integer): Integer;
var
  l_filePath: Integer;
  l_lineNumberReader: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_filePath := p_filePath;
  l_lineNumberReader := 0;
  while True do
  begin
    jm_init_2__hOS__xLineNumberReader_String(this, l_lineNumberReader, l_filePath);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(LinuxHardware__uget_logUtil(this), jr_concat(jr_str(jls_44fa317a6221cf25), jm_toString_0(this)), this, jgetf_CONSTRUCTOR(LinuxHardware__uget_commonStrings(this)), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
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
function LinuxHardware__m_init_2__pOS__xLineNumberReader_String(this: Integer; p_lineNumberReader: Integer; p_filePath: Integer): Integer;
var
  l_lineNumberReader: Integer;
  l_filePath: Integer;
  l_pciFile: Integer;
  l_fileVector: Integer;
  l_file: Integer;
  l_nextLine: Integer;
  l_componentData: Integer;
  l_componentType: Integer;
  l_componentInterface: Integer;
  jsave_N92384: Integer;
begin
  Result := 0;
  l_lineNumberReader := p_lineNumberReader;
  l_filePath := p_filePath;
  while True do
  begin
    LinuxHardware__uset_componentInterfaceVector(this, BasicArrayListD__new_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    LinuxHardware__uset_videoInterfaceVector(this, BasicArrayListD__new_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    LinuxHardware__uset_hardDriveControllerInterfaceVector(this, BasicArrayListD__new_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    LinuxHardware__uset_cpuInterfaceVector(this, BasicArrayListD__new_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    LinuxHardware__uset_usbInterfaceVector(this, BasicArrayListD__new_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    LinuxHardware__uset_ethernetInterfaceVector(this, BasicArrayListD__new_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    LinuxHardware__uset_multimediaInterfaceVector(this, BasicArrayListD__new_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    LinuxHardware__uset_fireWireInterfaceVector(this, BasicArrayListD__new_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    LinuxHardware__uset_bridgeInterfaceVector(this, BasicArrayListD__new_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    LinuxHardware__uset_hardDriveInterfaceVector(this, BasicArrayListD__new_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    LinuxHardware__uset_macInterfaceVector(this, BasicArrayListD__new_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    LinuxHardware__uset_monitorInterfaceVector(this, BasicArrayListD__new_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_pciFile := FileReader__new_1(l_filePath);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_lineNumberReader := LineNumberReader__new_1(l_pciFile);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_lineNumberReader = 0) then
    begin
      l_fileVector := jm_search_2__hSU__xString_AbFile(SubDirectory__s_getInstance_0(), l_filePath, AbFile__s_createAbFile_1__hS(jgetf_PATH_START(FilePathData__s_getInstance_0())));
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (jm_isEmpty_0(l_fileVector) = 0) then
      begin
        l_file := jm_get_1__hI(l_fileVector, 0);
        if (jexc <> 0) then
        begin
          Break;
        end;
        l_lineNumberReader := LineNumberReader__new_1(FileReader__new_1(jm_getPath_0(l_file)));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      if (l_lineNumberReader = 0) then
      begin
        jthrow(Exception__new_1(jr_str(jls_7b40c591df293d44)));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
    end;
    if (l_lineNumberReader <> 0) then
    begin
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      begin
        jm_putF_3__hSOS(LinuxHardware__uget_logUtil(this), jr_str(jls_9fb28e6e4129b457), this, jgetf_CONSTRUCTOR(LinuxHardware__uget_commonStrings(this)));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      l_nextLine := jm_readLine_0(l_lineNumberReader);
      if (jexc <> 0) then
      begin
        Break;
      end;
      while (l_nextLine <> 0) do
      begin
        if (jm_isNextHardware_1__hS(this, l_nextLine) <> 0) then
        begin
          Break;
        end;
        l_nextLine := jm_readLine_0(l_lineNumberReader);
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      if (jexc <> 0) then
      begin
        Break;
      end;
      while (jm_isNextHardware_1__hS(this, l_nextLine) <> 0) do
      begin
        l_componentData := StringMaker__new_0();
        if (jexc <> 0) then
        begin
          Break;
        end;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        begin
          jm_putF_3__hSOS(LinuxHardware__uget_logUtil(this), jr_concat(jr_str(jls_e202b33487327ebd), jr_strOfLong(jm_size_0(LinuxHardware__uget_componentInterfaceVector(this)))), this, jgetf_CONSTRUCTOR(LinuxHardware__uget_commonStrings(this)));
          if (jexc <> 0) then
          begin
            Break;
          end;
        end;
        jm_append_1__hS(l_componentData, l_nextLine);
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_append_1__hS(l_componentData, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()));
        if (jexc <> 0) then
        begin
          Break;
        end;
        l_nextLine := jm_readLine_0(l_lineNumberReader);
        if (jexc <> 0) then
        begin
          Break;
        end;
        l_componentType := jm_getComponentType_1__hS(PCComponentFactory__s_getInstance_0(), l_nextLine);
        if (jexc <> 0) then
        begin
          Break;
        end;
        while (1 <> 0) do
        begin
          jm_append_1__hS(l_componentData, l_nextLine);
          if (jexc <> 0) then
          begin
            Break;
          end;
          jm_append_1__hS(l_componentData, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()));
          if (jexc <> 0) then
          begin
            Break;
          end;
          l_nextLine := jm_readLine_0(l_lineNumberReader);
          if (jexc <> 0) then
          begin
            Break;
          end;
          if ((l_nextLine = 0) or (jm_isNextHardware_1__hS(this, l_nextLine) <> 0)) then
          begin
            Break;
          end;
        end;
        if (jexc <> 0) then
        begin
          Break;
        end;
        l_componentInterface := jm_getInstance_2__hSS(PCComponentFactory__s_getInstance_0(), l_componentType, jm_toString_0(l_componentData));
        if (jexc <> 0) then
        begin
          Break;
        end;
        if (l_componentInterface <> 0) then
        begin
          jm_add_1__hO__xHardwareComponentInterface(LinuxHardware__uget_componentInterfaceVector(this), l_componentInterface);
          if (jexc <> 0) then
          begin
            Break;
          end;
        end;
      end;
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else
    begin
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      begin
        jm_putF_3__hSOS(LinuxHardware__uget_logUtil(this), jr_str(jls_5010476e3e4647fc), this, jgetf_CONSTRUCTOR(LinuxHardware__uget_commonStrings(this)));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
    end;
    jm_close_0(l_lineNumberReader);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Break;
  end;
  jsave_N92384 := jexc;
  jexc := 0;
  if (l_lineNumberReader <> 0) then
  begin
    jm_close_0(l_lineNumberReader);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jexc = 0) then
  begin
    jexc := jsave_N92384;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LinuxHardware__m_getMultimedia_1__pI(this: Integer; p_index: Integer): Integer;
var
  l_index: Integer;
begin
  Result := 0;
  l_index := p_index;
  Result := jm_get_1__hI(LinuxHardware__uget_multimediaInterfaceVector(this), l_index);
  Exit;
end;
function LinuxHardware__m_getBridge_1__pI(this: Integer; p_index: Integer): Integer;
var
  l_index: Integer;
begin
  Result := 0;
  l_index := p_index;
  Result := jm_get_1__hI(LinuxHardware__uget_bridgeInterfaceVector(this), l_index);
  Exit;
end;
function LinuxHardware__m_getCpu_1__pI(this: Integer; p_index: Integer): Integer;
var
  l_index: Integer;
begin
  Result := 0;
  l_index := p_index;
  Result := jm_get_1__hI(LinuxHardware__uget_cpuInterfaceVector(this), l_index);
  Exit;
end;
function LinuxHardware__m_getEthernet_1__pI(this: Integer; p_index: Integer): Integer;
var
  l_index: Integer;
begin
  Result := 0;
  l_index := p_index;
  Result := jm_get_1__hI(LinuxHardware__uget_ethernetInterfaceVector(this), l_index);
  Exit;
end;
function LinuxHardware__m_getFireWire_1__pI(this: Integer; p_index: Integer): Integer;
var
  l_index: Integer;
begin
  Result := 0;
  l_index := p_index;
  Result := jm_get_1__hI(LinuxHardware__uget_fireWireInterfaceVector(this), l_index);
  Exit;
end;
function LinuxHardware__m_getHardDriveController_1__pI(this: Integer; p_index: Integer): Integer;
var
  l_index: Integer;
begin
  Result := 0;
  l_index := p_index;
  Result := jm_get_1__hI(LinuxHardware__uget_hardDriveControllerInterfaceVector(this), l_index);
  Exit;
end;
function LinuxHardware__m_getHardDrive_1__pI(this: Integer; p_index: Integer): Integer;
var
  l_index: Integer;
begin
  Result := 0;
  l_index := p_index;
  Result := jm_get_1__hI(LinuxHardware__uget_hardDriveInterfaceVector(this), l_index);
  Exit;
end;
function LinuxHardware__m_getMachineAccessControlAddress_1__pI(this: Integer; p_index: Integer): Integer;
var
  l_index: Integer;
begin
  Result := 0;
  l_index := p_index;
  Result := jm_get_1__hI(LinuxHardware__uget_macInterfaceVector(this), l_index);
  Exit;
end;
function LinuxHardware__m_getMonitor_1__pI(this: Integer; p_index: Integer): Integer;
var
  l_index: Integer;
begin
  Result := 0;
  l_index := p_index;
  Result := jm_get_1__hI(LinuxHardware__uget_monitorInterfaceVector(this), l_index);
  Exit;
end;
function LinuxHardware__m_getUsb_1__pI(this: Integer; p_index: Integer): Integer;
var
  l_index: Integer;
begin
  Result := 0;
  l_index := p_index;
  Result := jm_get_1__hI(LinuxHardware__uget_usbInterfaceVector(this), l_index);
  Exit;
end;
function LinuxHardware__m_getVideo_1__pI(this: Integer; p_index: Integer): Integer;
var
  l_index: Integer;
begin
  Result := 0;
  l_index := p_index;
  Result := jm_get_1__hI(LinuxHardware__uget_videoInterfaceVector(this), l_index);
  Exit;
end;
function LinuxHardware__m_getComponent_1__pI(this: Integer; p_index: Integer): Integer;
var
  l_index: Integer;
begin
  Result := 0;
  l_index := p_index;
  Result := jm_get_1__hI(LinuxHardware__uget_componentInterfaceVector(this), l_index);
  Exit;
end;
function LinuxHardware__m_toString_0(this: Integer): Integer;
var
  l_hardwareBuffer: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N95706: Boolean;
  l_componentInterface: Integer;
begin
  Result := 0;
  l_hardwareBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jm_size_0(LinuxHardware__uget_componentInterfaceVector(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N95706 := True;
  while True do
  begin
    if (not jfirst_N95706) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N95706 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_componentInterface := jm_get_1__hI(LinuxHardware__uget_componentInterfaceVector(this), l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_hardwareBuffer, jr_str(jls_00a593f867342511));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_appendint_1__hI(l_hardwareBuffer, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_hardwareBuffer, jr_str(jls_e10b7542dc9ab2d6));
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
  l_index: Integer;
begin
  Result := 0;
  l_nextLine := p_nextLine;
  if (l_nextLine <> 0) then
  begin
    l_index := jm_indexOf_1__hS(l_nextLine, jr_str(jls_6e4b38bfd57741ac));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if ((l_index >= 0) and (l_index < 4)) then
    begin
      Result := 1;
      Exit;
    end;
  end;
  Result := 0;
  Exit;
end;
// jstr jls_00a593f867342511 "Component "
// jstr jls_44fa317a6221cf25 "Hardware Data: "
// jstr jls_4cd8b8ca83a60b65 "/proc/pci"
// jstr jls_5010476e3e4647fc "Could not load PCI File"
// jstr jls_6e4b38bfd57741ac "Bus"
// jstr jls_7b40c591df293d44 "No Linux File Data"
// jstr jls_87f3eb5d9920372a "Not Enough Data For A Valid License On Linux"
// jstr jls_9795f8e5c280d78a "Linux Hardware Profile"
// jstr jls_9fb28e6e4129b457 "PCI File Found"
// jstr jls_e10b7542dc9ab2d6 ": ~000A"
// jstr jls_e202b33487327ebd "Found Hardware Device: "

