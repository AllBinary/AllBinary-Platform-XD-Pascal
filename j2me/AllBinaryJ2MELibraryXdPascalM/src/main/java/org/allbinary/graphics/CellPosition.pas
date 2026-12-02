// jpackage org.allbinary.graphics
// jclass CellPosition extends V
// jfield CellPosition id column row
var CellPosition__sinit: Integer = 0;
function CellPosition__clinit: Integer;
begin
  Result := 0;
  if (CellPosition__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CellPosition__sinit := 1;
  V__clinit();
  Result := 0;
end;
function CellPosition__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function CellPosition__init_4(this: Integer; p_column: Integer; p_row: Integer; p_columns: Integer; p_rows: Integer): Integer;
var
  l_column: Integer;
  l_row: Integer;
  l_columns: Integer;
  l_rows: Integer;
begin
  Result := 0;
  l_column := p_column;
  l_row := p_row;
  l_columns := p_columns;
  l_rows := p_rows;
  V__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CellPosition__initFields(this);
  CellPosition__uset_column(this, l_column);
  CellPosition__uset_row(this, l_row);
  CellPosition__uset_id(this, (((l_row * l_columns)) + l_column));
  Result := 0;
end;
function CellPosition__new_4(p_column: Integer; p_row: Integer; p_columns: Integer; p_rows: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  CellPosition__clinit();
  this := jnew(jcid_CellPosition, jsize_CellPosition);
  CellPosition__init_4(this, p_column, p_row, p_columns, p_rows);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CellPosition__m_getColumn_0(this: Integer): Integer;
begin
  Result := 0;
  Result := CellPosition__uget_column(this);
  Exit;
end;
function CellPosition__m_getRow_0(this: Integer): Integer;
begin
  Result := 0;
  Result := CellPosition__uget_row(this);
  Exit;
end;
function CellPosition__m_toString_0(this: Integer): Integer;
begin
  Result := 0;
  Result := CellPosition__s_toStringColRow_2__hII(jm_getColumn_0(this), jm_getRow_0(this));
  Exit;
end;
function CellPosition__s_toStringCellPosition_1__pO(p_basicGeographicMapCellPosition: Integer): Integer;
var
  l_basicGeographicMapCellPosition: Integer;
begin
  Result := 0;
  CellPosition__clinit();
  l_basicGeographicMapCellPosition := p_basicGeographicMapCellPosition;
  Result := CellPosition__s_toStringColRow_2__hII(jm_getColumn_0(l_basicGeographicMapCellPosition), jm_getRow_0(l_basicGeographicMapCellPosition));
  Exit;
end;
function CellPosition__s_toStringColRow_2__pII(p_i_column: Integer; p_i_row: Integer): Integer;
var
  l_i_column: Integer;
  l_i_row: Integer;
  l_stringBuffer: Integer;
  l_commonSeps: Integer;
begin
  Result := 0;
  CellPosition__clinit();
  l_i_column := p_i_column;
  l_i_row := p_i_row;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_commonSeps := CommonSeps__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_PARENTHESIS_OPEN(l_commonSeps));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringBuffer, l_i_column);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_COMMA(l_commonSeps));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringBuffer, l_i_row);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_PARENTHESIS_CLOSE(l_commonSeps));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_toString_0(l_stringBuffer);
  Exit;
end;
function CellPosition__m_getId_0(this: Integer): Integer;
begin
  Result := 0;
  Result := CellPosition__uget_id(this);
  Exit;
end;

