// jpackage org.allbinary.media.graphics.geography.map.racetrack
// jclass BasicGeographicMapFactory extends Object
var BasicGeographicMapFactory__sinit: Integer = 0;
function BasicGeographicMapFactory__clinit: Integer;
begin
  Result := 0;
  if (BasicGeographicMapFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicGeographicMapFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function BasicGeographicMapFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function BasicGeographicMapFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := BasicGeographicMapFactory__initFields(this);
end;
function BasicGeographicMapFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  BasicGeographicMapFactory__clinit();
  this := jnew(jcid_BasicGeographicMapFactory, jsize_BasicGeographicMapFactory);
  BasicGeographicMapFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BasicGeographicMapFactory__m_getInstance_5__pOOOOO__xRaceTrackInfo_RaceTrackData_AllBinaryTiledLayerFactoryInterface_GeographicMapCellPositionFactoryInterface_GeographicMapCellTypeFactory(this: Integer; p_raceTrackInfo: Integer; p_raceTrackData: Integer; p_tiledLayerFactoryInterface: Integer; p_geographicMapCellPositionFactoryInterface: Integer; p_geographicMapCellTypeFactory: Integer): Integer;
var
  l_raceTrackInfo: Integer;
  l_raceTrackData: Integer;
  l_tiledLayerFactoryInterface: Integer;
  l_geographicMapCellPositionFactoryInterface: Integer;
  l_geographicMapCellTypeFactory: Integer;
begin
  Result := 0;
  l_raceTrackInfo := p_raceTrackInfo;
  l_raceTrackData := p_raceTrackData;
  l_tiledLayerFactoryInterface := p_tiledLayerFactoryInterface;
  l_geographicMapCellPositionFactoryInterface := p_geographicMapCellPositionFactoryInterface;
  l_geographicMapCellTypeFactory := p_geographicMapCellTypeFactory;
  Result := BasicGeographicMap__new_9(jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), ((jm_intValue_0(jm_getId_0(l_raceTrackInfo)) + 100) + 1)), jm_getName_0(l_raceTrackInfo), jm_getCellTypeIdToGeographicMapCellTypeArray_0(l_raceTrackData), jm_getMiniInstance_1__hO__xRaceTrackData(l_tiledLayerFactoryInterface, l_raceTrackData), jgetf_CLEAR_COLOR(BasicColorFactory__s_getInstance_0()), jgetf_CLEAR_COLOR(BasicColorFactory__s_getInstance_0()), l_geographicMapCellPositionFactoryInterface, GeographicMapCellPositionBaseFactory__new_0(), l_geographicMapCellTypeFactory);
  Exit;
end;

