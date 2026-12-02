// jpackage org.allbinary.game.layer.geological.resources
// jclass GeologicalGeographicMapCellPosition extends GeographicMapCellPosition
// jfield GeologicalGeographicMapCellPosition geologicalResource
var GeologicalGeographicMapCellPosition__sinit: Integer = 0;
function GeologicalGeographicMapCellPosition__clinit: Integer;
begin
  Result := 0;
  if (GeologicalGeographicMapCellPosition__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GeologicalGeographicMapCellPosition__sinit := 1;
  GeographicMapCellPosition__clinit();
  Result := 0;
end;
function GeologicalGeographicMapCellPosition__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function GeologicalGeographicMapCellPosition__init_7(this: Integer; p_column: Integer; p_row: Integer; p_columns: Integer; p_rows: Integer; p_width: Integer; p_height: Integer; p_geologicalResource: Integer): Integer;
var
  l_column: Integer;
  l_row: Integer;
  l_columns: Integer;
  l_rows: Integer;
  l_width: Integer;
  l_height: Integer;
  l_geologicalResource: Integer;
begin
  Result := 0;
  l_column := p_column;
  l_row := p_row;
  l_columns := p_columns;
  l_rows := p_rows;
  l_width := p_width;
  l_height := p_height;
  l_geologicalResource := p_geologicalResource;
  GeographicMapCellPosition__init_6(this, l_column, l_row, l_columns, l_rows, l_width, l_height);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GeologicalGeographicMapCellPosition__initFields(this);
  GeologicalGeographicMapCellPosition__uset_geologicalResource(this, l_geologicalResource);
  Result := 0;
end;
function GeologicalGeographicMapCellPosition__new_7(p_column: Integer; p_row: Integer; p_columns: Integer; p_rows: Integer; p_width: Integer; p_height: Integer; p_geologicalResource: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  GeologicalGeographicMapCellPosition__clinit();
  this := jnew(jcid_GeologicalGeographicMapCellPosition, jsize_GeologicalGeographicMapCellPosition);
  GeologicalGeographicMapCellPosition__init_7(this, p_column, p_row, p_columns, p_rows, p_width, p_height, p_geologicalResource);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GeologicalGeographicMapCellPosition__m_getGeologicalResource_0(this: Integer): Integer;
begin
  Result := 0;
  Result := GeologicalGeographicMapCellPosition__uget_geologicalResource(this);
  Exit;
end;

