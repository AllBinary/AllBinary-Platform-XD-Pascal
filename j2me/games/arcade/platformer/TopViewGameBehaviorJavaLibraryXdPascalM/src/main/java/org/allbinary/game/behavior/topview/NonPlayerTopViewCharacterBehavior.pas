// jpackage org.allbinary.game.behavior.topview
// jclass NonPlayerTopViewCharacterBehavior extends TopViewCharacterBehavior
// jfield NonPlayerTopViewCharacterBehavior geographicMapBehavior CLIFF
var NonPlayerTopViewCharacterBehavior__sinit: Integer = 0;
function NonPlayerTopViewCharacterBehavior__clinit: Integer;
begin
  Result := 0;
  if (NonPlayerTopViewCharacterBehavior__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NonPlayerTopViewCharacterBehavior__sinit := 1;
  TopViewCharacterBehavior__clinit();
  Result := 0;
end;
function NonPlayerTopViewCharacterBehavior__initFields(this: Integer): Integer;
begin
  Result := 0;
  NonPlayerTopViewCharacterBehavior__uset_geographicMapBehavior(this, MultiGeographicMapBehavior__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NonPlayerTopViewCharacterBehavior__uset_CLIFF(this, BasicTerrainInfo__new_1(jgetf_DOWN(AngleFactory__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function NonPlayerTopViewCharacterBehavior__init_0(this: Integer): Integer;
begin
  Result := 0;
  TopViewCharacterBehavior__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := NonPlayerTopViewCharacterBehavior__initFields(this);
end;
function NonPlayerTopViewCharacterBehavior__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  NonPlayerTopViewCharacterBehavior__clinit();
  this := jnew(jcid_NonPlayerTopViewCharacterBehavior, jsize_NonPlayerTopViewCharacterBehavior);
  NonPlayerTopViewCharacterBehavior__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function NonPlayerTopViewCharacterBehavior__m_terrainEvent_7__pOOIIAAO__xAllBinaryLayer_Direction_int_int_BasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition(this: Integer; p_layer: Integer; p_direction: Integer; p_x: Integer; p_y: Integer; p_geographicMapInterfaceArray: Integer; p_geographicMapCellTypeArray: Integer; p_geographicMapCellPosition: Integer): Integer;
var
  l_layer: Integer;
  l_direction: Integer;
  l_x: Integer;
  l_y: Integer;
  l_geographicMapInterfaceArray: Integer;
  l_geographicMapCellTypeArray: Integer;
  l_geographicMapCellPosition: Integer;
  l_maxColumns: Integer;
  l_nextTerrainGeographicMapCellPosition: Integer;
  l_geographicMapCellPositionFactory: Integer;
  l_hasSolidBlock: Integer;
  l_terrainEvent: Integer;
begin
  Result := 0;
  l_layer := p_layer;
  l_direction := p_direction;
  l_x := p_x;
  l_y := p_y;
  l_geographicMapInterfaceArray := p_geographicMapInterfaceArray;
  l_geographicMapCellTypeArray := p_geographicMapCellTypeArray;
  l_geographicMapCellPosition := p_geographicMapCellPosition;
  l_maxColumns := jm_getColumns_0(jm_getAllBinaryTiledLayer_0(jr_aget(l_geographicMapInterfaceArray, 0)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if ((jm_getColumn_0(l_geographicMapCellPosition) > 0) and (jm_getColumn_0(l_geographicMapCellPosition) < l_maxColumns)) then
  begin
    l_nextTerrainGeographicMapCellPosition := SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION();
    l_geographicMapCellPositionFactory := jm_getGeographicMapCellPositionFactory_0(jr_aget(l_geographicMapInterfaceArray, 0));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (l_direction = jgetf_LEFT(DirectionFactory__s_getInstance_0())) then
    begin
      l_nextTerrainGeographicMapCellPosition := jm_getAt_2__hII(l_geographicMapCellPositionFactory, (jm_getColumn_0(l_geographicMapCellPosition) - 1), jm_getRow_0(l_geographicMapCellPosition));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end
    else if (l_direction = jgetf_RIGHT(DirectionFactory__s_getInstance_0())) then
    begin
      l_nextTerrainGeographicMapCellPosition := jm_getAt_2__hII(l_geographicMapCellPositionFactory, (jm_getColumn_0(l_geographicMapCellPosition) + 1), jm_getRow_0(l_geographicMapCellPosition));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    jm_getCellTypeAt_3__hAAO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition(NonPlayerTopViewCharacterBehavior__uget_geographicMapBehavior(this), l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_nextTerrainGeographicMapCellPosition);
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
      l_terrainEvent := jm_getNext_1__hO(TerrainEventCircularStaticPool__s_getInstance_0(), NonPlayerTopViewCharacterBehavior__uget_CLIFF(this));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_fireEvent_1__hO__xTerrainEvent(TerrainEventHandler__s_getInstance_1__hO__xAllBinaryLayer(l_layer), l_terrainEvent);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
  end;
  Result := 0;
end;
function NonPlayerTopViewCharacterBehavior__m_terrainMove_4__pOAII__xAllBinaryLayer_BasicGeographicMapA_int_int(this: Integer; p_layer: Integer; p_geographicMapInterfaceArray: Integer; p_x: Integer; p_y: Integer): Integer;
var
  l_layer: Integer;
  l_geographicMapInterfaceArray: Integer;
  l_x: Integer;
  l_y: Integer;
begin
  Result := 0;
  l_layer := p_layer;
  l_geographicMapInterfaceArray := p_geographicMapInterfaceArray;
  l_x := p_x;
  l_y := p_y;
  jm_moveDXY_2__hII(l_layer, l_x, l_y);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

