// jpackage org.allbinary.media.graphics.geography.map
// jclass GeographicMapCellPosition extends CellPosition
// jfield GeographicMapCellPosition point midPoint
var GeographicMapCellPosition__sinit: Integer = 0;
function GeographicMapCellPosition__clinit: Integer;
begin
  Result := 0;
  if (GeographicMapCellPosition__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GeographicMapCellPosition__sinit := 1;
  CellPosition__clinit();
  Result := 0;
end;
function GeographicMapCellPosition__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function GeographicMapCellPosition__init_6(this: Integer; p_column: Integer; p_row: Integer; p_columns: Integer; p_rows: Integer; p_width: Integer; p_height: Integer): Integer;
var
  l_column: Integer;
  l_row: Integer;
  l_columns: Integer;
  l_rows: Integer;
  l_width: Integer;
  l_height: Integer;
  l_x: Integer;
  l_y: Integer;
  l_pointFactory: Integer;
begin
  Result := 0;
  l_column := p_column;
  l_row := p_row;
  l_columns := p_columns;
  l_rows := p_rows;
  l_width := p_width;
  l_height := p_height;
  CellPosition__init_4(this, l_column, l_row, l_columns, l_rows);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GeographicMapCellPosition__initFields(this);
  l_x := (jm_getColumn_0(this) * l_width);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_y := (jm_getRow_0(this) * l_height);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_pointFactory := PointFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GeographicMapCellPosition__uset_point(this, jm_createXY_2__hII(l_pointFactory, l_x, l_y));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GeographicMapCellPosition__uset_midPoint(this, jm_createXY_2__hII(l_pointFactory, (l_x + (jishr(l_width, 1))), (l_y + (jishr(l_height, 1)))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GeographicMapCellPosition__new_6(p_column: Integer; p_row: Integer; p_columns: Integer; p_rows: Integer; p_width: Integer; p_height: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  GeographicMapCellPosition__clinit();
  this := jnew(jcid_GeographicMapCellPosition, jsize_GeographicMapCellPosition);
  GeographicMapCellPosition__init_6(this, p_column, p_row, p_columns, p_rows, p_width, p_height);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GeographicMapCellPosition__m_getPoint_0(this: Integer): Integer;
begin
  Result := 0;
  Result := GeographicMapCellPosition__uget_point(this);
  Exit;
end;
function GeographicMapCellPosition__m_getMidPoint_0(this: Integer): Integer;
begin
  Result := 0;
  Result := GeographicMapCellPosition__uget_midPoint(this);
  Exit;
end;
function GeographicMapCellPosition__m_setMidPoint_1__pO__xGPoint(this: Integer; p_midPoint: Integer): Integer;
var
  l_midPoint: Integer;
begin
  Result := 0;
  l_midPoint := p_midPoint;
  GeographicMapCellPosition__uset_midPoint(this, l_midPoint);
  Result := 0;
end;

