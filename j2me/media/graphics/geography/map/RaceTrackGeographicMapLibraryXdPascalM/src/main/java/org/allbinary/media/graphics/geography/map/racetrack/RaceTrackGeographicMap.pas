// jpackage org.allbinary.media.graphics.geography.map.racetrack
// jclass RaceTrackGeographicMap extends BaseRaceTrackGeographicMap
// jfield RaceTrackGeographicMap customMapGenerator
var RaceTrackGeographicMap__sinit: Integer = 0;
function RaceTrackGeographicMap__clinit: Integer;
begin
  Result := 0;
  if (RaceTrackGeographicMap__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RaceTrackGeographicMap__sinit := 1;
  BaseRaceTrackGeographicMap__clinit();
  Result := 0;
end;
function RaceTrackGeographicMap__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function RaceTrackGeographicMap__init_7(this: Integer; p_raceTrackInfo: Integer; p_raceTrackData: Integer; p_tiledLayerFactoryInterface: Integer; p_geographicMapCellPositionFactoryInterface: Integer; p_geographicMapCellPositionBaseFactory: Integer; p_geographicMapCellTypeFactory: Integer; p_customMapGeneratorBaseFactory: Integer): Integer;
var
  l_raceTrackInfo: Integer;
  l_raceTrackData: Integer;
  l_tiledLayerFactoryInterface: Integer;
  l_geographicMapCellPositionFactoryInterface: Integer;
  l_geographicMapCellPositionBaseFactory: Integer;
  l_geographicMapCellTypeFactory: Integer;
  l_customMapGeneratorBaseFactory: Integer;
begin
  Result := 0;
  l_raceTrackInfo := p_raceTrackInfo;
  l_raceTrackData := p_raceTrackData;
  l_tiledLayerFactoryInterface := p_tiledLayerFactoryInterface;
  l_geographicMapCellPositionFactoryInterface := p_geographicMapCellPositionFactoryInterface;
  l_geographicMapCellPositionBaseFactory := p_geographicMapCellPositionBaseFactory;
  l_geographicMapCellTypeFactory := p_geographicMapCellTypeFactory;
  l_customMapGeneratorBaseFactory := p_customMapGeneratorBaseFactory;
  BaseRaceTrackGeographicMap__init_7(this, l_raceTrackInfo, l_raceTrackData, jm_getInstance_2__hOO__xRaceTrackInfo_RaceTrackData(l_tiledLayerFactoryInterface, l_raceTrackInfo, l_raceTrackData), jm_getInstance_5__hOOOOO__xRaceTrackInfo_RaceTrackData_AllBinaryTiledLayerFactoryInterface_GeographicMapCellPositionFactoryInterface_GeographicMapCellTypeFactory(BasicGeographicMapFactory__new_0(), l_raceTrackInfo, l_raceTrackData, l_tiledLayerFactoryInterface, l_geographicMapCellPositionFactoryInterface, l_geographicMapCellTypeFactory), l_geographicMapCellPositionFactoryInterface, l_geographicMapCellPositionBaseFactory, l_geographicMapCellTypeFactory);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RaceTrackGeographicMap__initFields(this);
  RaceTrackGeographicMap__uset_customMapGenerator(this, jm_create_1__hO(l_customMapGeneratorBaseFactory, this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RaceTrackGeographicMap__new_7(p_raceTrackInfo: Integer; p_raceTrackData: Integer; p_tiledLayerFactoryInterface: Integer; p_geographicMapCellPositionFactoryInterface: Integer; p_geographicMapCellPositionBaseFactory: Integer; p_geographicMapCellTypeFactory: Integer; p_customMapGeneratorBaseFactory: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  RaceTrackGeographicMap__clinit();
  this := jnew(jcid_RaceTrackGeographicMap, jsize_RaceTrackGeographicMap);
  RaceTrackGeographicMap__init_7(this, p_raceTrackInfo, p_raceTrackData, p_tiledLayerFactoryInterface, p_geographicMapCellPositionFactoryInterface, p_geographicMapCellPositionBaseFactory, p_geographicMapCellTypeFactory, p_customMapGeneratorBaseFactory);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function RaceTrackGeographicMap__m_getCustomMapGenerator_0(this: Integer): Integer;
begin
  Result := 0;
  Result := RaceTrackGeographicMap__uget_customMapGenerator(this);
  Exit;
end;
function RaceTrackGeographicMap__m_isValid_1__pO__xGeographicMapCellPosition(this: Integer; p_geographicMapCellPosition: Integer): Integer;
var
  l_geographicMapCellPosition: Integer;
  l_customMapArray: Integer;
  l_stringBuffer: Integer;
begin
  Result := 0;
  l_geographicMapCellPosition := p_geographicMapCellPosition;
  l_customMapArray := jm_getCustomMapArray_0(RaceTrackGeographicMap__uget_customMapGenerator(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_getColumn_0(l_geographicMapCellPosition) >= jr_alen(jr_aget(l_customMapArray, 0))) then
  begin
    l_stringBuffer := StringMaker__new_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jr_str(jls_7432e165ed9b4f47));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_appendint_1__hI(l_stringBuffer, jm_getColumn_0(l_geographicMapCellPosition));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jr_str(jls_68fd2e9db9f91598));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_appendint_1__hI(l_stringBuffer, jr_alen(jr_aget(l_customMapArray, 0)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_putF_3__hSOS(RaceTrackGeographicMap__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_IS_VALID(RaceTrackGeographicMap__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (jm_getColumn_0(l_geographicMapCellPosition) = jr_alen(jr_aget(l_customMapArray, 0))) then
    begin
      Result := 1;
      Exit;
    end
    else
    begin
      Result := 0;
      Exit;
    end;
  end
  else if (jm_getRow_0(l_geographicMapCellPosition) > jr_alen(l_customMapArray)) then
  begin
    l_stringBuffer := StringMaker__new_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jr_str(jls_68a251d446790831));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_appendint_1__hI(l_stringBuffer, jm_getRow_0(l_geographicMapCellPosition));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jr_str(jls_68fd2e9db9f91598));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_appendint_1__hI(l_stringBuffer, jr_alen(l_customMapArray));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_putF_3__hSOS(RaceTrackGeographicMap__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_IS_VALID(RaceTrackGeographicMap__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (jm_getRow_0(l_geographicMapCellPosition) = jr_alen(l_customMapArray)) then
    begin
      Result := 1;
      Exit;
    end
    else
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 1;
  Exit;
end;
// jstr jls_68a251d446790831 "Row: "
// jstr jls_68fd2e9db9f91598 " not in: "
// jstr jls_7432e165ed9b4f47 "Column: "

