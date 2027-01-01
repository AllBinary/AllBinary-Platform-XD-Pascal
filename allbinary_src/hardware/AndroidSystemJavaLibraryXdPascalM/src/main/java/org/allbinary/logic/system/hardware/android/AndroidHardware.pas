// jpackage org.allbinary.logic.system.hardware.android
// jclass AndroidHardware extends Object implements HardwareInterface
// jfield AndroidHardware logUtil commonStrings componentInterfaceVector PROC_BUS_INPUT_DIRECTORY DEVICES MINHARDWARE
var AndroidHardware__sinit: Integer = 0;
function AndroidHardware__clinit: Integer;
begin
  Result := 0;
  if (AndroidHardware__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AndroidHardware__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function AndroidHardware__initFields(this: Integer): Integer;
begin
  Result := 0;
  AndroidHardware__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AndroidHardware__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AndroidHardware__uset_componentInterfaceVector(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AndroidHardware__uset_PROC_BUS_INPUT_DIRECTORY(this, jr_str(jls_35b51a46a31489e0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AndroidHardware__uset_DEVICES(this, jr_concat(AndroidHardware__uget_PROC_BUS_INPUT_DIRECTORY(this), jr_str(jls_07b86ffc266b39ef)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AndroidHardware__uset_MINHARDWARE(this, 3);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AndroidHardware__init_0(this: Integer): Integer;
var
  l_size: Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AndroidHardware__initFields(this);
  jm_init_1__hS(this, AndroidHardware__uget_DEVICES(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jm_size_0(AndroidHardware__uget_componentInterfaceVector(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_size < AndroidHardware__uget_MINHARDWARE(this)) then
  begin
    jthrow(Exception__new_1(jr_str(jls_87f3eb5d9920372a)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function AndroidHardware__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  AndroidHardware__clinit();
  this := jnew(jcid_AndroidHardware, jsize_AndroidHardware);
  AndroidHardware__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AndroidHardware__m_init_1__pS(this: Integer; p_filePath: Integer): Integer;
var
  l_filePath: Integer;
  l_lineNumberReader: Integer;
  l_e: Integer;
  jsave_N71029: Integer;
begin
  Result := 0;
  l_filePath := p_filePath;
  l_lineNumberReader := NullCloseable__sget_NULL_CLOSEABLE();
  while True do
  begin
    l_lineNumberReader := jm_get_1__hS(this, l_filePath);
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
    jm_put_4__hSOSU(AndroidHardware__uget_logUtil(this), jr_concat(jr_str(jls_44fa317a6221cf25), jm_toString_0(this)), this, jgetf_INIT(AndroidHardware__uget_commonStrings(this)), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jthrow(l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jsave_N71029 := jexc;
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
    jexc := jsave_N71029;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AndroidHardware__m_get_1__pS(this: Integer; p_filePath: Integer): Integer;
var
  l_filePath: Integer;
  l_pciFile: Integer;
  l_lineNumberReader: Integer;
  l_nextLine: Integer;
begin
  Result := 0;
  l_filePath := p_filePath;
  AndroidHardware__uset_componentInterfaceVector(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_pciFile := FileReader__new_1(l_filePath);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_lineNumberReader := LineNumberReader__new_1(l_pciFile);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putF_3__hSOS(AndroidHardware__uget_logUtil(this), jr_str(jls_c52e568769946b59), this, jgetf_CONSTRUCTOR(AndroidHardware__uget_commonStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_nextLine := jm_readLine_0(l_lineNumberReader);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  while (l_nextLine <> 0) do
  begin
    l_nextLine := jm_readLine_0(l_lineNumberReader);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_nextLine <> 0) then
    begin
      jm_add_1__hO__xUnknownHardware(AndroidHardware__uget_componentInterfaceVector(this), UnknownHardware__new_1(l_nextLine));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_lineNumberReader;
  Exit;
end;
function AndroidHardware__m_getComponent_1__pI(this: Integer; p_index: Integer): Integer;
var
  l_index: Integer;
begin
  Result := 0;
  l_index := p_index;
  Result := jm_get_1__hI(AndroidHardware__uget_componentInterfaceVector(this), l_index);
  Exit;
end;
function AndroidHardware__m_toString_0(this: Integer): Integer;
var
  l_stringBuilder: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N71990: Boolean;
  l_componentInterface: Integer;
begin
  Result := 0;
  l_stringBuilder := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jm_size_0(AndroidHardware__uget_componentInterfaceVector(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N71990 := True;
  while True do
  begin
    if (not jfirst_N71990) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N71990 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_componentInterface := jm_get_1__hI(AndroidHardware__uget_componentInterfaceVector(this), l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuilder, jm_toString_0(l_componentInterface));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuilder, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()));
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
  Result := jm_toString_0(l_stringBuilder);
  Exit;
end;
function AndroidHardware__m_compareTo_1__pO__xHardwareInterface(this: Integer; p_hardwareInterface: Integer): Integer;
var
  l_hardwareInterface: Integer;
begin
  Result := 0;
  l_hardwareInterface := p_hardwareInterface;
  Result := 1;
  Exit;
end;
function AndroidHardware__m_difference_1__pO__xHardwareInterface(this: Integer; p_hardwareInterface: Integer): Integer;
var
  l_hardwareInterface: Integer;
begin
  Result := 0;
  l_hardwareInterface := p_hardwareInterface;
  Result := jgetf_NULL_TABLE(StdUtil__s_getInstance_0());
  Exit;
end;
// jstr jls_07b86ffc266b39ef "devices/"
// jstr jls_35b51a46a31489e0 "/proc/bus/input/"
// jstr jls_44fa317a6221cf25 "Hardware Data: "
// jstr jls_87f3eb5d9920372a "Not Enough Data For A Valid License On Linux"
// jstr jls_c52e568769946b59 "File Found"

