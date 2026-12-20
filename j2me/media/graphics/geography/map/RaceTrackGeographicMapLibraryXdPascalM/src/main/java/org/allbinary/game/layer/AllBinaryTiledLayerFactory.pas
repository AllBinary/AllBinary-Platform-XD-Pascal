// jpackage org.allbinary.game.layer
// jclass AllBinaryTiledLayerFactory extends Object implements AllBinaryTiledLayerFactoryInterface
var AllBinaryTiledLayerFactory__sinit: Integer = 0;
function AllBinaryTiledLayerFactory__clinit: Integer;
begin
  Result := 0;
  if (AllBinaryTiledLayerFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllBinaryTiledLayerFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function AllBinaryTiledLayerFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function AllBinaryTiledLayerFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := AllBinaryTiledLayerFactory__initFields(this);
end;
function AllBinaryTiledLayerFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  AllBinaryTiledLayerFactory__clinit();
  this := jnew(jcid_AllBinaryTiledLayerFactory, jsize_AllBinaryTiledLayerFactory);
  AllBinaryTiledLayerFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AllBinaryTiledLayerFactory__m_getInstance_2__pOO__xRaceTrackInfo_RaceTrackData(this: Integer; p_raceTrackInfo: Integer; p_raceTrackData: Integer): Integer;
var
  l_raceTrackInfo: Integer;
  l_raceTrackData: Integer;
  l_allbinaryTiledLayer: Integer;
  l_tiledLayer: Integer;
begin
  Result := 0;
  l_raceTrackInfo := p_raceTrackInfo;
  l_raceTrackData := p_raceTrackData;
  l_allbinaryTiledLayer := 0;
  l_tiledLayer := jm_getInstance_1__hO__xRaceTrackData(TiledLayerFactory__new_0(), l_raceTrackData);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_allbinaryTiledLayer := AllBinaryJ2METiledLayer__new_4(jm_getId_0(l_raceTrackData), l_tiledLayer, jm_getMapArray_0(l_raceTrackData), jm_intValue_0(jgetf_RED(BasicColorFactory__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setCells_1__hU__xintAA(l_allbinaryTiledLayer, jm_getMapArray_0(l_raceTrackData));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_allbinaryTiledLayer;
  Exit;
end;
function AllBinaryTiledLayerFactory__m_getMiniInstance_1__pO__xRaceTrackData(this: Integer; p_raceTrackData: Integer): Integer;
var
  l_raceTrackData: Integer;
  l_smallIntegerSingletonFactory: Integer;
  l_tiledLayer: Integer;
  l_allbinaryTiledLayer: Integer;
begin
  Result := 0;
  l_raceTrackData := p_raceTrackData;
  l_smallIntegerSingletonFactory := SmallIntegerSingletonFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_tiledLayer := jm_getMiniInstance_1__hO__xRaceTrackData(TiledLayerFactory__new_0(), l_raceTrackData);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_allbinaryTiledLayer := AllBinaryJ2METiledLayer__new_4(jm_getAt_1__hI(l_smallIntegerSingletonFactory, ((jm_intValue_0(jm_getId_0(l_raceTrackData)) + 100) + 1)), l_tiledLayer, jm_getMapArray_0(l_raceTrackData), jm_intValue_0(jgetf_RED(BasicColorFactory__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setCells_1__hU__xintAA(l_allbinaryTiledLayer, jm_getMapArray_0(l_raceTrackData));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_allbinaryTiledLayer;
  Exit;
end;

