// jpackage org.allbinary.logic.communication.java.vm.stats
// jclass JvmStatistics extends Object
// jfield JvmStatistics runtime
var JvmStatistics__sinit: Integer = 0;
function JvmStatistics__clinit: Integer;
begin
  Result := 0;
  if (JvmStatistics__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  JvmStatistics__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function JvmStatistics__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function JvmStatistics__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  JvmStatistics__initFields(this);
  JvmStatistics__uset_runtime(this, Runtime__s_getRuntime_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function JvmStatistics__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  JvmStatistics__clinit();
  this := jnew(jcid_JvmStatistics, jsize_JvmStatistics);
  JvmStatistics__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function JvmStatistics__m_getFreeMemoryBytes_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_freeMemory_0(JvmStatistics__uget_runtime(this));
  Exit;
end;
function JvmStatistics__m_getFreeMemoryKilobytes_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jldiv(jm_getFreeMemoryBytes_0(this), 1024);
  Exit;
end;
function JvmStatistics__m_getFreeMemoryMegabytes_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jldiv(jm_getFreeMemoryKilobytes_0(this), 1024);
  Exit;
end;
function JvmStatistics__m_getMaxMemoryBytes_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_maxMemory_0(JvmStatistics__uget_runtime(this));
  Exit;
end;
function JvmStatistics__m_getMaxMemoryKilobytes_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jldiv(jm_getMaxMemoryBytes_0(this), 1024);
  Exit;
end;
function JvmStatistics__m_getMaxMemoryMegabytes_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jldiv(jm_getMaxMemoryKilobytes_0(this), 1024);
  Exit;
end;
function JvmStatistics__m_getTotalMemoryBytes_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_totalMemory_0(JvmStatistics__uget_runtime(this));
  Exit;
end;
function JvmStatistics__m_getTotalMemoryKilobytes_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jldiv(jm_getTotalMemoryBytes_0(this), 1024);
  Exit;
end;
function JvmStatistics__m_getTotalMemoryMegabytes_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jldiv(jm_getTotalMemoryKilobytes_0(this), 1024);
  Exit;
end;
function JvmStatistics__m_getFreeMemoryBytesLong_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Long__new_1(jm_getFreeMemoryBytes_0(this));
  Exit;
end;
function JvmStatistics__m_getFreeMemoryKilobytesLong_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Long__new_1(jm_getFreeMemoryKilobytes_0(this));
  Exit;
end;
function JvmStatistics__m_getFreeMemoryMegabytesLong_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Long__new_1(jm_getFreeMemoryMegabytes_0(this));
  Exit;
end;
function JvmStatistics__m_getMaxMemoryBytesLong_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Long__new_1(jm_getMaxMemoryBytes_0(this));
  Exit;
end;
function JvmStatistics__m_getMaxMemoryKilobytesLong_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Long__new_1(jm_getMaxMemoryKilobytes_0(this));
  Exit;
end;
function JvmStatistics__m_getMaxMemoryMegabytesLong_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Long__new_1(jm_getMaxMemoryMegabytes_0(this));
  Exit;
end;
function JvmStatistics__m_getTotalMemoryBytesLong_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Long__new_1(jm_getTotalMemoryBytes_0(this));
  Exit;
end;
function JvmStatistics__m_getTotalMemoryKilobytesLong_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Long__new_1(jm_getTotalMemoryKilobytes_0(this));
  Exit;
end;
function JvmStatistics__m_getTotalMemoryMegabytesLong_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Long__new_1(jm_getTotalMemoryMegabytes_0(this));
  Exit;
end;
function JvmStatistics__m_getFreeMemoryBytesString_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_toString_0(jm_getFreeMemoryBytesLong_0(this));
  Exit;
end;
function JvmStatistics__m_getFreeMemoryKilobytesString_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_toString_0(jm_getFreeMemoryKilobytesLong_0(this));
  Exit;
end;
function JvmStatistics__m_getFreeMemoryMegabytesString_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_toString_0(jm_getFreeMemoryMegabytesLong_0(this));
  Exit;
end;
function JvmStatistics__m_getMaxMemoryBytesString_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_toString_0(jm_getMaxMemoryBytesLong_0(this));
  Exit;
end;
function JvmStatistics__m_getMaxMemoryKilobytesString_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_toString_0(jm_getMaxMemoryKilobytesLong_0(this));
  Exit;
end;
function JvmStatistics__m_getMaxMemoryMegabytesString_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_toString_0(jm_getMaxMemoryMegabytesLong_0(this));
  Exit;
end;
function JvmStatistics__m_getTotalMemoryBytesString_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_toString_0(jm_getTotalMemoryBytesLong_0(this));
  Exit;
end;
function JvmStatistics__m_getTotalMemoryKilobytesString_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_toString_0(jm_getTotalMemoryKilobytesLong_0(this));
  Exit;
end;
function JvmStatistics__m_getTotalMemoryMegabytesString_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_toString_0(jm_getTotalMemoryMegabytesLong_0(this));
  Exit;
end;
function JvmStatistics__m_getNumberOfThreads_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Thread__s_activeCount_0();
  Exit;
end;
function JvmStatistics__m_getNumberOfThreadsLong_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Long__new_1(jm_getNumberOfThreads_0(this));
  Exit;
end;
function JvmStatistics__m_getNumberOfThreadsString_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_toString_0(jm_getNumberOfThreadsLong_0(this));
  Exit;
end;
function JvmStatistics__m_collectGarbage_0(this: Integer): Integer;
begin
  Result := 0;
  jm_gc_0(JvmStatistics__uget_runtime(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

