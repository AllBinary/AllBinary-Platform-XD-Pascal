// jpackage org.allbinary.game.behavior.topview
// jclass GeographicMapTopViewGameLayerBehavior2 extends GeographicMapTopViewLayerBehavior
// jfield GeographicMapTopViewGameLayerBehavior2 gravityUtil geographicMapBehavior autoStepBlocks offsetY previousGeographicMapCellPosition
var GeographicMapTopViewGameLayerBehavior2__sinit: Integer = 0;
function GeographicMapTopViewGameLayerBehavior2__clinit: Integer;
begin
  Result := 0;
  if (GeographicMapTopViewGameLayerBehavior2__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GeographicMapTopViewGameLayerBehavior2__sinit := 1;
  GeographicMapTopViewLayerBehavior__clinit();
  Result := 0;
end;
function GeographicMapTopViewGameLayerBehavior2__initFields(this: Integer): Integer;
begin
  Result := 0;
  GeographicMapTopViewGameLayerBehavior2__uset_gravityUtil(this, GravityUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GeographicMapTopViewGameLayerBehavior2__uset_geographicMapBehavior(this, MultiGeographicMapBehavior__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GeographicMapTopViewGameLayerBehavior2__uset_previousGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GeographicMapTopViewGameLayerBehavior2__init_3(this: Integer; p_maxGravityActionIndex: Integer; p_autoStepBlocks: Integer; p_offsetY: Integer): Integer;
var
  l_maxGravityActionIndex: Integer;
  l_autoStepBlocks: Integer;
  l_offsetY: Integer;
begin
  Result := 0;
  l_maxGravityActionIndex := p_maxGravityActionIndex;
  l_autoStepBlocks := p_autoStepBlocks;
  l_offsetY := p_offsetY;
  GeographicMapTopViewLayerBehavior__init_1(this, l_maxGravityActionIndex);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GeographicMapTopViewGameLayerBehavior2__initFields(this);
  GeographicMapTopViewGameLayerBehavior2__uset_autoStepBlocks(this, l_autoStepBlocks);
  GeographicMapTopViewGameLayerBehavior2__uset_offsetY(this, l_offsetY);
  Result := 0;
end;
function GeographicMapTopViewGameLayerBehavior2__new_3(p_maxGravityActionIndex: Integer; p_autoStepBlocks: Integer; p_offsetY: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  GeographicMapTopViewGameLayerBehavior2__clinit();
  this := jnew(jcid_GeographicMapTopViewGameLayerBehavior2, jsize_GeographicMapTopViewGameLayerBehavior2);
  GeographicMapTopViewGameLayerBehavior2__init_3(this, p_maxGravityActionIndex, p_autoStepBlocks, p_offsetY);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GeographicMapTopViewGameLayerBehavior2__m_gravity_4__pOAAO__xVelocityProperties_BasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition(this: Integer; p_velocityProperties: Integer; p_geographicMapInterfaceArray: Integer; p_geographicMapCellTypeArray: Integer; p_geographicMapCellPosition: Integer): Integer;
var
  l_velocityProperties: Integer;
  l_geographicMapInterfaceArray: Integer;
  l_geographicMapCellTypeArray: Integer;
  l_geographicMapCellPosition: Integer;
  l_hasSolidBlock: Integer;
begin
  Result := 0;
  l_velocityProperties := p_velocityProperties;
  l_geographicMapInterfaceArray := p_geographicMapInterfaceArray;
  l_geographicMapCellTypeArray := p_geographicMapCellTypeArray;
  l_geographicMapCellPosition := p_geographicMapCellPosition;
  if (l_geographicMapCellPosition <> SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) then
  begin
    jm_getCellTypeAt_3__hAAO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition(GeographicMapTopViewGameLayerBehavior2__uget_geographicMapBehavior(this), l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_geographicMapCellPosition);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_hasSolidBlock := jm_hasSolidBlock_2__hAA__xBasicGeographicMapA_GeographicMapCellTypeA(this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (l_hasSolidBlock = 0) then
    begin
      jm_process_2__hOI__xVelocityProperties_int(GeographicMapTopViewGameLayerBehavior2__uget_gravityUtil(this), l_velocityProperties, jgetf_GAME_GRAVITY_VELOCITY(GeographicMapTopViewGameLayerBehavior2__uget_gravityUtil(this)));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_limitXYToForwardAndReverseMaxVelocity_0(l_velocityProperties);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_gravity_0(this);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end
    else
    begin
    end;
  end;
  Result := 0;
end;
function GeographicMapTopViewGameLayerBehavior2__m_getPositionTopLeft_4__pAOII__xBasicGeographicMapA_AllBinaryLayer_int_int(this: Integer; p_geographicMapInterfaceArray: Integer; p_layer: Integer; p_x: Integer; p_y: Integer): Integer;
var
  l_geographicMapInterfaceArray: Integer;
  l_layer: Integer;
  l_x: Integer;
  l_y: Integer;
  l_xCellPosition: Integer;
  l_yCellPosition: Integer;
begin
  Result := 0;
  l_geographicMapInterfaceArray := p_geographicMapInterfaceArray;
  l_layer := p_layer;
  l_x := p_x;
  l_y := p_y;
  l_xCellPosition := (jm_getXP_0(l_layer) + (0 - l_x));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_yCellPosition := (jm_getYP_0(l_layer) + (0 - l_y));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_getCellPositionAtXYNoThrow_2__hII(jr_aget(l_geographicMapInterfaceArray, 0), l_xCellPosition, l_yCellPosition);
  Exit;
end;
function GeographicMapTopViewGameLayerBehavior2__m_getPositionTopRight_4__pAOII__xBasicGeographicMapA_AllBinaryLayer_int_int(this: Integer; p_geographicMapInterfaceArray: Integer; p_layer: Integer; p_x: Integer; p_y: Integer): Integer;
var
  l_geographicMapInterfaceArray: Integer;
  l_layer: Integer;
  l_x: Integer;
  l_y: Integer;
  l_xCellPosition: Integer;
  l_yCellPosition: Integer;
begin
  Result := 0;
  l_geographicMapInterfaceArray := p_geographicMapInterfaceArray;
  l_layer := p_layer;
  l_x := p_x;
  l_y := p_y;
  l_xCellPosition := ((jm_getXP_0(l_layer) + (0 - l_x)) + jm_getWidth_0(l_layer));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_yCellPosition := (jm_getYP_0(l_layer) + (0 - l_y));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_getCellPositionAtXYNoThrow_2__hII(jr_aget(l_geographicMapInterfaceArray, 0), l_xCellPosition, l_yCellPosition);
  Exit;
end;
function GeographicMapTopViewGameLayerBehavior2__m_getPositionBottomLeft_4__pAOII__xBasicGeographicMapA_AllBinaryLayer_int_int(this: Integer; p_geographicMapInterfaceArray: Integer; p_layer: Integer; p_x: Integer; p_y: Integer): Integer;
var
  l_geographicMapInterfaceArray: Integer;
  l_layer: Integer;
  l_x: Integer;
  l_y: Integer;
  l_xCellPosition: Integer;
  l_yCellPosition: Integer;
begin
  Result := 0;
  l_geographicMapInterfaceArray := p_geographicMapInterfaceArray;
  l_layer := p_layer;
  l_x := p_x;
  l_y := p_y;
  l_xCellPosition := (jm_getXP_0(l_layer) + (0 - l_x));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_yCellPosition := ((jm_getYP_0(l_layer) + (0 - l_y)) + jm_getHeight_0(l_layer));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_getCellPositionAtXYNoThrow_2__hII(jr_aget(l_geographicMapInterfaceArray, 0), l_xCellPosition, l_yCellPosition);
  Exit;
end;
function GeographicMapTopViewGameLayerBehavior2__m_getPositionBottomRight_4__pAOII__xBasicGeographicMapA_AllBinaryLayer_int_int(this: Integer; p_geographicMapInterfaceArray: Integer; p_layer: Integer; p_x: Integer; p_y: Integer): Integer;
var
  l_geographicMapInterfaceArray: Integer;
  l_layer: Integer;
  l_x: Integer;
  l_y: Integer;
  l_xCellPosition: Integer;
  l_yCellPosition: Integer;
begin
  Result := 0;
  l_geographicMapInterfaceArray := p_geographicMapInterfaceArray;
  l_layer := p_layer;
  l_x := p_x;
  l_y := p_y;
  l_xCellPosition := ((jm_getXP_0(l_layer) + (0 - l_x)) + jm_getWidth_0(l_layer));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_yCellPosition := ((jm_getYP_0(l_layer) + (0 - l_y)) + jm_getHeight_0(l_layer));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_getCellPositionAtXYNoThrow_2__hII(jr_aget(l_geographicMapInterfaceArray, 0), l_xCellPosition, l_yCellPosition);
  Exit;
end;
function GeographicMapTopViewGameLayerBehavior2__m_getLeftPosition_2__pAO__xBasicGeographicMapA_AllBinaryLayer(this: Integer; p_geographicMapInterfaceArray: Integer; p_layer: Integer): Integer;
var
  l_geographicMapInterfaceArray: Integer;
  l_layer: Integer;
  l_xCellPosition: Integer;
  l_yCellPosition: Integer;
begin
  Result := 0;
  l_geographicMapInterfaceArray := p_geographicMapInterfaceArray;
  l_layer := p_layer;
  l_xCellPosition := jm_getXP_0(l_layer);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_yCellPosition := (jm_getYP_0(l_layer) + jm_getHeight_0(l_layer));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_getCellPositionAtXYNoThrow_2__hII(jr_aget(l_geographicMapInterfaceArray, 0), l_xCellPosition, l_yCellPosition);
  Exit;
end;
function GeographicMapTopViewGameLayerBehavior2__m_getRightPosition_2__pAO__xBasicGeographicMapA_AllBinaryLayer(this: Integer; p_geographicMapInterfaceArray: Integer; p_layer: Integer): Integer;
var
  l_geographicMapInterfaceArray: Integer;
  l_layer: Integer;
  l_xCellPosition: Integer;
  l_yCellPosition: Integer;
begin
  Result := 0;
  l_geographicMapInterfaceArray := p_geographicMapInterfaceArray;
  l_layer := p_layer;
  l_xCellPosition := (jm_getXP_0(l_layer) + jm_getWidth_0(l_layer));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_yCellPosition := (jm_getYP_0(l_layer) + jm_getHeight_0(l_layer));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_getCellPositionAtXYNoThrow_2__hII(jr_aget(l_geographicMapInterfaceArray, 0), l_xCellPosition, l_yCellPosition);
  Exit;
end;
function GeographicMapTopViewGameLayerBehavior2__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6__pAAOOII__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer_int_int(this: Integer; p_geographicMapInterfaceArray: Integer; p_geographicMapCellTypeArray: Integer; p_velocityProperties: Integer; p_layer: Integer; p_x: Integer; p_y: Integer): Integer;
var
  l_geographicMapInterfaceArray: Integer;
  l_geographicMapCellTypeArray: Integer;
  l_velocityProperties: Integer;
  l_layer: Integer;
  l_x: Integer;
  l_y: Integer;
  l_geographicMapCellPosition: Integer;
  l_topLeftGeographicMapCellPosition: Integer;
  l_topRightGeographicMapCellPosition: Integer;
  l_bottomLeftGeographicMapCellPosition: Integer;
  l_bottomRightGeographicMapCellPosition: Integer;
begin
  Result := 0;
  l_geographicMapInterfaceArray := p_geographicMapInterfaceArray;
  l_geographicMapCellTypeArray := p_geographicMapCellTypeArray;
  l_velocityProperties := p_velocityProperties;
  l_layer := p_layer;
  l_x := p_x;
  l_y := p_y;
  l_geographicMapCellPosition := SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION();
  l_topLeftGeographicMapCellPosition := jm_getPositionTopLeft_4__hAOII__xBasicGeographicMapA_AllBinaryLayer_int_int(this, l_geographicMapInterfaceArray, l_layer, l_x, l_y);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_geographicMapCellPosition := jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__hAAOOO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer(this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_topLeftGeographicMapCellPosition, l_velocityProperties, l_layer);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_geographicMapCellPosition = SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) then
  begin
    Result := SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION();
    Exit;
  end;
  l_topRightGeographicMapCellPosition := jm_getPositionTopRight_4__hAOII__xBasicGeographicMapA_AllBinaryLayer_int_int(this, l_geographicMapInterfaceArray, l_layer, l_x, l_y);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_geographicMapCellPosition := jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__hAAOOO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer(this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_topRightGeographicMapCellPosition, l_velocityProperties, l_layer);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_geographicMapCellPosition = SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) then
  begin
    Result := SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION();
    Exit;
  end;
  l_bottomLeftGeographicMapCellPosition := jm_getPositionBottomLeft_4__hAOII__xBasicGeographicMapA_AllBinaryLayer_int_int(this, l_geographicMapInterfaceArray, l_layer, l_x, l_y);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_geographicMapCellPosition := jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__hAAOOO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer(this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_bottomLeftGeographicMapCellPosition, l_velocityProperties, l_layer);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_geographicMapCellPosition = SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) then
  begin
    Result := SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION();
    Exit;
  end;
  l_bottomRightGeographicMapCellPosition := jm_getPositionBottomRight_4__hAOII__xBasicGeographicMapA_AllBinaryLayer_int_int(this, l_geographicMapInterfaceArray, l_layer, l_x, l_y);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_geographicMapCellPosition := jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__hAAOOO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer(this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_bottomRightGeographicMapCellPosition, l_velocityProperties, l_layer);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_geographicMapCellPosition = SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) then
  begin
  end
  else
  begin
  end;
  Result := l_geographicMapCellPosition;
  Exit;
end;
function GeographicMapTopViewGameLayerBehavior2__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__pAAOOO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer(this: Integer; p_geographicMapInterfaceArray: Integer; p_geographicMapCellTypeArray: Integer; p_geographicMapCellPosition: Integer; p_velocityProperties: Integer; p_layer: Integer): Integer;
var
  l_geographicMapInterfaceArray: Integer;
  l_geographicMapCellTypeArray: Integer;
  l_geographicMapCellPosition: Integer;
  l_velocityProperties: Integer;
  l_layer: Integer;
  l_possibleStepGeographicMapCellPosition: Integer;
  l_tiledLayer: Integer;
  l_hasSolidBlock: Integer;
  l_hasOffMap: Integer;
begin
  Result := 0;
  l_geographicMapInterfaceArray := p_geographicMapInterfaceArray;
  l_geographicMapCellTypeArray := p_geographicMapCellTypeArray;
  l_geographicMapCellPosition := p_geographicMapCellPosition;
  l_velocityProperties := p_velocityProperties;
  l_layer := p_layer;
  if (l_geographicMapCellPosition <> SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) then
  begin
    l_possibleStepGeographicMapCellPosition := l_geographicMapCellPosition;
    l_tiledLayer := jm_getAllBinaryTiledLayer_0(jr_aget(l_geographicMapInterfaceArray, 0));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if ((((jm_getColumn_0(l_possibleStepGeographicMapCellPosition) > 0) and (jm_getRow_0(l_possibleStepGeographicMapCellPosition) > 0)) and (jm_getColumn_0(l_possibleStepGeographicMapCellPosition) < jm_getColumns_0(l_tiledLayer))) and (jm_getRow_0(l_possibleStepGeographicMapCellPosition) < jm_getRows_0(l_tiledLayer))) then
    begin
      jm_getCellTypeAt_3__hAAO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition(GeographicMapTopViewGameLayerBehavior2__uget_geographicMapBehavior(this), l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_possibleStepGeographicMapCellPosition);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      l_hasSolidBlock := jm_hasSolidBlock_2__hAA__xBasicGeographicMapA_GeographicMapCellTypeA(this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      l_hasOffMap := jm_isOffMap_2__hAA__xBasicGeographicMapA_GeographicMapCellTypeA(this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      if ((l_hasSolidBlock <> 0) or (l_hasOffMap <> 0)) then
      begin
        GeographicMapTopViewGameLayerBehavior2__uset_previousGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION());
        Result := SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION();
        Exit;
      end
      else
      begin
        GeographicMapTopViewGameLayerBehavior2__uset_previousGeographicMapCellPosition(this, l_possibleStepGeographicMapCellPosition);
        Result := l_possibleStepGeographicMapCellPosition;
        Exit;
      end;
    end;
  end
  else
  begin
  end;
  GeographicMapTopViewGameLayerBehavior2__uset_previousGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION());
  Result := SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION();
  Exit;
end;
function GeographicMapTopViewGameLayerBehavior2__m_moveAndLand_7__pAAOOOII__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer_int_int(this: Integer; p_geographicMapInterfaceArray: Integer; p_geographicMapCellTypeArray: Integer; p_geographicMapCellPosition: Integer; p_velocityProperties: Integer; p_layer: Integer; p_x: Integer; p_y: Integer): Integer;
var
  l_geographicMapInterfaceArray: Integer;
  l_geographicMapCellTypeArray: Integer;
  l_geographicMapCellPosition: Integer;
  l_velocityProperties: Integer;
  l_layer: Integer;
  l_x: Integer;
  l_y: Integer;
  l_topViewCharacterInterface: Integer;
begin
  Result := 0;
  l_geographicMapInterfaceArray := p_geographicMapInterfaceArray;
  l_geographicMapCellTypeArray := p_geographicMapCellTypeArray;
  l_geographicMapCellPosition := p_geographicMapCellPosition;
  l_velocityProperties := p_velocityProperties;
  l_layer := p_layer;
  l_x := p_x;
  l_y := p_y;
  if (l_geographicMapCellPosition <> SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) then
  begin
    l_topViewCharacterInterface := (l_layer);
    jm_terrainMove_4__hAAII__xBasicGeographicMapA_GeographicMapCellTypeA_int_int(l_topViewCharacterInterface, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_x, l_y);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
  end;
  Result := 0;
end;
function GeographicMapTopViewGameLayerBehavior2__m_move_6__pAAOOII__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer_int_int(this: Integer; p_geographicMapInterfaceArray: Integer; p_geographicMapCellTypeArray: Integer; p_velocityProperties: Integer; p_layer: Integer; p_x: Integer; p_y: Integer): Integer;
var
  l_geographicMapInterfaceArray: Integer;
  l_geographicMapCellTypeArray: Integer;
  l_velocityProperties: Integer;
  l_layer: Integer;
  l_x: Integer;
  l_y: Integer;
  l_geographicMapCellPosition: Integer;
begin
  Result := 0;
  l_geographicMapInterfaceArray := p_geographicMapInterfaceArray;
  l_geographicMapCellTypeArray := p_geographicMapCellTypeArray;
  l_velocityProperties := p_velocityProperties;
  l_layer := p_layer;
  l_x := p_x;
  l_y := p_y;
  l_geographicMapCellPosition := jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6__hAAOOII__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer_int_int(this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_velocityProperties, l_layer, l_x, l_y);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_moveAndLand_7__hAAOOOII__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer_int_int(this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_geographicMapCellPosition, l_velocityProperties, l_layer, l_x, l_y);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_geographicMapCellPosition = SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) then
  begin
    Result := 0;
    Exit;
  end
  else
  begin
    Result := 1;
    Exit;
  end;
  Result := 0;
end;
function GeographicMapTopViewGameLayerBehavior2__m_left_4__pAAOO__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer(this: Integer; p_geographicMapInterfaceArray: Integer; p_geographicMapCellTypeArray: Integer; p_velocityProperties: Integer; p_layer: Integer): Integer;
var
  l_geographicMapInterfaceArray: Integer;
  l_geographicMapCellTypeArray: Integer;
  l_velocityProperties: Integer;
  l_layer: Integer;
  l_geographicMapCellPosition: Integer;
  l_possibleStepGeographicMapCellPosition: Integer;
  l_hasSolidBlock: Integer;
  l_topViewCharacterInterface: Integer;
begin
  Result := 0;
  l_geographicMapInterfaceArray := p_geographicMapInterfaceArray;
  l_geographicMapCellTypeArray := p_geographicMapCellTypeArray;
  l_velocityProperties := p_velocityProperties;
  l_layer := p_layer;
  l_geographicMapCellPosition := jm_getLeftPosition_2__hAO__xBasicGeographicMapA_AllBinaryLayer(this, l_geographicMapInterfaceArray, l_layer);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_geographicMapCellPosition <> SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) then
  begin
    l_possibleStepGeographicMapCellPosition := jm_getAt_2__hII(jm_getGeographicMapCellPositionFactory_0(jr_aget(l_geographicMapInterfaceArray, 0)), jm_getColumn_0(l_geographicMapCellPosition), (jm_getRow_0(l_geographicMapCellPosition) - 1));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_getCellTypeAt_3__hAAO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition(GeographicMapTopViewGameLayerBehavior2__uget_geographicMapBehavior(this), l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_possibleStepGeographicMapCellPosition);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_hasSolidBlock := jm_hasSolidBlock_2__hAA__xBasicGeographicMapA_GeographicMapCellTypeA(this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (l_hasSolidBlock <> 0) then
    begin
      if (GeographicMapTopViewGameLayerBehavior2__uget_autoStepBlocks(this) <> 0) then
      begin
        l_topViewCharacterInterface := (l_layer);
        jm_leftp_0(l_topViewCharacterInterface);
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
      end
      else
      begin
        jm_setint_1__hI(jm_getVelocityXBasicDecimalP_0(l_velocityProperties), 0);
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
      end;
    end
    else
    begin
      l_topViewCharacterInterface := (l_layer);
      jm_leftp_0(l_topViewCharacterInterface);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
  end;
  Result := 0;
end;
function GeographicMapTopViewGameLayerBehavior2__m_right_4__pAAOO__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer(this: Integer; p_geographicMapInterfaceArray: Integer; p_geographicMapCellTypeArray: Integer; p_velocityProperties: Integer; p_layer: Integer): Integer;
var
  l_geographicMapInterfaceArray: Integer;
  l_geographicMapCellTypeArray: Integer;
  l_velocityProperties: Integer;
  l_layer: Integer;
  l_geographicMapCellPosition: Integer;
  l_possibleStepGeographicMapCellPosition: Integer;
  l_hasSolidBlock: Integer;
  l_topViewCharacterInterface: Integer;
begin
  Result := 0;
  l_geographicMapInterfaceArray := p_geographicMapInterfaceArray;
  l_geographicMapCellTypeArray := p_geographicMapCellTypeArray;
  l_velocityProperties := p_velocityProperties;
  l_layer := p_layer;
  l_geographicMapCellPosition := jm_getRightPosition_2__hAO__xBasicGeographicMapA_AllBinaryLayer(this, l_geographicMapInterfaceArray, l_layer);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_geographicMapCellPosition <> SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) then
  begin
    l_possibleStepGeographicMapCellPosition := jm_getAt_2__hII(jm_getGeographicMapCellPositionFactory_0(jr_aget(l_geographicMapInterfaceArray, 0)), jm_getColumn_0(l_geographicMapCellPosition), (jm_getRow_0(l_geographicMapCellPosition) - 1));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_getCellTypeAt_3__hAAO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition(GeographicMapTopViewGameLayerBehavior2__uget_geographicMapBehavior(this), l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_possibleStepGeographicMapCellPosition);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_hasSolidBlock := jm_hasSolidBlock_2__hAA__xBasicGeographicMapA_GeographicMapCellTypeA(this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (l_hasSolidBlock <> 0) then
    begin
      if (GeographicMapTopViewGameLayerBehavior2__uget_autoStepBlocks(this) <> 0) then
      begin
        l_topViewCharacterInterface := (l_layer);
        jm_rightp_0(l_topViewCharacterInterface);
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
      end
      else
      begin
        jm_setint_1__hI(jm_getVelocityXBasicDecimalP_0(l_velocityProperties), 0);
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
      end;
    end
    else
    begin
      l_topViewCharacterInterface := (l_layer);
      jm_rightp_0(l_topViewCharacterInterface);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
  end;
  Result := 0;
end;

