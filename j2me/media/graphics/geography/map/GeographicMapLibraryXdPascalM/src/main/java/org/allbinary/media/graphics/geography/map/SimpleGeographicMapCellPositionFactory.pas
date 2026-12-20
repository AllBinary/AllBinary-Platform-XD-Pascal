// jpackage org.allbinary.media.graphics.geography.map
// jclass SimpleGeographicMapCellPositionFactory extends Object implements GeographicMapCellPositionFactoryInterface
var SimpleGeographicMapCellPositionFactory__sinit: Integer = 0;
var SimpleGeographicMapCellPositionFactory__sv_NULL_GEOGRAPHIC_MAP_CELL_POSITION: Integer = 0;
function SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION: Integer;
begin
  Result := 0;
  SimpleGeographicMapCellPositionFactory__clinit();
  Result := SimpleGeographicMapCellPositionFactory__sv_NULL_GEOGRAPHIC_MAP_CELL_POSITION;
end;
function SimpleGeographicMapCellPositionFactory__sset_NULL_GEOGRAPHIC_MAP_CELL_POSITION(v: Integer): Integer;
begin
  Result := 0;
  SimpleGeographicMapCellPositionFactory__clinit();
  SimpleGeographicMapCellPositionFactory__sv_NULL_GEOGRAPHIC_MAP_CELL_POSITION := v;
  Result := v;
end;
function SimpleGeographicMapCellPositionFactory__clinit: Integer;
begin
  Result := 0;
  if (SimpleGeographicMapCellPositionFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SimpleGeographicMapCellPositionFactory__sinit := 1;
  Object__clinit();
  SimpleGeographicMapCellPositionFactory__sv_NULL_GEOGRAPHIC_MAP_CELL_POSITION := GeographicMapCellPosition__new_6(($FFFFFFFF), ($FFFFFFFF), ($FFFFFFFF), ($FFFFFFFF), ($FFFFFFFF), ($FFFFFFFF));
  Result := 0;
end;
function SimpleGeographicMapCellPositionFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function SimpleGeographicMapCellPositionFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := SimpleGeographicMapCellPositionFactory__initFields(this);
end;
function SimpleGeographicMapCellPositionFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  SimpleGeographicMapCellPositionFactory__clinit();
  this := jnew(jcid_SimpleGeographicMapCellPositionFactory, jsize_SimpleGeographicMapCellPositionFactory);
  SimpleGeographicMapCellPositionFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function SimpleGeographicMapCellPositionFactory__m_getInstance_7__pOIIIIII__xBasicGeographicMap_int_int_int_int_int_int(this: Integer; p_geographicMapInterface: Integer; p_i_column: Integer; p_i_row: Integer; p_columns: Integer; p_rows: Integer; p_width: Integer; p_height: Integer): Integer;
var
  l_geographicMapInterface: Integer;
  l_i_column: Integer;
  l_i_row: Integer;
  l_columns: Integer;
  l_rows: Integer;
  l_width: Integer;
  l_height: Integer;
begin
  Result := 0;
  l_geographicMapInterface := p_geographicMapInterface;
  l_i_column := p_i_column;
  l_i_row := p_i_row;
  l_columns := p_columns;
  l_rows := p_rows;
  l_width := p_width;
  l_height := p_height;
  Result := GeographicMapCellPosition__new_6(l_i_column, l_i_row, l_columns, l_rows, l_width, l_height);
  Exit;
end;

