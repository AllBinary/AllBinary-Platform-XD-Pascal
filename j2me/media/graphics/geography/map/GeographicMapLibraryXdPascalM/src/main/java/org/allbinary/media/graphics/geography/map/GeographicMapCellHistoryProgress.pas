// jpackage org.allbinary.media.graphics.geography.map
// jclass GeographicMapCellHistoryProgress extends GeographicMapCellHistoryProgressBase
// jfield GeographicMapCellHistoryProgress totalVisitedArray geographicMapCellHistoryArray
var GeographicMapCellHistoryProgress__sinit: Integer = 0;
function GeographicMapCellHistoryProgress__clinit: Integer;
begin
  Result := 0;
  if (GeographicMapCellHistoryProgress__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GeographicMapCellHistoryProgress__sinit := 1;
  GeographicMapCellHistoryProgressBase__clinit();
  Result := 0;
end;
function GeographicMapCellHistoryProgress__initFields(this: Integer): Integer;
begin
  Result := 0;
  GeographicMapCellHistoryProgress__uset_totalVisitedArray(this, jgetf_NULL_INT_ARRAY(NullUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GeographicMapCellHistoryProgress__uset_geographicMapCellHistoryArray(this, GeographicMapCellHistory__sget_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GeographicMapCellHistoryProgress__init_1(this: Integer; p_geographicMapCellHistoryArray: Integer): Integer;
var
  l_geographicMapCellHistoryArray: Integer;
begin
  Result := 0;
  l_geographicMapCellHistoryArray := p_geographicMapCellHistoryArray;
  GeographicMapCellHistoryProgressBase__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GeographicMapCellHistoryProgress__initFields(this);
  GeographicMapCellHistoryProgress__uset_geographicMapCellHistoryArray(this, l_geographicMapCellHistoryArray);
  jm_init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GeographicMapCellHistoryProgress__new_1(p_geographicMapCellHistoryArray: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  GeographicMapCellHistoryProgress__clinit();
  this := jnew(jcid_GeographicMapCellHistoryProgress, jsize_GeographicMapCellHistoryProgress);
  GeographicMapCellHistoryProgress__init_1(this, p_geographicMapCellHistoryArray);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GeographicMapCellHistoryProgress__m_init_0(this: Integer): Integer;
begin
  Result := 0;
  GeographicMapCellHistoryProgress__uset_totalVisitedArray(this, jr_newArray(jr_alen(GeographicMapCellHistoryProgress__uget_geographicMapCellHistoryArray(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GeographicMapCellHistoryProgress__m_isAnyProgress_0(this: Integer): Integer;
var
  l_isProgressing: Integer;
  l_size: Integer;
  l_currentTotalVisited: Integer;
  l_totalVisited: Integer;
  l_index: Integer;
  jfirst_N67496: Boolean;
begin
  Result := 0;
  l_isProgressing := 0;
  l_size := jr_alen(GeographicMapCellHistoryProgress__uget_geographicMapCellHistoryArray(this));
  l_currentTotalVisited := 0;
  l_totalVisited := 0;
  l_index := 0;
  jfirst_N67496 := True;
  while True do
  begin
    if (not jfirst_N67496) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N67496 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_totalVisited := jm_getTotalVisited_0(jr_aget(GeographicMapCellHistoryProgress__uget_geographicMapCellHistoryArray(this), l_index));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_currentTotalVisited := jr_aget(GeographicMapCellHistoryProgress__uget_totalVisitedArray(this), l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_currentTotalVisited < l_totalVisited) then
    begin
      l_isProgressing := 1;
      jr_aset(GeographicMapCellHistoryProgress__uget_totalVisitedArray(this), l_index, l_totalVisited);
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
  Result := l_isProgressing;
  Exit;
end;

