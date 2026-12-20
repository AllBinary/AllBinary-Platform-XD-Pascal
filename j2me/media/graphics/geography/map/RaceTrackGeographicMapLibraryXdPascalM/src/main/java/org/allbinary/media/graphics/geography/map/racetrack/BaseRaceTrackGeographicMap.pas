// jpackage org.allbinary.media.graphics.geography.map.racetrack
// jclass BaseRaceTrackGeographicMap extends BasicGeographicMap implements RaceTrackGeographicMapInterface
// jfield BaseRaceTrackGeographicMap logUtil raceTrackInfo raceTrackData miniGeographicMap
var BaseRaceTrackGeographicMap__sinit: Integer = 0;
function BaseRaceTrackGeographicMap__clinit: Integer;
begin
  Result := 0;
  if (BaseRaceTrackGeographicMap__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BaseRaceTrackGeographicMap__sinit := 1;
  BasicGeographicMap__clinit();
  Result := 0;
end;
function BaseRaceTrackGeographicMap__initFields(this: Integer): Integer;
begin
  Result := 0;
  BaseRaceTrackGeographicMap__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BaseRaceTrackGeographicMap__init_7(this: Integer; p_raceTrackInfo: Integer; p_raceTrackData: Integer; p_tiledLayer: Integer; p_miniGeographicMap: Integer; p_geographicMapCellPositionFactoryInterface: Integer; p_geographicMapCellPositionBaseFactory: Integer; p_geographicMapCellTypeFactory: Integer): Integer;
var
  l_raceTrackInfo: Integer;
  l_raceTrackData: Integer;
  l_tiledLayer: Integer;
  l_miniGeographicMap: Integer;
  l_geographicMapCellPositionFactoryInterface: Integer;
  l_geographicMapCellPositionBaseFactory: Integer;
  l_geographicMapCellTypeFactory: Integer;
  l_miniTiledLayer: Integer;
  l_error: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  l_raceTrackInfo := p_raceTrackInfo;
  l_raceTrackData := p_raceTrackData;
  l_tiledLayer := p_tiledLayer;
  l_miniGeographicMap := p_miniGeographicMap;
  l_geographicMapCellPositionFactoryInterface := p_geographicMapCellPositionFactoryInterface;
  l_geographicMapCellPositionBaseFactory := p_geographicMapCellPositionBaseFactory;
  l_geographicMapCellTypeFactory := p_geographicMapCellTypeFactory;
  BasicGeographicMap__init_9(this, jm_getId_0(l_raceTrackInfo), jm_getName_0(l_raceTrackInfo), jm_getCellTypeIdToGeographicMapCellTypeArray_0(l_raceTrackData), l_tiledLayer, jm_getForegroundBasicColor_0(l_raceTrackInfo), jm_getBackgroundBasicColor_0(l_raceTrackInfo), l_geographicMapCellPositionFactoryInterface, l_geographicMapCellPositionBaseFactory, l_geographicMapCellTypeFactory);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BaseRaceTrackGeographicMap__initFields(this);
  BaseRaceTrackGeographicMap__uset_raceTrackInfo(this, l_raceTrackInfo);
  BaseRaceTrackGeographicMap__uset_raceTrackData(this, l_raceTrackData);
  BaseRaceTrackGeographicMap__uset_miniGeographicMap(this, l_miniGeographicMap);
  l_miniTiledLayer := jm_getAllBinaryTiledLayer_0(BaseRaceTrackGeographicMap__uget_miniGeographicMap(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_getColumns_0(l_miniTiledLayer) <> jm_getColumns_0(jm_getGeographicMapCellPositionFactory_0(this))) then
  begin
    l_error := jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_bad209955106b727)), jm_getColumns_0(l_miniTiledLayer)), jr_str(jls_464ed3cb60b60c23)), jm_getColumns_0(jm_getGeographicMapCellPositionFactory_0(this))));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_commonStrings := CommonStrings__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_putF_3__hSOS(BaseRaceTrackGeographicMap__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jthrow(Exception__new_1(l_error));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jm_getRows_0(l_miniTiledLayer) <> jm_getRows_0(jm_getGeographicMapCellPositionFactory_0(this))) then
  begin
    l_error := jr_str(jls_953cf62d12276f32);
    l_commonStrings := CommonStrings__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_putF_3__hSOS(BaseRaceTrackGeographicMap__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jthrow(Exception__new_1(l_error));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function BaseRaceTrackGeographicMap__new_7(p_raceTrackInfo: Integer; p_raceTrackData: Integer; p_tiledLayer: Integer; p_miniGeographicMap: Integer; p_geographicMapCellPositionFactoryInterface: Integer; p_geographicMapCellPositionBaseFactory: Integer; p_geographicMapCellTypeFactory: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  BaseRaceTrackGeographicMap__clinit();
  this := jnew(jcid_BaseRaceTrackGeographicMap, jsize_BaseRaceTrackGeographicMap);
  BaseRaceTrackGeographicMap__init_7(this, p_raceTrackInfo, p_raceTrackData, p_tiledLayer, p_miniGeographicMap, p_geographicMapCellPositionFactoryInterface, p_geographicMapCellPositionBaseFactory, p_geographicMapCellTypeFactory);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BaseRaceTrackGeographicMap__m_getRaceTrackInfo_0(this: Integer): Integer;
begin
  Result := 0;
  Result := BaseRaceTrackGeographicMap__uget_raceTrackInfo(this);
  Exit;
end;
function BaseRaceTrackGeographicMap__m_setRaceTrackInfo_1__pO__xRaceTrackInfo(this: Integer; p_aRaceTrackInfo: Integer): Integer;
var
  l_aRaceTrackInfo: Integer;
begin
  Result := 0;
  l_aRaceTrackInfo := p_aRaceTrackInfo;
  BaseRaceTrackGeographicMap__uset_raceTrackInfo(this, l_aRaceTrackInfo);
  Result := 0;
end;
function BaseRaceTrackGeographicMap__m_setMiniBasicGeographicMap_1__pO__xBasicGeographicMap(this: Integer; p_miniBasicGeographicMap: Integer): Integer;
var
  l_miniBasicGeographicMap: Integer;
begin
  Result := 0;
  l_miniBasicGeographicMap := p_miniBasicGeographicMap;
  BaseRaceTrackGeographicMap__uset_miniGeographicMap(this, l_miniBasicGeographicMap);
  Result := 0;
end;
function BaseRaceTrackGeographicMap__m_getMiniBasicGeographicMap_0(this: Integer): Integer;
begin
  Result := 0;
  Result := BaseRaceTrackGeographicMap__uget_miniGeographicMap(this);
  Exit;
end;
function BaseRaceTrackGeographicMap__m_getRaceTrackData_0(this: Integer): Integer;
begin
  Result := 0;
  Result := BaseRaceTrackGeographicMap__uget_raceTrackData(this);
  Exit;
end;
function BaseRaceTrackGeographicMap__m_setRaceTrackData_1__pO__xRaceTrackData(this: Integer; p_raceTrackData: Integer): Integer;
var
  l_raceTrackData: Integer;
begin
  Result := 0;
  l_raceTrackData := p_raceTrackData;
  BaseRaceTrackGeographicMap__uset_raceTrackData(this, l_raceTrackData);
  Result := 0;
end;
function BaseRaceTrackGeographicMap__m_getId_0(this: Integer): Integer;
begin
  Result := 0;
  Result := BasicGeographicMap__m_getId_0(this);
  Exit;
end;
function BaseRaceTrackGeographicMap__m_getName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := BasicGeographicMap__m_getName_0(this);
  Exit;
end;
function BaseRaceTrackGeographicMap__m_reset_0(this: Integer): Integer;
begin
  Result := 0;
  BasicGeographicMap__m_reset_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BaseRaceTrackGeographicMap__m_getAllBinaryTiledLayer_0(this: Integer): Integer;
begin
  Result := 0;
  Result := BasicGeographicMap__m_getAllBinaryTiledLayer_0(this);
  Exit;
end;
function BaseRaceTrackGeographicMap__m_getCellTypeFromMapCellTypeInt_1__pI(this: Integer; p_cellTypeId: Integer): Integer;
var
  l_cellTypeId: Integer;
begin
  Result := 0;
  l_cellTypeId := p_cellTypeId;
  Result := BasicGeographicMap__m_getCellTypeFromMapCellTypeInt_1__hI(this, l_cellTypeId);
  Exit;
end;
function BaseRaceTrackGeographicMap__m_getCellTypeAt_1__pO__xGeographicMapCellPosition(this: Integer; p_cellPosition: Integer): Integer;
var
  l_cellPosition: Integer;
begin
  Result := 0;
  l_cellPosition := p_cellPosition;
  Result := BasicGeographicMap__m_getCellTypeAt_1__hO__xGeographicMapCellPosition(this, l_cellPosition);
  Exit;
end;
function BaseRaceTrackGeographicMap__m_getForegroundBasicColor_0(this: Integer): Integer;
begin
  Result := 0;
  Result := BasicGeographicMap__m_getForegroundBasicColor_0(this);
  Exit;
end;
function BaseRaceTrackGeographicMap__m_getBackgroundBasicColor_0(this: Integer): Integer;
begin
  Result := 0;
  Result := BasicGeographicMap__m_getBackgroundBasicColor_0(this);
  Exit;
end;
// jstr jls_464ed3cb60b60c23 " != "
// jstr jls_953cf62d12276f32 "RaceTrackMap has incorrect Mini Map rows"
// jstr jls_bad209955106b727 "RaceTrackMap has incorrect Mini Map columns: "

