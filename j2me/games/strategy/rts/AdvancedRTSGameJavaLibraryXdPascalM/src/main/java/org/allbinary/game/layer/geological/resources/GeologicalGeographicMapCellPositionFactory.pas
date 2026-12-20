// jpackage org.allbinary.game.layer.geological.resources
// jclass GeologicalGeographicMapCellPositionFactory extends Object implements GeographicMapCellPositionFactoryInterface
// jfield GeologicalGeographicMapCellPositionFactory resourcePerMapCellType
var GeologicalGeographicMapCellPositionFactory__sinit: Integer = 0;
function GeologicalGeographicMapCellPositionFactory__clinit: Integer;
begin
  Result := 0;
  if (GeologicalGeographicMapCellPositionFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GeologicalGeographicMapCellPositionFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function GeologicalGeographicMapCellPositionFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function GeologicalGeographicMapCellPositionFactory__init_1(this: Integer; p_resourcePerMapCellType: Integer): Integer;
var
  l_resourcePerMapCellType: Integer;
begin
  Result := 0;
  l_resourcePerMapCellType := p_resourcePerMapCellType;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GeologicalGeographicMapCellPositionFactory__initFields(this);
  GeologicalGeographicMapCellPositionFactory__uset_resourcePerMapCellType(this, l_resourcePerMapCellType);
  Result := 0;
end;
function GeologicalGeographicMapCellPositionFactory__new_1(p_resourcePerMapCellType: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  GeologicalGeographicMapCellPositionFactory__clinit();
  this := jnew(jcid_GeologicalGeographicMapCellPositionFactory, jsize_GeologicalGeographicMapCellPositionFactory);
  GeologicalGeographicMapCellPositionFactory__init_1(this, p_resourcePerMapCellType);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GeologicalGeographicMapCellPositionFactory__m_getInstance_7__pOIIIIII__xBasicGeographicMap_int_int_int_int_int_int(this: Integer; p_geographicMapInterface: Integer; p_i_column: Integer; p_i_row: Integer; p_columns: Integer; p_rows: Integer; p_width: Integer; p_height: Integer): Integer;
var
  l_geographicMapInterface: Integer;
  l_i_column: Integer;
  l_i_row: Integer;
  l_columns: Integer;
  l_rows: Integer;
  l_width: Integer;
  l_height: Integer;
  l_tiledLayer: Integer;
  l_resources: Integer;
begin
  Result := 0;
  l_geographicMapInterface := p_geographicMapInterface;
  l_i_column := p_i_column;
  l_i_row := p_i_row;
  l_columns := p_columns;
  l_rows := p_rows;
  l_width := p_width;
  l_height := p_height;
  l_tiledLayer := jm_getAllBinaryTiledLayer_0(l_geographicMapInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_resources := (jr_aget(GeologicalGeographicMapCellPositionFactory__uget_resourcePerMapCellType(this), jm_getCell_2__hII(l_tiledLayer, l_i_column, l_i_row)) + jm_getAbsoluteNextInt_1__hI(MyRandomFactory__s_getInstance_0(), 1000));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := GeologicalGeographicMapCellPosition__new_7(l_i_column, l_i_row, l_columns, l_rows, l_width, l_height, GeologicalResource__new_1(l_resources));
  Exit;
end;

