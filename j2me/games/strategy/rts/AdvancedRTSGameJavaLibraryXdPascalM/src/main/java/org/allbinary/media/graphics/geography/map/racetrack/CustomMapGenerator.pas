// jpackage org.allbinary.media.graphics.geography.map.racetrack
// jclass CustomMapGenerator extends CustomMapGeneratorBase
// jfield CustomMapGenerator customMapArray raceTrackGeographicMap geographicMapCellTypeFactory dropCellPositionHistory
var CustomMapGenerator__sinit: Integer = 0;
function CustomMapGenerator__clinit: Integer;
begin
  Result := 0;
  if (CustomMapGenerator__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CustomMapGenerator__sinit := 1;
  CustomMapGeneratorBase__clinit();
  Result := 0;
end;
function CustomMapGenerator__initFields(this: Integer): Integer;
begin
  Result := 0;
  CustomMapGenerator__uset_dropCellPositionHistory(this, DropCellPositionHistory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CustomMapGenerator__init_1(this: Integer; p_raceTrackGeographicMap: Integer): Integer;
var
  l_raceTrackGeographicMap: Integer;
  l_mapArray: Integer;
  l_size2: Integer;
begin
  Result := 0;
  l_raceTrackGeographicMap := p_raceTrackGeographicMap;
  CustomMapGeneratorBase__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CustomMapGenerator__initFields(this);
  CustomMapGenerator__uset_raceTrackGeographicMap(this, l_raceTrackGeographicMap);
  CustomMapGenerator__uset_geographicMapCellTypeFactory(this, jm_getGeographicMapCellTypeFactory_0(CustomMapGenerator__uget_raceTrackGeographicMap(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_mapArray := jm_getMapArray_0(jm_getRaceTrackData_0(l_raceTrackGeographicMap));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size2 := jr_alen(jr_aget(l_mapArray, 0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CustomMapGenerator__uset_customMapArray(this, jr_newArray2(jr_alen(l_mapArray), l_size2));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if ((jr_alen(l_mapArray) <> jr_alen(CustomMapGenerator__uget_customMapArray(this))) or (jr_alen(jr_aget(l_mapArray, 0)) <> jr_alen(jr_aget(CustomMapGenerator__uget_customMapArray(this), 0)))) then
  begin
    jthrow(Exception__new_1(jr_str(jls_7d5180ce04f1dcd9)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function CustomMapGenerator__new_1(p_raceTrackGeographicMap: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  CustomMapGenerator__clinit();
  this := jnew(jcid_CustomMapGenerator, jsize_CustomMapGenerator);
  CustomMapGenerator__init_1(this, p_raceTrackGeographicMap);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CustomMapGenerator__m_copyMapIntoCustomMap_0(this: Integer): Integer;
var
  l_mapArray: Integer;
  l_startIndex2: Integer;
  l_index: Integer;
  jfirst_N77438: Boolean;
  l_index2: Integer;
  jfirst_N77446: Boolean;
begin
  Result := 0;
  l_mapArray := jm_getMapArray_0(jm_getRaceTrackData_0(CustomMapGenerator__uget_raceTrackGeographicMap(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_startIndex2 := (jr_alen(jr_aget(l_mapArray, 0)) - 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := (jr_alen(l_mapArray) - 1);
  jfirst_N77438 := True;
  while True do
  begin
    if (not jfirst_N77438) then
    begin
      l_index := (l_index - 1);
    end;
    jfirst_N77438 := False;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    l_index2 := l_startIndex2;
    jfirst_N77446 := True;
    while True do
    begin
      if (not jfirst_N77446) then
      begin
        l_index2 := (l_index2 - 1);
      end;
      jfirst_N77446 := False;
      if (not (l_index2 >= 0)) then
      begin
        Break;
      end;
      jr_aset(jr_aget(CustomMapGenerator__uget_customMapArray(this), l_index), l_index2, jm_getCustomType_3__hIIU(this, l_index2, l_index, jr_aget(jr_aget(l_mapArray, l_index), l_index2)));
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
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CustomMapGenerator__m_getCustomType_3__pIII(this: Integer; p_column: Integer; p_row: Integer; p_currentType: Integer): Integer;
var
  l_column: Integer;
  l_row: Integer;
  l_currentType: Integer;
  l_emptyType: Integer;
  l_geographicMapCellPositionFactory: Integer;
  l_cellPosition: Integer;
  l_layer: Integer;
  l_rtsLayer: Integer;
begin
  Result := 0;
  l_column := p_column;
  l_row := p_row;
  l_currentType := p_currentType;
  l_emptyType := jm_getEmptyType_0(CustomMapGenerator__uget_geographicMapCellTypeFactory(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_geographicMapCellPositionFactory := jm_getGeographicMapCellPositionFactory_0(CustomMapGenerator__uget_raceTrackGeographicMap(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_cellPosition := jm_getAt_2__hII(l_geographicMapCellPositionFactory, l_column, l_row);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_isCellPositionWithDrop_1__hO__xCellPosition(CustomMapGenerator__uget_dropCellPositionHistory(this), l_cellPosition) <> 0) then
  begin
    l_layer := jm_getLayerInterface_1__hO__xCellPosition(CustomMapGenerator__uget_dropCellPositionHistory(this), l_cellPosition);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (l_layer = AllBinaryLayer__sget_NULL_ALLBINARY_LAYER()) then
    begin
      Result := l_emptyType;
      Exit;
    end;
    l_rtsLayer := l_layer;
    if ((Ord((jm_getType_0(l_rtsLayer) = WaypointLayer__s_getStaticType_0()))) = 0) then
    begin
      Result := l_emptyType;
      Exit;
    end;
  end;
  Result := l_currentType;
  Exit;
end;
function CustomMapGenerator__m_getCustomMapArray_0(this: Integer): Integer;
begin
  Result := 0;
  Result := CustomMapGenerator__uget_customMapArray(this);
  Exit;
end;
// jstr jls_7d5180ce04f1dcd9 "Array Incorrect"

