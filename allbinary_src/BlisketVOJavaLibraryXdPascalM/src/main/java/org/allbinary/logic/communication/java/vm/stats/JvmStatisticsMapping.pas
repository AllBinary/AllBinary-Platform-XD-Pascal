// jpackage org.allbinary.logic.communication.java.vm.stats
// jclass JvmStatisticsMapping extends JvmStatistics implements TableMappingInterface
var JvmStatisticsMapping__sinit: Integer = 0;
function JvmStatisticsMapping__clinit: Integer;
begin
  Result := 0;
  if (JvmStatisticsMapping__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  JvmStatisticsMapping__sinit := 1;
  JvmStatistics__clinit();
  Result := 0;
end;
function JvmStatisticsMapping__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function JvmStatisticsMapping__init_0(this: Integer): Integer;
begin
  Result := 0;
  JvmStatistics__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  JvmStatisticsMapping__initFields(this);
  Result := 0;
end;
function JvmStatisticsMapping__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  JvmStatisticsMapping__clinit();
  this := jnew(jcid_JvmStatisticsMapping, jsize_JvmStatisticsMapping);
  JvmStatisticsMapping__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function JvmStatisticsMapping__m_toHashMap_0(this: Integer): Integer;
var
  l_hashMap: Integer;
begin
  Result := 0;
  l_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSU(l_hashMap, JvmStatisticsData__sget_FREE_MEMORY_BYTES(), jm_getFreeMemoryBytesString_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSU(l_hashMap, JvmStatisticsData__sget_FREE_MEMORY_KILOBYTES(), jm_getFreeMemoryKilobytesString_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSU(l_hashMap, JvmStatisticsData__sget_FREE_MEMORY_MEGABYTES(), jm_getFreeMemoryMegabytesString_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSU(l_hashMap, JvmStatisticsData__sget_MAX_MEMORY_BYTES(), jm_getMaxMemoryBytesString_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSU(l_hashMap, JvmStatisticsData__sget_MAX_MEMORY_KILOBYTES(), jm_getMaxMemoryKilobytesString_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSU(l_hashMap, JvmStatisticsData__sget_MAX_MEMORY_MEGABYTES(), jm_getMaxMemoryMegabytesString_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSU(l_hashMap, JvmStatisticsData__sget_NUMBER_OF_THREADS(), jm_getNumberOfThreadsString_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSU(l_hashMap, JvmStatisticsData__sget_TOTAL_MEMORY_BYTES(), jm_getTotalMemoryBytesString_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSU(l_hashMap, JvmStatisticsData__sget_TOTAL_MEMORY_KILOBYTES(), jm_getTotalMemoryKilobytesString_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSU(l_hashMap, JvmStatisticsData__sget_TOTAL_MEMORY_MEGABYTES(), jm_getTotalMemoryMegabytesString_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_hashMap;
  Exit;
end;
function JvmStatisticsMapping__m_getKey_0(this: Integer): Integer;
begin
  Result := 0;
  Result := JvmStatisticsData__sget_NAME();
  Exit;
end;
function JvmStatisticsMapping__m_toVector_0(this: Integer): Integer;
var
  l_vector: Integer;
begin
  Result := 0;
  l_vector := BasicArrayListD__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hU(l_vector, jm_getFreeMemoryBytesString_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hU(l_vector, jm_getFreeMemoryKilobytesString_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hU(l_vector, jm_getFreeMemoryMegabytesString_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hU(l_vector, jm_getMaxMemoryBytesString_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hU(l_vector, jm_getMaxMemoryKilobytesString_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hU(l_vector, jm_getMaxMemoryMegabytesString_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hU(l_vector, jm_getNumberOfThreadsString_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hU(l_vector, jm_getTotalMemoryBytesString_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hU(l_vector, jm_getTotalMemoryKilobytesString_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hU(l_vector, jm_getTotalMemoryMegabytesString_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_vector;
  Exit;
end;

