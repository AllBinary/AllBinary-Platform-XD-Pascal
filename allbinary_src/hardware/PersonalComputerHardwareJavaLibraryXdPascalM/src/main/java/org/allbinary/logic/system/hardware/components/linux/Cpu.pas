// jpackage org.allbinary.logic.system.hardware.components.linux
// jclass Cpu extends Object implements CpuInterface HardwareComponentInterface
// jfield Cpu logUtil commonStrings CPUFILE cpuHashMap
var Cpu__sinit: Integer = 0;
function Cpu__clinit: Integer;
begin
  Result := 0;
  if (Cpu__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Cpu__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function Cpu__initFields(this: Integer): Integer;
begin
  Result := 0;
  Cpu__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Cpu__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Cpu__uset_CPUFILE(this, jr_str(jls_ee80120156184d3c));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function Cpu__init_1(this: Integer; p_filePath: Integer): Integer;
var
  l_filePath: Integer;
begin
  Result := 0;
  l_filePath := p_filePath;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Cpu__initFields(this);
  jm_init_1__hS(this, l_filePath);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function Cpu__new_1(p_filePath: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  Cpu__clinit();
  this := jnew(jcid_Cpu, jsize_Cpu);
  Cpu__init_1(this, p_filePath);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function Cpu__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Cpu__initFields(this);
  jm_init_1__hS(this, Cpu__uget_CPUFILE(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function Cpu__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  Cpu__clinit();
  this := jnew(jcid_Cpu, jsize_Cpu);
  Cpu__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function Cpu__m_init_1__pS(this: Integer; p_filePath: Integer): Integer;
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
      jm_put_4__hSOSU(Cpu__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_4537a749b8984484)), jm_toString_0(this))), this, jgetf_CONSTRUCTOR(Cpu__uget_commonStrings(this)), l_e);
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
function Cpu__m_init_2__pOS__xLineNumberReader_String(this: Integer; p_lineNumberReader: Integer; p_filePath: Integer): Integer;
var
  l_lineNumberReader: Integer;
  l_filePath: Integer;
  l_fileReader: Integer;
  l_fileVector: Integer;
  l_file: Integer;
  l_nextLine: Integer;
  l_index: Integer;
  l_key: Integer;
  l_valueIndex: Integer;
  l_value: Integer;
  jsave_N90455: Integer;
begin
  Result := 0;
  l_lineNumberReader := p_lineNumberReader;
  l_filePath := p_filePath;
  while True do
  begin
    l_fileReader := FileReader__new_1(l_filePath);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_lineNumberReader := LineNumberReader__new_1(l_fileReader);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Cpu__uset_cpuHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()));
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
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      begin
        jm_putF_3__hSOS(Cpu__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_f335a32727e1163b)), jm_size_0(l_fileVector))), this, jgetf_CONSTRUCTOR(Cpu__uget_commonStrings(this)));
        if (jexc <> 0) then
        begin
          Break;
        end;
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
    end;
    if (l_lineNumberReader <> 0) then
    begin
      l_nextLine := jm_readLine_0(l_lineNumberReader);
      if (jexc <> 0) then
      begin
        Break;
      end;
      while (l_nextLine <> 0) do
      begin
        l_index := String__m_indexOfChar_1(l_nextLine, 58);
        if (jexc <> 0) then
        begin
          Break;
        end;
        if (l_index >= 0) then
        begin
          l_key := jm_substring_2__hII(l_nextLine, 0, l_index);
          if (jexc <> 0) then
          begin
            Break;
          end;
          l_valueIndex := (l_index + 1);
          l_value := jm_substring_2__hII(l_nextLine, l_valueIndex, jm_length_0(l_nextLine));
          if (jexc <> 0) then
          begin
            Break;
          end;
          if (jm_indexOf_1__hS(l_key, jm_toString_0(CpuInfo__sget_PROCESSOR())) >= 0) then
          begin
            jm_put_2__hUS(Cpu__uget_cpuHashMap(this), CpuInfo__sget_PROCESSOR(), l_value);
            if (jexc <> 0) then
            begin
              Break;
            end;
          end;
          if (jm_indexOf_1__hS(l_key, jm_toString_0(CpuInfo__sget_VENDORID())) >= 0) then
          begin
            jm_put_2__hUS(Cpu__uget_cpuHashMap(this), CpuInfo__sget_VENDORID(), l_value);
            if (jexc <> 0) then
            begin
              Break;
            end;
          end;
          if (jm_indexOf_1__hS(l_key, jm_toString_0(CpuInfo__sget_CPUFAMILY())) >= 0) then
          begin
            jm_put_2__hUS(Cpu__uget_cpuHashMap(this), CpuInfo__sget_CPUFAMILY(), l_value);
            if (jexc <> 0) then
            begin
              Break;
            end;
          end;
          if (jm_indexOf_1__hS(l_key, jm_toString_0(CpuInfo__sget_MODEL())) >= 0) then
          begin
            jm_put_2__hUS(Cpu__uget_cpuHashMap(this), CpuInfo__sget_MODEL(), l_value);
            if (jexc <> 0) then
            begin
              Break;
            end;
          end;
          if (jm_indexOf_1__hS(l_key, jm_toString_0(CpuInfo__sget_MODELNAME())) >= 0) then
          begin
            jm_put_2__hUS(Cpu__uget_cpuHashMap(this), CpuInfo__sget_MODELNAME(), l_value);
            if (jexc <> 0) then
            begin
              Break;
            end;
          end;
          if (jm_indexOf_1__hS(l_key, jm_toString_0(CpuInfo__sget_STEPPING())) >= 0) then
          begin
            jm_put_2__hUS(Cpu__uget_cpuHashMap(this), CpuInfo__sget_STEPPING(), l_value);
            if (jexc <> 0) then
            begin
              Break;
            end;
          end;
          if (jm_indexOf_1__hS(l_key, jm_toString_0(CpuInfo__sget_CPUMHZ())) >= 0) then
          begin
            jm_put_2__hUS(Cpu__uget_cpuHashMap(this), CpuInfo__sget_CPUMHZ(), l_value);
            if (jexc <> 0) then
            begin
              Break;
            end;
          end;
          if (jm_indexOf_1__hS(l_key, jm_toString_0(CpuInfo__sget_CACHESIZE())) >= 0) then
          begin
            jm_put_2__hUS(Cpu__uget_cpuHashMap(this), CpuInfo__sget_CACHESIZE(), l_value);
            if (jexc <> 0) then
            begin
              Break;
            end;
          end;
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
    end;
    Break;
  end;
  jsave_N90455 := jexc;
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
    jexc := jsave_N90455;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function Cpu__m_getProcessor_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_get_1__hU(Cpu__uget_cpuHashMap(this), CpuInfo__sget_PROCESSOR());
  Exit;
end;
function Cpu__m_getVendorId_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_get_1__hU(Cpu__uget_cpuHashMap(this), CpuInfo__sget_VENDORID());
  Exit;
end;
function Cpu__m_getCpuFamily_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_get_1__hU(Cpu__uget_cpuHashMap(this), CpuInfo__sget_CPUFAMILY());
  Exit;
end;
function Cpu__m_getModel_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_get_1__hU(Cpu__uget_cpuHashMap(this), CpuInfo__sget_MODEL());
  Exit;
end;
function Cpu__m_getModelName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_get_1__hU(Cpu__uget_cpuHashMap(this), CpuInfo__sget_MODELNAME());
  Exit;
end;
function Cpu__m_getStepping_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_get_1__hU(Cpu__uget_cpuHashMap(this), CpuInfo__sget_STEPPING());
  Exit;
end;
function Cpu__m_getCpuSpeed_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_get_1__hU(Cpu__uget_cpuHashMap(this), CpuInfo__sget_CPUMHZ());
  Exit;
end;
function Cpu__m_getCacheSize_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_get_1__hU(Cpu__uget_cpuHashMap(this), CpuInfo__sget_CACHESIZE());
  Exit;
end;
function Cpu__m_compareTo_1__pO__xCpuInterface(this: Integer; p_cpuInterface: Integer): Integer;
var
  l_cpuInterface: Integer;
begin
  Result := 0;
  l_cpuInterface := p_cpuInterface;
  Result := 1;
  Exit;
end;
function Cpu__m_compareTo_1__pO__xHardwareComponentInterface(this: Integer; p_componentInterface: Integer): Integer;
var
  l_componentInterface: Integer;
begin
  Result := 0;
  l_componentInterface := p_componentInterface;
  Result := 1;
  Exit;
end;
function Cpu__m_toString_0(this: Integer): Integer;
var
  l_commonLabels: Integer;
  l_commonSeps: Integer;
  l_stringMaker: Integer;
begin
  Result := 0;
  l_commonLabels := CommonLabels__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_commonSeps := CommonSeps__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_stringMaker := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hO(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jm_toString_0(CpuInfo__sget_PROCESSOR())), jgetf_COLON_SEP(l_commonLabels)), jm_getProcessor_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringMaker, jgetf_NEW_LINE(l_commonSeps));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hO(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jm_toString_0(CpuInfo__sget_VENDORID())), jgetf_COLON_SEP(l_commonLabels)), jm_getVendorId_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringMaker, jgetf_NEW_LINE(l_commonSeps));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hO(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jm_toString_0(CpuInfo__sget_CPUFAMILY())), jgetf_COLON_SEP(l_commonLabels)), jm_getCpuFamily_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringMaker, jgetf_NEW_LINE(l_commonSeps));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hO(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jm_toString_0(CpuInfo__sget_MODEL())), jgetf_COLON_SEP(l_commonLabels)), jm_getModel_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringMaker, jgetf_NEW_LINE(l_commonSeps));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hO(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jm_toString_0(CpuInfo__sget_MODELNAME())), jgetf_COLON_SEP(l_commonLabels)), jm_getModelName_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringMaker, jgetf_NEW_LINE(l_commonSeps));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hO(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jm_toString_0(CpuInfo__sget_STEPPING())), jgetf_COLON_SEP(l_commonLabels)), jm_getStepping_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringMaker, jgetf_NEW_LINE(l_commonSeps));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hO(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jm_toString_0(CpuInfo__sget_CPUMHZ())), jgetf_COLON_SEP(l_commonLabels)), jm_getCpuSpeed_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringMaker, jgetf_NEW_LINE(l_commonSeps));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hO(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jm_toString_0(CpuInfo__sget_CACHESIZE())), jgetf_COLON_SEP(l_commonLabels)), jm_getCacheSize_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_toString_0(l_stringMaker);
  Exit;
end;
// jstr jls_4537a749b8984484 "Cpu Data: "
// jstr jls_ee80120156184d3c "/proc/cpuinfo"
// jstr jls_f335a32727e1163b "Cpu File BasicArrayList Size: "

