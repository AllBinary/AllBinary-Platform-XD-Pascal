// jpackage org.allbinary.game.layer.geographic.map
// jclass LayerCoveringCellPositionsUtil extends Object
// jfield LayerCoveringCellPositionsUtil cellPositionsUtil
var LayerCoveringCellPositionsUtil__sinit: Integer = 0;
var LayerCoveringCellPositionsUtil__sv_instance: Integer = 0;
function LayerCoveringCellPositionsUtil__sget_instance: Integer;
begin
  Result := 0;
  LayerCoveringCellPositionsUtil__clinit();
  Result := LayerCoveringCellPositionsUtil__sv_instance;
end;
function LayerCoveringCellPositionsUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  LayerCoveringCellPositionsUtil__clinit();
  LayerCoveringCellPositionsUtil__sv_instance := v;
  Result := v;
end;
function LayerCoveringCellPositionsUtil__clinit: Integer;
begin
  Result := 0;
  if (LayerCoveringCellPositionsUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LayerCoveringCellPositionsUtil__sinit := 1;
  Object__clinit();
  LayerCoveringCellPositionsUtil__sv_instance := LayerCoveringCellPositionsUtil__new_0();
  Result := 0;
end;
function LayerCoveringCellPositionsUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  LayerCoveringCellPositionsUtil__uset_cellPositionsUtil(this, CellPositionsUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LayerCoveringCellPositionsUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := LayerCoveringCellPositionsUtil__initFields(this);
end;
function LayerCoveringCellPositionsUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  LayerCoveringCellPositionsUtil__clinit();
  this := jnew(jcid_LayerCoveringCellPositionsUtil, jsize_LayerCoveringCellPositionsUtil);
  LayerCoveringCellPositionsUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function LayerCoveringCellPositionsUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  LayerCoveringCellPositionsUtil__clinit();
  Result := LayerCoveringCellPositionsUtil__sget_instance();
  Exit;
end;
function LayerCoveringCellPositionsUtil__m_getAllXY_5__pOOIIO__xBasicGeographicMap_AllBinaryLayer_int_int_BasicArrayList(this: Integer; p_geographicMapInterface: Integer; p_layerInterface: Integer; p_x: Integer; p_y: Integer; p_reusableList: Integer): Integer;
var
  l_geographicMapInterface: Integer;
  l_layerInterface: Integer;
  l_x: Integer;
  l_y: Integer;
  l_reusableList: Integer;
  l_topLeftGeographicMapCellPosition: Integer;
begin
  Result := 0;
  l_geographicMapInterface := p_geographicMapInterface;
  l_layerInterface := p_layerInterface;
  l_x := p_x;
  l_y := p_y;
  l_reusableList := p_reusableList;
  l_topLeftGeographicMapCellPosition := jm_getCellPositionAtXY_2__hII(l_geographicMapInterface, l_x, l_y);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_getAll_4__hOOOO__xBasicGeographicMap_GeographicMapCellPosition_AllBinaryLayer_BasicArrayList(this, l_geographicMapInterface, l_topLeftGeographicMapCellPosition, l_layerInterface, l_reusableList);
  Exit;
end;
function LayerCoveringCellPositionsUtil__m_getAll_4__pOOOO__xBasicGeographicMap_GeographicMapCellPosition_AllBinaryLayer_BasicArrayList(this: Integer; p_geographicMapInterface: Integer; p_topLeftGeographicMapCellPosition: Integer; p_layerInterface: Integer; p_reusableList: Integer): Integer;
var
  l_geographicMapInterface: Integer;
  l_topLeftGeographicMapCellPosition: Integer;
  l_layerInterface: Integer;
  l_reusableList: Integer;
  l_columns: Integer;
  l_rows: Integer;
begin
  Result := 0;
  l_geographicMapInterface := p_geographicMapInterface;
  l_topLeftGeographicMapCellPosition := p_topLeftGeographicMapCellPosition;
  l_layerInterface := p_layerInterface;
  l_reusableList := p_reusableList;
  jm_clear_0(l_reusableList);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_columns := jidiv(jm_getWidth_0(l_layerInterface), jm_getCellWidth_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_rows := jidiv(jm_getHeight_0(l_layerInterface), jm_getCellHeight_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_columns = 0) then
  begin
    l_columns := 1;
  end;
  if (l_rows = 0) then
  begin
    l_rows := 1;
  end;
  Result := jm_getAll_5__hOOIIO__xBasicGeographicMap_GeographicMapCellPosition_int_int_BasicArrayList(LayerCoveringCellPositionsUtil__uget_cellPositionsUtil(this), l_geographicMapInterface, l_topLeftGeographicMapCellPosition, l_columns, l_rows, l_reusableList);
  Exit;
end;

