// jpackage org.allbinary.game.layer.geographic.map
// jclass LayerPartialCellPositionsUtil extends Object
var LayerPartialCellPositionsUtil__sinit: Integer = 0;
var LayerPartialCellPositionsUtil__sv_instance: Integer = 0;
function LayerPartialCellPositionsUtil__sget_instance: Integer;
begin
  Result := 0;
  LayerPartialCellPositionsUtil__clinit();
  Result := LayerPartialCellPositionsUtil__sv_instance;
end;
function LayerPartialCellPositionsUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  LayerPartialCellPositionsUtil__clinit();
  LayerPartialCellPositionsUtil__sv_instance := v;
  Result := v;
end;
function LayerPartialCellPositionsUtil__clinit: Integer;
begin
  Result := 0;
  if (LayerPartialCellPositionsUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LayerPartialCellPositionsUtil__sinit := 1;
  Object__clinit();
  LayerPartialCellPositionsUtil__sv_instance := LayerPartialCellPositionsUtil__new_0();
  Result := 0;
end;
function LayerPartialCellPositionsUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function LayerPartialCellPositionsUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := LayerPartialCellPositionsUtil__initFields(this);
end;
function LayerPartialCellPositionsUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  LayerPartialCellPositionsUtil__clinit();
  this := jnew(jcid_LayerPartialCellPositionsUtil, jsize_LayerPartialCellPositionsUtil);
  LayerPartialCellPositionsUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function LayerPartialCellPositionsUtil__m_getAll_3__pOOO__xBasicGeographicMap_AllBinaryLayer_BasicArrayList(this: Integer; p_geographicMapInterface: Integer; p_layerInterface: Integer; p_reusableList: Integer): Integer;
var
  l_geographicMapInterface: Integer;
  l_layerInterface: Integer;
  l_reusableList: Integer;
  l_topLeftGeographicMapCellPosition: Integer;
  l_topRightGeographicMapCellPosition: Integer;
  l_bottomLeftGeographicMapCellPosition: Integer;
  l_bottomRightGeographicMapCellPosition: Integer;
begin
  Result := 0;
  l_geographicMapInterface := p_geographicMapInterface;
  l_layerInterface := p_layerInterface;
  l_reusableList := p_reusableList;
  jm_clear_0(l_reusableList);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_topLeftGeographicMapCellPosition := jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface, jm_getXP_0(l_layerInterface), jm_getYP_0(l_layerInterface));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_topRightGeographicMapCellPosition := jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface, (jm_getXP_0(l_layerInterface) + jm_getWidth_0(l_layerInterface)), jm_getYP_0(l_layerInterface));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_bottomLeftGeographicMapCellPosition := jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface, jm_getXP_0(l_layerInterface), (jm_getYP_0(l_layerInterface) + jm_getHeight_0(l_layerInterface)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_bottomRightGeographicMapCellPosition := jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface, (jm_getXP_0(l_layerInterface) + jm_getWidth_0(l_layerInterface)), (jm_getYP_0(l_layerInterface) + jm_getHeight_0(l_layerInterface)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_topLeftGeographicMapCellPosition <> SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) then
  begin
    jm_add_1__hO__xGeographicMapCellPosition(l_reusableList, l_topLeftGeographicMapCellPosition);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if ((l_topRightGeographicMapCellPosition <> SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) and (l_topLeftGeographicMapCellPosition <> l_topRightGeographicMapCellPosition)) then
  begin
    jm_add_1__hO__xGeographicMapCellPosition(l_reusableList, l_topRightGeographicMapCellPosition);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if ((l_bottomLeftGeographicMapCellPosition <> SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) and (jm_contains_1__hO__xGeographicMapCellPosition(l_reusableList, l_bottomLeftGeographicMapCellPosition) = 0)) then
  begin
    jm_add_1__hO__xGeographicMapCellPosition(l_reusableList, l_bottomLeftGeographicMapCellPosition);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if ((l_bottomRightGeographicMapCellPosition <> SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) and (jm_contains_1__hO__xGeographicMapCellPosition(l_reusableList, l_bottomRightGeographicMapCellPosition) = 0)) then
  begin
    jm_add_1__hO__xGeographicMapCellPosition(l_reusableList, l_bottomRightGeographicMapCellPosition);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := l_reusableList;
  Exit;
end;
function LayerPartialCellPositionsUtil__m_getAllDXY_5__pOOIIO__xBasicGeographicMap_AllBinaryLayer_int_int_BasicArrayList(this: Integer; p_geographicMapInterface: Integer; p_layerInterface: Integer; p_dx: Integer; p_dy: Integer; p_reusableList: Integer): Integer;
var
  l_geographicMapInterface: Integer;
  l_layerInterface: Integer;
  l_dx: Integer;
  l_dy: Integer;
  l_reusableList: Integer;
  l_topLeftGeographicMapCellPosition: Integer;
  l_topRightGeographicMapCellPosition: Integer;
  l_bottomLeftGeographicMapCellPosition: Integer;
  l_bottomRightGeographicMapCellPosition: Integer;
begin
  Result := 0;
  l_geographicMapInterface := p_geographicMapInterface;
  l_layerInterface := p_layerInterface;
  l_dx := p_dx;
  l_dy := p_dy;
  l_reusableList := p_reusableList;
  jm_clear_0(l_reusableList);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_topLeftGeographicMapCellPosition := jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface, (jm_getXP_0(l_layerInterface) + l_dx), (jm_getYP_0(l_layerInterface) + l_dy));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_topRightGeographicMapCellPosition := jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface, ((jm_getXP_0(l_layerInterface) + jm_getWidth_0(l_layerInterface)) + l_dx), (jm_getYP_0(l_layerInterface) + l_dy));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_bottomLeftGeographicMapCellPosition := jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface, (jm_getXP_0(l_layerInterface) + l_dx), ((jm_getYP_0(l_layerInterface) + jm_getHeight_0(l_layerInterface)) + l_dy));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_bottomRightGeographicMapCellPosition := jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface, ((jm_getXP_0(l_layerInterface) + jm_getWidth_0(l_layerInterface)) + l_dx), ((jm_getYP_0(l_layerInterface) + jm_getHeight_0(l_layerInterface)) + l_dy));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_topLeftGeographicMapCellPosition <> SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) then
  begin
    jm_add_1__hO__xGeographicMapCellPosition(l_reusableList, l_topLeftGeographicMapCellPosition);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if ((l_topRightGeographicMapCellPosition <> SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) and (l_topLeftGeographicMapCellPosition <> l_topRightGeographicMapCellPosition)) then
  begin
    jm_add_1__hO__xGeographicMapCellPosition(l_reusableList, l_topRightGeographicMapCellPosition);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if ((l_bottomLeftGeographicMapCellPosition <> SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) and (jm_contains_1__hO__xGeographicMapCellPosition(l_reusableList, l_bottomLeftGeographicMapCellPosition) = 0)) then
  begin
    jm_add_1__hO__xGeographicMapCellPosition(l_reusableList, l_bottomLeftGeographicMapCellPosition);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if ((l_bottomRightGeographicMapCellPosition <> SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) and (jm_contains_1__hO__xGeographicMapCellPosition(l_reusableList, l_bottomRightGeographicMapCellPosition) = 0)) then
  begin
    jm_add_1__hO__xGeographicMapCellPosition(l_reusableList, l_bottomRightGeographicMapCellPosition);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := l_reusableList;
  Exit;
end;
function LayerPartialCellPositionsUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  LayerPartialCellPositionsUtil__clinit();
  Result := LayerPartialCellPositionsUtil__sget_instance();
  Exit;
end;

