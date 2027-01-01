// jpackage org.allbinary.media.graphics.geography.map.racetrack.drop
// jclass RaceTrackAdjacentDropCellPositionGenerator extends RaceTrackDropCellPositionGenerator
// jfield RaceTrackAdjacentDropCellPositionGenerator layerCoveringCellPositionsUtil groupCommonFactory surroundingCellPositions hashtable geographicMapDirectionUtil
var RaceTrackAdjacentDropCellPositionGenerator__sinit: Integer = 0;
var RaceTrackAdjacentDropCellPositionGenerator__sv_SINGLETON: Integer = 0;
function RaceTrackAdjacentDropCellPositionGenerator__sget_SINGLETON: Integer;
begin
  Result := 0;
  RaceTrackAdjacentDropCellPositionGenerator__clinit();
  Result := RaceTrackAdjacentDropCellPositionGenerator__sv_SINGLETON;
end;
function RaceTrackAdjacentDropCellPositionGenerator__sset_SINGLETON(v: Integer): Integer;
begin
  Result := 0;
  RaceTrackAdjacentDropCellPositionGenerator__clinit();
  RaceTrackAdjacentDropCellPositionGenerator__sv_SINGLETON := v;
  Result := v;
end;
function RaceTrackAdjacentDropCellPositionGenerator__clinit: Integer;
begin
  Result := 0;
  if (RaceTrackAdjacentDropCellPositionGenerator__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RaceTrackAdjacentDropCellPositionGenerator__sinit := 1;
  RaceTrackDropCellPositionGenerator__clinit();
  RaceTrackAdjacentDropCellPositionGenerator__sv_SINGLETON := RaceTrackAdjacentDropCellPositionGenerator__new_0();
  Result := 0;
end;
function RaceTrackAdjacentDropCellPositionGenerator__initFields(this: Integer): Integer;
begin
  Result := 0;
  RaceTrackAdjacentDropCellPositionGenerator__uset_layerCoveringCellPositionsUtil(this, LayerCoveringCellPositionsUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RaceTrackAdjacentDropCellPositionGenerator__uset_groupCommonFactory(this, GroupCommonFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RaceTrackAdjacentDropCellPositionGenerator__uset_surroundingCellPositions(this, jr_newArray(4));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RaceTrackAdjacentDropCellPositionGenerator__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RaceTrackAdjacentDropCellPositionGenerator__uset_geographicMapDirectionUtil(this, GeographicMapDirectionUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RaceTrackAdjacentDropCellPositionGenerator__s_getInstance_0: Integer;
begin
  Result := 0;
  RaceTrackAdjacentDropCellPositionGenerator__clinit();
  Result := RaceTrackAdjacentDropCellPositionGenerator__sget_SINGLETON();
  Exit;
end;
function RaceTrackAdjacentDropCellPositionGenerator__init_0(this: Integer): Integer;
begin
  Result := 0;
  RaceTrackDropCellPositionGenerator__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RaceTrackAdjacentDropCellPositionGenerator__initFields(this);
  Result := 0;
end;
function RaceTrackAdjacentDropCellPositionGenerator__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  RaceTrackAdjacentDropCellPositionGenerator__clinit();
  this := jnew(jcid_RaceTrackAdjacentDropCellPositionGenerator, jsize_RaceTrackAdjacentDropCellPositionGenerator);
  RaceTrackAdjacentDropCellPositionGenerator__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function RaceTrackAdjacentDropCellPositionGenerator__m_getFirstNonRoadAdjacentCellPosition_2__pII(this: Integer; p_column: Integer; p_row: Integer): Integer;
var
  l_column: Integer;
  l_row: Integer;
  l_nonRoadGeographicMapCellPosition: Integer;
  l_geographicMapCellPositionFactory: Integer;
  l_baseRaceTrackGeographicMap: Integer;
  l_raceTrackGeographicMapCellTypeFactory: Integer;
  l_geographicMapCellPosition: Integer;
  l_raceTrackGeographicMapCellType: Integer;
  l_index: Integer;
  jfirst_N76254: Boolean;
begin
  Result := 0;
  l_column := p_column;
  l_row := p_row;
  l_nonRoadGeographicMapCellPosition := SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION();
  l_geographicMapCellPositionFactory := jm_getGeographicMapCellPositionFactory_0(RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions(this), 0, jm_getAt_2__hII(l_geographicMapCellPositionFactory, l_column, (l_row - 1)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions(this), 1, jm_getAt_2__hII(l_geographicMapCellPositionFactory, l_column, (l_row + 1)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions(this), 2, jm_getAt_2__hII(l_geographicMapCellPositionFactory, (l_column - 1), l_row));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions(this), 3, jm_getAt_2__hII(l_geographicMapCellPositionFactory, (l_column + 1), l_row));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_baseRaceTrackGeographicMap := RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap(this);
  l_raceTrackGeographicMapCellTypeFactory := jm_getGeographicMapCellTypeFactory_0(l_baseRaceTrackGeographicMap);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_geographicMapCellPosition := 0;
  l_raceTrackGeographicMapCellType := 0;
  l_index := jr_alen(RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions(this));
  jfirst_N76254 := True;
  while True do
  begin
    jfirst_N76254 := False;
    l_index := l_index - 1;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    l_geographicMapCellPosition := jr_aget(RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions(this), l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_raceTrackGeographicMapCellType := jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap(this), l_geographicMapCellPosition);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_isPath_1__hO__xRaceTrackGeographicMapCellType(l_raceTrackGeographicMapCellTypeFactory, l_raceTrackGeographicMapCellType) = 0) then
    begin
      l_nonRoadGeographicMapCellPosition := l_geographicMapCellPosition;
      Break;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_nonRoadGeographicMapCellPosition;
  Exit;
end;
function RaceTrackAdjacentDropCellPositionGenerator__m_update_2__pOO__xAllBinaryGameLayerManager_BasicGeographicMap(this: Integer; p_allBinaryGameLayerManager: Integer; p_geographicMapInterface: Integer): Integer;
var
  l_allBinaryGameLayerManager: Integer;
  l_geographicMapInterface: Integer;
begin
  Result := 0;
  l_allBinaryGameLayerManager := p_allBinaryGameLayerManager;
  l_geographicMapInterface := p_geographicMapInterface;
  jm_put_2__hUO(RaceTrackAdjacentDropCellPositionGenerator__uget_hashtable(this), AllBinaryGameLayerManager__sget_ID(), l_allBinaryGameLayerManager);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RaceTrackDropCellPositionGenerator__m_update_2__hOO__xAllBinaryGameLayerManager_BasicGeographicMap(this, l_allBinaryGameLayerManager, l_geographicMapInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RaceTrackAdjacentDropCellPositionGenerator__m_drop_2__pOI__xAllBinaryLayerManager_int(this: Integer; p_allBinaryLayerManager: Integer; p_index: Integer): Integer;
var
  l_allBinaryLayerManager: Integer;
  l_index: Integer;
  l_geographicMapCellPosition: Integer;
  l_randomGeographicMapCellPosition: Integer;
  l_dropCellPositionHistory: Integer;
  l_direction: Integer;
  l_objectCanBeNull: Integer;
  l_point: Integer;
  l_x: Integer;
  l_y: Integer;
  l_z: Integer;
  l_layerInterface: Integer;
  l_baseRaceTrackGeographicMap: Integer;
  l_list: Integer;
  l_geographicMapCellType: Integer;
  l_index2: Integer;
  jfirst_N78048: Boolean;
begin
  Result := 0;
  l_allBinaryLayerManager := p_allBinaryLayerManager;
  l_index := p_index;
  l_geographicMapCellPosition := jm_get_1__hI(RaceTrackAdjacentDropCellPositionGenerator__uget_list(this), l_index);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_randomGeographicMapCellPosition := jm_getFirstNonRoadAdjacentCellPosition_2__hII(this, jm_getColumn_0(l_geographicMapCellPosition), jm_getRow_0(l_geographicMapCellPosition));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if ((l_randomGeographicMapCellPosition = 0) or (l_randomGeographicMapCellPosition = SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())) then
  begin
    Result := 0;
    Exit;
  end;
  l_dropCellPositionHistory := DropCellPositionHistory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_isCellPositionWithDrop_1__hO__xGeographicMapCellPosition(l_dropCellPositionHistory, l_geographicMapCellPosition) = 0) then
  begin
    l_direction := jm_getDirectionFromCellPositionToAdjacentCellPosition_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition(RaceTrackAdjacentDropCellPositionGenerator__uget_geographicMapDirectionUtil(this), l_randomGeographicMapCellPosition, l_geographicMapCellPosition);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_objectCanBeNull := jm_get_1__hU(RaceTrackAdjacentDropCellPositionGenerator__uget_hashtable(this), jgetf_ID(RaceTrackAdjacentDropCellPositionGenerator__uget_groupCommonFactory(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (l_objectCanBeNull <> 0) then
    begin
    end
    else
    begin
      jm_put_2__hUU(RaceTrackAdjacentDropCellPositionGenerator__uget_hashtable(this), jgetf_ID(RaceTrackAdjacentDropCellPositionGenerator__uget_groupCommonFactory(this)), jgetf_NONE_ARRAY(BasicGroupFactory__s_getInstance_0()));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    jm_put_2__hSO__xString_Direction(RaceTrackAdjacentDropCellPositionGenerator__uget_hashtable(this), jgetf_NAME(DirectionFactory__s_getInstance_0()), l_direction);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_point := jm_getPoint_0(l_randomGeographicMapCellPosition);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_x := jm_getX_0(l_point);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_y := jm_getY_0(l_point);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_z := jm_getZ_0(l_point);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_layerInterface := jm_getNextInstance_4__hOIII__xABHashtable_int_int_int(jm_getRandomInstance_0(RaceTrackAdjacentDropLayerFactory__s_getInstance_0()), RaceTrackAdjacentDropCellPositionGenerator__uget_hashtable(this), l_x, l_y, l_z);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_baseRaceTrackGeographicMap := RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap(this);
    l_list := jm_getAll_4__hOOOO__xBaseRaceTrackGeographicMap_GeographicMapCellPosition_AllBinaryLayer_BasicArrayListD(RaceTrackAdjacentDropCellPositionGenerator__uget_layerCoveringCellPositionsUtil(this), l_baseRaceTrackGeographicMap, l_randomGeographicMapCellPosition, l_layerInterface, BasicArrayListD__new_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (jm_anyCellPositionWithDrop_1__hO__xBasicArrayList(l_dropCellPositionHistory, l_list) <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_geographicMapCellType := 0;
    l_index2 := jm_size_0(l_list);
    jfirst_N78048 := True;
    while True do
    begin
      jfirst_N78048 := False;
      l_index2 := l_index2 - 1;
      if (not (l_index2 >= 0)) then
      begin
        Break;
      end;
      l_geographicMapCellType := jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap(this), jm_get_1__hI(l_list, l_index2));
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (jm_isPath_1__hO__xGeographicMapCellType(RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMapCellTypeFactory(this), l_geographicMapCellType) <> 0) then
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
    jm_addAll_2__hOO__xBasicArrayList_AllBinaryLayer(l_dropCellPositionHistory, l_list, l_layerInterface);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hO__xAllBinaryLayer(l_allBinaryLayerManager, l_layerInterface);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;

