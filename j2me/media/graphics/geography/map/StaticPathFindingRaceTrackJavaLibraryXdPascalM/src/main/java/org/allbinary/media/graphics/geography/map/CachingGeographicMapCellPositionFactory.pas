// jpackage org.allbinary.media.graphics.geography.map
// jclass CachingGeographicMapCellPositionFactory extends BasicGeographicMapCellPositionFactory
var CachingGeographicMapCellPositionFactory__sinit: Integer = 0;
function CachingGeographicMapCellPositionFactory__clinit: Integer;
begin
  Result := 0;
  if (CachingGeographicMapCellPositionFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CachingGeographicMapCellPositionFactory__sinit := 1;
  BasicGeographicMapCellPositionFactory__clinit();
  Result := 0;
end;
function CachingGeographicMapCellPositionFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function CachingGeographicMapCellPositionFactory__init_1(this: Integer; p_geographicMapInterface: Integer): Integer;
var
  l_geographicMapInterface: Integer;
begin
  Result := 0;
  l_geographicMapInterface := p_geographicMapInterface;
  BasicGeographicMapCellPositionFactory__init_1(this, l_geographicMapInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CachingGeographicMapCellPositionFactory__initFields(this);
  Result := 0;
end;
function CachingGeographicMapCellPositionFactory__new_1(p_geographicMapInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  CachingGeographicMapCellPositionFactory__clinit();
  this := jnew(jcid_CachingGeographicMapCellPositionFactory, jsize_CachingGeographicMapCellPositionFactory);
  CachingGeographicMapCellPositionFactory__init_1(this, p_geographicMapInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CachingGeographicMapCellPositionFactory__m_createInstance_4__pIIII(this: Integer; p_i_column: Integer; p_i_row: Integer; p_width: Integer; p_height: Integer): Integer;
var
  l_i_column: Integer;
  l_i_row: Integer;
  l_width: Integer;
  l_height: Integer;
  l_hashtable: Integer;
  l_cellPositionKey: Integer;
  l_cellPositionCanBeNull: Integer;
begin
  Result := 0;
  l_i_column := p_i_column;
  l_i_row := p_i_row;
  l_width := p_width;
  l_height := p_height;
  l_hashtable := GeographicMapCellPositionFactory__s_getHashtable_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_cellPositionKey := CellPosition__s_toStringColRow_2__hII(l_i_column, l_i_row);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_cellPositionCanBeNull := jm_get_1__hS(l_hashtable, l_cellPositionKey);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_cellPositionCanBeNull = 0) then
  begin
    l_cellPositionCanBeNull := jm_getInstance_7__hUIIIIII(CachingGeographicMapCellPositionFactory__uget_geographicMapCellPositionFactoryInterface(this), CachingGeographicMapCellPositionFactory__uget_geographicMapInterface(this), l_i_column, l_i_row, jm_getColumns_0(this), jm_getRows_0(this), l_width, l_height);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jr_aset(jr_aget(CachingGeographicMapCellPositionFactory__uget_geographicMapCellPositionArray(this), l_i_row), l_i_column, l_cellPositionCanBeNull);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_put_2__hSO__xString_Any(l_hashtable, l_cellPositionKey, l_cellPositionCanBeNull);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := l_cellPositionCanBeNull;
  Exit;
end;

