// jpackage org.allbinary.game.behavior.topview
// jclass GeographicMapTopViewLayerBehavior extends TopViewGameLayerBehavior
var GeographicMapTopViewLayerBehavior__sinit: Integer = 0;
function GeographicMapTopViewLayerBehavior__clinit: Integer;
begin
  Result := 0;
  if (GeographicMapTopViewLayerBehavior__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GeographicMapTopViewLayerBehavior__sinit := 1;
  TopViewGameLayerBehavior__clinit();
  Result := 0;
end;
function GeographicMapTopViewLayerBehavior__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function GeographicMapTopViewLayerBehavior__init_1(this: Integer; p_maxGravityActionIndex: Integer): Integer;
var
  l_maxGravityActionIndex: Integer;
begin
  Result := 0;
  l_maxGravityActionIndex := p_maxGravityActionIndex;
  TopViewGameLayerBehavior__init_1(this, l_maxGravityActionIndex);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GeographicMapTopViewLayerBehavior__initFields(this);
  Result := 0;
end;
function GeographicMapTopViewLayerBehavior__new_1(p_maxGravityActionIndex: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  GeographicMapTopViewLayerBehavior__clinit();
  this := jnew(jcid_GeographicMapTopViewLayerBehavior, jsize_GeographicMapTopViewLayerBehavior);
  GeographicMapTopViewLayerBehavior__init_1(this, p_maxGravityActionIndex);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GeographicMapTopViewLayerBehavior__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6__pAAOOII__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer_int_int(this: Integer; p_geographicMapInterfaceArray: Integer; p_geographicMapCellTypeArray: Integer; p_velocityProperties: Integer; p_layer: Integer; p_x: Integer; p_y: Integer): Integer;
var
  l_geographicMapInterfaceArray: Integer;
  l_geographicMapCellTypeArray: Integer;
  l_velocityProperties: Integer;
  l_layer: Integer;
  l_x: Integer;
  l_y: Integer;
begin
  Result := 0;
  l_geographicMapInterfaceArray := p_geographicMapInterfaceArray;
  l_geographicMapCellTypeArray := p_geographicMapCellTypeArray;
  l_velocityProperties := p_velocityProperties;
  l_layer := p_layer;
  l_x := p_x;
  l_y := p_y;
  Result := SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION();
  Exit;
end;
function GeographicMapTopViewLayerBehavior__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__pAAOOO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer(this: Integer; p_geographicMapInterfaceArray: Integer; p_geographicMapCellTypeArray: Integer; p_geographicMapCellPosition: Integer; p_velocityProperties: Integer; p_layer: Integer): Integer;
var
  l_geographicMapInterfaceArray: Integer;
  l_geographicMapCellTypeArray: Integer;
  l_geographicMapCellPosition: Integer;
  l_velocityProperties: Integer;
  l_layer: Integer;
begin
  Result := 0;
  l_geographicMapInterfaceArray := p_geographicMapInterfaceArray;
  l_geographicMapCellTypeArray := p_geographicMapCellTypeArray;
  l_geographicMapCellPosition := p_geographicMapCellPosition;
  l_velocityProperties := p_velocityProperties;
  l_layer := p_layer;
  Result := SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION();
  Exit;
end;
function GeographicMapTopViewLayerBehavior__m_getGeographicMapCellPositionFromListIfNotSolidBlockOrOffMap_5__pAAOOO__xBasicGeographicMapA_GeographicMapCellTypeA_BasicArrayList_VelocityProperties_AllBinaryLayer(this: Integer; p_geographicMapInterfaceArray: Integer; p_geographicMapCellTypeArray: Integer; p_geographicMapCellPositionList: Integer; p_velocityProperties: Integer; p_layer: Integer): Integer;
var
  l_geographicMapInterfaceArray: Integer;
  l_geographicMapCellTypeArray: Integer;
  l_geographicMapCellPositionList: Integer;
  l_velocityProperties: Integer;
  l_layer: Integer;
begin
  Result := 0;
  l_geographicMapInterfaceArray := p_geographicMapInterfaceArray;
  l_geographicMapCellTypeArray := p_geographicMapCellTypeArray;
  l_geographicMapCellPositionList := p_geographicMapCellPositionList;
  l_velocityProperties := p_velocityProperties;
  l_layer := p_layer;
  Result := SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION();
  Exit;
end;
function GeographicMapTopViewLayerBehavior__m_gravity_4__pOAAO__xVelocityProperties_BasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition(this: Integer; p_velocityProperties: Integer; p_geographicMapInterfaceArray: Integer; p_geographicMapCellTypeArray: Integer; p_geographicMapCellPosition: Integer): Integer;
var
  l_velocityProperties: Integer;
  l_geographicMapInterfaceArray: Integer;
  l_geographicMapCellTypeArray: Integer;
  l_geographicMapCellPosition: Integer;
begin
  Result := 0;
  l_velocityProperties := p_velocityProperties;
  l_geographicMapInterfaceArray := p_geographicMapInterfaceArray;
  l_geographicMapCellTypeArray := p_geographicMapCellTypeArray;
  l_geographicMapCellPosition := p_geographicMapCellPosition;
  Result := 0;
end;
function GeographicMapTopViewLayerBehavior__m_left_4__pAAOO__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer(this: Integer; p_geographicMapInterfaceArray: Integer; p_geographicMapCellTypeArray: Integer; p_velocityProperties: Integer; p_layer: Integer): Integer;
var
  l_geographicMapInterfaceArray: Integer;
  l_geographicMapCellTypeArray: Integer;
  l_velocityProperties: Integer;
  l_layer: Integer;
begin
  Result := 0;
  l_geographicMapInterfaceArray := p_geographicMapInterfaceArray;
  l_geographicMapCellTypeArray := p_geographicMapCellTypeArray;
  l_velocityProperties := p_velocityProperties;
  l_layer := p_layer;
  Result := 0;
end;
function GeographicMapTopViewLayerBehavior__m_move_6__pAAOOII__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer_int_int(this: Integer; p_geographicMapInterfaceArray: Integer; p_geographicMapCellTypeArray: Integer; p_velocityProperties: Integer; p_layer: Integer; p_x: Integer; p_y: Integer): Integer;
var
  l_geographicMapInterfaceArray: Integer;
  l_geographicMapCellTypeArray: Integer;
  l_velocityProperties: Integer;
  l_layer: Integer;
  l_x: Integer;
  l_y: Integer;
begin
  Result := 0;
  l_geographicMapInterfaceArray := p_geographicMapInterfaceArray;
  l_geographicMapCellTypeArray := p_geographicMapCellTypeArray;
  l_velocityProperties := p_velocityProperties;
  l_layer := p_layer;
  l_x := p_x;
  l_y := p_y;
  Result := 0;
  Exit;
end;
function GeographicMapTopViewLayerBehavior__m_moveAndLand_7__pAAOOOII__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer_int_int(this: Integer; p_geographicMapInterfaceArray: Integer; p_geographicMapCellTypeArray: Integer; p_geographicMapCellPosition: Integer; p_velocityProperties: Integer; p_layer: Integer; p_x: Integer; p_y: Integer): Integer;
var
  l_geographicMapInterfaceArray: Integer;
  l_geographicMapCellTypeArray: Integer;
  l_geographicMapCellPosition: Integer;
  l_velocityProperties: Integer;
  l_layer: Integer;
  l_x: Integer;
  l_y: Integer;
begin
  Result := 0;
  l_geographicMapInterfaceArray := p_geographicMapInterfaceArray;
  l_geographicMapCellTypeArray := p_geographicMapCellTypeArray;
  l_geographicMapCellPosition := p_geographicMapCellPosition;
  l_velocityProperties := p_velocityProperties;
  l_layer := p_layer;
  l_x := p_x;
  l_y := p_y;
  Result := 0;
end;
function GeographicMapTopViewLayerBehavior__m_right_4__pAAOO__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer(this: Integer; p_geographicMapInterfaceArray: Integer; p_geographicMapCellTypeArray: Integer; p_velocityProperties: Integer; p_layer: Integer): Integer;
var
  l_geographicMapInterfaceArray: Integer;
  l_geographicMapCellTypeArray: Integer;
  l_velocityProperties: Integer;
  l_layer: Integer;
begin
  Result := 0;
  l_geographicMapInterfaceArray := p_geographicMapInterfaceArray;
  l_geographicMapCellTypeArray := p_geographicMapCellTypeArray;
  l_velocityProperties := p_velocityProperties;
  l_layer := p_layer;
  Result := 0;
end;
function GeographicMapTopViewLayerBehavior__m_hasSolidBlock_2__pAA__xBasicGeographicMapA_GeographicMapCellTypeA(this: Integer; p_geographicMapInterfaceArray: Integer; p_geographicMapCellTypeArray: Integer): Integer;
var
  l_geographicMapInterfaceArray: Integer;
  l_geographicMapCellTypeArray: Integer;
  l_size: Integer;
  l_basicTopViewGeographicMapCellTypeFactory: Integer;
  l_index: Integer;
  jfirst_N72580: Boolean;
begin
  Result := 0;
  l_geographicMapInterfaceArray := p_geographicMapInterfaceArray;
  l_geographicMapCellTypeArray := p_geographicMapCellTypeArray;
  l_size := jr_alen(l_geographicMapInterfaceArray);
  l_basicTopViewGeographicMapCellTypeFactory := 0;
  l_index := 0;
  jfirst_N72580 := True;
  while True do
  begin
    if (not jfirst_N72580) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N72580 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_basicTopViewGeographicMapCellTypeFactory := jm_getGeographicMapCellTypeFactory_0(jr_aget(l_geographicMapInterfaceArray, l_index));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_isType_1__hO(jgetf_BLOCK_CELL_TYPE(l_basicTopViewGeographicMapCellTypeFactory), jr_aget(l_geographicMapCellTypeArray, l_index)) <> 0) then
    begin
      Result := 1;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
  Exit;
end;
function GeographicMapTopViewLayerBehavior__m_isOffMap_2__pAA__xBasicGeographicMapA_GeographicMapCellTypeA(this: Integer; p_geographicMapInterfaceArray: Integer; p_geographicMapCellTypeArray: Integer): Integer;
var
  l_geographicMapInterfaceArray: Integer;
  l_geographicMapCellTypeArray: Integer;
  l_size: Integer;
  l_basicTopViewGeographicMapCellTypeFactory: Integer;
  l_index: Integer;
  jfirst_N72945: Boolean;
begin
  Result := 0;
  l_geographicMapInterfaceArray := p_geographicMapInterfaceArray;
  l_geographicMapCellTypeArray := p_geographicMapCellTypeArray;
  l_size := jr_alen(l_geographicMapInterfaceArray);
  l_basicTopViewGeographicMapCellTypeFactory := 0;
  l_index := 0;
  jfirst_N72945 := True;
  while True do
  begin
    if (not jfirst_N72945) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N72945 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_basicTopViewGeographicMapCellTypeFactory := jm_getGeographicMapCellTypeFactory_0(jr_aget(l_geographicMapInterfaceArray, l_index));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_isType_1__hO(jgetf_OFF_MAP_CELL_TYPE(l_basicTopViewGeographicMapCellTypeFactory), jr_aget(l_geographicMapCellTypeArray, l_index)) <> 0) then
    begin
      Result := 1;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
  Exit;
end;

