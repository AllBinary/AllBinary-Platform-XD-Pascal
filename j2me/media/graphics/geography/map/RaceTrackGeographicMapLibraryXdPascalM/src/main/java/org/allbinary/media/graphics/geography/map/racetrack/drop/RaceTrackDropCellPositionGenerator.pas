// jpackage org.allbinary.media.graphics.geography.map.racetrack.drop
// jclass RaceTrackDropCellPositionGenerator extends BaseDropCellPositionGenerator
// jfield RaceTrackDropCellPositionGenerator list timeDelayHelper STRAIGHTAWAY raceTrackGeographicMap raceTrackGeographicMapCellTypeFactory basicArrayListUtil
var RaceTrackDropCellPositionGenerator__sinit: Integer = 0;
function RaceTrackDropCellPositionGenerator__clinit: Integer;
begin
  Result := 0;
  if (RaceTrackDropCellPositionGenerator__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RaceTrackDropCellPositionGenerator__sinit := 1;
  BaseDropCellPositionGenerator__clinit();
  Result := 0;
end;
function RaceTrackDropCellPositionGenerator__initFields(this: Integer): Integer;
begin
  Result := 0;
  RaceTrackDropCellPositionGenerator__uset_list(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RaceTrackDropCellPositionGenerator__uset_STRAIGHTAWAY(this, 4);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RaceTrackDropCellPositionGenerator__uset_raceTrackGeographicMap(this, NullRaceTrackGeographicMap__sget_NULL_RACE_TRACK_GEOGRAPHIC_MAP());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RaceTrackDropCellPositionGenerator__uset_raceTrackGeographicMapCellTypeFactory(this, GeographicMapCellTypeFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RaceTrackDropCellPositionGenerator__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RaceTrackDropCellPositionGenerator__init_0(this: Integer): Integer;
begin
  Result := 0;
  BaseDropCellPositionGenerator__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RaceTrackDropCellPositionGenerator__initFields(this);
  RaceTrackDropCellPositionGenerator__uset_timeDelayHelper(this, TimeDelayHelper__new_1(10000));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RaceTrackDropCellPositionGenerator__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  RaceTrackDropCellPositionGenerator__clinit();
  this := jnew(jcid_RaceTrackDropCellPositionGenerator, jsize_RaceTrackDropCellPositionGenerator);
  RaceTrackDropCellPositionGenerator__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function RaceTrackDropCellPositionGenerator__m_init_0(this: Integer): Integer;
begin
  Result := 0;
  jm_clear_0(RaceTrackDropCellPositionGenerator__uget_list(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RaceTrackDropCellPositionGenerator__m_isDropAllowedAt_1__pO__xGeographicMapCellPosition(this: Integer; p_geographicMapCellPosition: Integer): Integer;
var
  l_geographicMapCellPosition: Integer;
  l_raceTrackGeographicMapCellType: Integer;
  l_raceTrackGeographicMapCellTypeFactory: Integer;
begin
  Result := 0;
  l_geographicMapCellPosition := p_geographicMapCellPosition;
  l_raceTrackGeographicMapCellType := jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(RaceTrackDropCellPositionGenerator__uget_raceTrackGeographicMap(this), l_geographicMapCellPosition);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_raceTrackGeographicMapCellTypeFactory := RaceTrackDropCellPositionGenerator__uget_raceTrackGeographicMapCellTypeFactory(this);
  if ((l_raceTrackGeographicMapCellType = jgetf_HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypeFactory)) or (l_raceTrackGeographicMapCellType = jgetf_VERTICAL_STRAIGHT_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypeFactory))) then
  begin
    Result := 1;
    Exit;
  end;
  Result := 0;
  Exit;
end;
function RaceTrackDropCellPositionGenerator__m_update_2__pOO__xAllBinaryGameLayerManager_BasicGeographicMap(this: Integer; p_allBinaryGameLayerManager: Integer; p_geographicMapInterface: Integer): Integer;
var
  l_allBinaryGameLayerManager: Integer;
  l_geographicMapInterface: Integer;
  l_baseRaceTrackGeographicMap: Integer;
  l_roadGeographicMapCellHistory: Integer;
  l_trackedList: Integer;
  l_geographicMapCellPosition: Integer;
  l_lastIndex: Integer;
  l_total: Integer;
  l_ahead: Integer;
  l_index: Integer;
  jfirst_N72918: Boolean;
  l_size: Integer;
  jfirst_N73353: Boolean;
begin
  Result := 0;
  l_allBinaryGameLayerManager := p_allBinaryGameLayerManager;
  l_geographicMapInterface := p_geographicMapInterface;
  jm_init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_baseRaceTrackGeographicMap := l_geographicMapInterface;
  RaceTrackDropCellPositionGenerator__uset_raceTrackGeographicMap(this, l_baseRaceTrackGeographicMap);
  RaceTrackDropCellPositionGenerator__uset_raceTrackGeographicMapCellTypeFactory(this, jm_getGeographicMapCellTypeFactory_0(l_baseRaceTrackGeographicMap));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_roadGeographicMapCellHistory := RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_trackedList := jm_getTracked_0(l_roadGeographicMapCellHistory);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_geographicMapCellPosition := 0;
  l_lastIndex := (jm_size_0(l_trackedList) - 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_total := 0;
  l_ahead := 0;
  l_index := l_lastIndex;
  jfirst_N72918 := True;
  while True do
  begin
    if (not jfirst_N72918) then
    begin
      l_index := (l_index - 1);
    end;
    jfirst_N72918 := False;
    if (not (l_index > 0)) then
    begin
      Break;
    end;
    l_geographicMapCellPosition := jm_get_1__hI(l_trackedList, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_total := 0;
    l_ahead := l_index;
    while (jm_isDropAllowedAt_1__hO__xGeographicMapCellPosition(this, jm_get_1__hI(l_trackedList, l_ahead)) <> 0) do
    begin
      l_total := (l_total + 1);
      if (l_total > RaceTrackDropCellPositionGenerator__uget_STRAIGHTAWAY(this)) then
      begin
        jm_add_1__hO__xGeographicMapCellPosition(RaceTrackDropCellPositionGenerator__uget_list(this), l_geographicMapCellPosition);
        if (jexc <> 0) then
        begin
          Break;
        end;
        Break;
      end;
      l_ahead := (l_ahead + 1);
      if (l_ahead > l_lastIndex) then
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
  l_size := jm_size_0(RaceTrackDropCellPositionGenerator__uget_list(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := (l_size - 1);
  jfirst_N73353 := True;
  while True do
  begin
    if (not jfirst_N73353) then
    begin
      l_index := (l_index - 1);
    end;
    jfirst_N73353 := False;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    jm_drop_2__hOI__xAllBinaryGameLayerManager_int(this, l_allBinaryGameLayerManager, l_index);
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
function RaceTrackDropCellPositionGenerator__m_processTick_1__pO__xAllBinaryLayerManager(this: Integer; p_allBinaryLayerManager: Integer): Integer;
var
  l_allBinaryLayerManager: Integer;
  l_index: Integer;
begin
  Result := 0;
  l_allBinaryLayerManager := p_allBinaryLayerManager;
  if (jm_isTime_1__hL(RaceTrackDropCellPositionGenerator__uget_timeDelayHelper(this), jgetf_startTime(GameTickTimeDelayHelperFactory__s_getInstance_0())) <> 0) then
  begin
    l_index := jm_getRandomIndex_1__hO(RaceTrackDropCellPositionGenerator__uget_basicArrayListUtil(this), RaceTrackDropCellPositionGenerator__uget_list(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_drop_2__hOI__xAllBinaryLayerManager_int(this, l_allBinaryLayerManager, l_index);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function RaceTrackDropCellPositionGenerator__m_drop_2__pOI__xAllBinaryLayerManager_int(this: Integer; p_allBinaryLayerManager: Integer; p_index: Integer): Integer;
var
  l_allBinaryLayerManager: Integer;
  l_index: Integer;
begin
  Result := 0;
  l_allBinaryLayerManager := p_allBinaryLayerManager;
  l_index := p_index;
  jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

