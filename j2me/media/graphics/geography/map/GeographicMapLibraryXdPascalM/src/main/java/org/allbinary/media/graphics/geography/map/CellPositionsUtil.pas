// jpackage org.allbinary.media.graphics.geography.map
// jclass CellPositionsUtil extends Object
// jfield CellPositionsUtil reusableSingleThreadedSurroundingList surroundArray
var CellPositionsUtil__sinit: Integer = 0;
var CellPositionsUtil__sv_instance: Integer = 0;
function CellPositionsUtil__sget_instance: Integer;
begin
  Result := 0;
  CellPositionsUtil__clinit();
  Result := CellPositionsUtil__sv_instance;
end;
function CellPositionsUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  CellPositionsUtil__clinit();
  CellPositionsUtil__sv_instance := v;
  Result := v;
end;
function CellPositionsUtil__clinit: Integer;
begin
  Result := 0;
  if (CellPositionsUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CellPositionsUtil__sinit := 1;
  Object__clinit();
  CellPositionsUtil__sv_instance := CellPositionsUtil__new_0();
  Result := 0;
end;
function CellPositionsUtil__initFields(this: Integer): Integer;
var
  jt_0: Integer;
  jt_1: Integer;
  jt_2: Integer;
  jt_3: Integer;
  jt_4: Integer;
  jt_5: Integer;
  jt_6: Integer;
  jt_7: Integer;
  jt_8: Integer;
  jt_9: Integer;
begin
  Result := 0;
  CellPositionsUtil__uset_reusableSingleThreadedSurroundingList(this, BasicArrayListS__new_1(8));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jt_9 := this;
  jt_8 := jr_newArray(8);
  jt_0 := jr_newArray(2);
  jr_aput(jt_0, 0, ($FFFFFFFF));
  jr_aput(jt_0, 1, ($FFFFFFFF));
  jr_aput(jt_8, 0, jt_0);
  jt_1 := jr_newArray(2);
  jr_aput(jt_1, 0, 0);
  jr_aput(jt_1, 1, ($FFFFFFFF));
  jr_aput(jt_8, 1, jt_1);
  jt_2 := jr_newArray(2);
  jr_aput(jt_2, 0, 1);
  jr_aput(jt_2, 1, ($FFFFFFFF));
  jr_aput(jt_8, 2, jt_2);
  jt_3 := jr_newArray(2);
  jr_aput(jt_3, 0, ($FFFFFFFF));
  jr_aput(jt_3, 1, 1);
  jr_aput(jt_8, 3, jt_3);
  jt_4 := jr_newArray(2);
  jr_aput(jt_4, 0, 0);
  jr_aput(jt_4, 1, 1);
  jr_aput(jt_8, 4, jt_4);
  jt_5 := jr_newArray(2);
  jr_aput(jt_5, 0, 1);
  jr_aput(jt_5, 1, 1);
  jr_aput(jt_8, 5, jt_5);
  jt_6 := jr_newArray(2);
  jr_aput(jt_6, 0, 1);
  jr_aput(jt_6, 1, 0);
  jr_aput(jt_8, 6, jt_6);
  jt_7 := jr_newArray(2);
  jr_aput(jt_7, 0, ($FFFFFFFF));
  jr_aput(jt_7, 1, 0);
  jr_aput(jt_8, 7, jt_7);
  CellPositionsUtil__uset_surroundArray(jt_9, jt_8);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CellPositionsUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := CellPositionsUtil__initFields(this);
end;
function CellPositionsUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  CellPositionsUtil__clinit();
  this := jnew(jcid_CellPositionsUtil, jsize_CellPositionsUtil);
  CellPositionsUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CellPositionsUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  CellPositionsUtil__clinit();
  Result := CellPositionsUtil__sget_instance();
  Exit;
end;
function CellPositionsUtil__m_getAll_5__pOOIIO__xBasicGeographicMap_GeographicMapCellPosition_int_int_BasicArrayList(this: Integer; p_geographicMapInterface: Integer; p_topRightGeographicMapCellPosition: Integer; p_columns: Integer; p_rows: Integer; p_reusableList: Integer): Integer;
var
  l_geographicMapInterface: Integer;
  l_topRightGeographicMapCellPosition: Integer;
  l_columns: Integer;
  l_rows: Integer;
  l_reusableList: Integer;
  l_geographicMapCellPositionFactory: Integer;
  l_lastColumn: Integer;
  l_lastRow: Integer;
  l_rowIndex: Integer;
  jfirst_N69417: Boolean;
  l_columnIndex: Integer;
  jfirst_N69425: Boolean;
  l_geographicMapCellPosition: Integer;
begin
  Result := 0;
  l_geographicMapInterface := p_geographicMapInterface;
  l_topRightGeographicMapCellPosition := p_topRightGeographicMapCellPosition;
  l_columns := p_columns;
  l_rows := p_rows;
  l_reusableList := p_reusableList;
  jm_clear_0(l_reusableList);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_geographicMapCellPositionFactory := jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_lastColumn := (jm_getColumn_0(l_topRightGeographicMapCellPosition) + l_columns);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_lastRow := (jm_getRow_0(l_topRightGeographicMapCellPosition) + l_rows);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (((l_columns > 1) and (l_lastColumn > jm_getColumns_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)))) or ((l_rows > 1) and (l_lastRow > jm_getRows_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface))))) then
  begin
    Result := l_reusableList;
    Exit;
  end;
  l_rowIndex := 0;
  jfirst_N69417 := True;
  while True do
  begin
    if (not jfirst_N69417) then
    begin
      l_rowIndex := (l_rowIndex + 1);
    end;
    jfirst_N69417 := False;
    if (not (l_rowIndex < l_rows)) then
    begin
      Break;
    end;
    l_columnIndex := 0;
    jfirst_N69425 := True;
    while True do
    begin
      if (not jfirst_N69425) then
      begin
        l_columnIndex := (l_columnIndex + 1);
      end;
      jfirst_N69425 := False;
      if (not (l_columnIndex < l_columns)) then
      begin
        Break;
      end;
      l_geographicMapCellPosition := jm_getAt_2__hII(l_geographicMapCellPositionFactory, (jm_getColumn_0(l_topRightGeographicMapCellPosition) + l_columnIndex), (jm_getRow_0(l_topRightGeographicMapCellPosition) + l_rowIndex));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_add_1__hO__xGeographicMapCellPosition(l_reusableList, l_geographicMapCellPosition);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jexc <> 0) then
    begin
      Break;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_reusableList;
  Exit;
end;
function CellPositionsUtil__m_getAllSurrounding_3__pOOO__xBasicGeographicMap_BasicArrayList_BasicArrayList(this: Integer; p_geographicMapInterface: Integer; p_occupyList: Integer; p_reusableList: Integer): Integer;
var
  l_geographicMapInterface: Integer;
  l_occupyList: Integer;
  l_reusableList: Integer;
  l_index: Integer;
  jfirst_N69957: Boolean;
  l_layerGeographicMapCellPosition: Integer;
  l_surroundingGeographicMapCellPositionList: Integer;
  l_index2: Integer;
  jfirst_N70113: Boolean;
  l_geographicMapCellPosition: Integer;
begin
  Result := 0;
  l_geographicMapInterface := p_geographicMapInterface;
  l_occupyList := p_occupyList;
  l_reusableList := p_reusableList;
  jm_clear_0(l_reusableList);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := (jm_size_0(l_occupyList) - 1);
  jfirst_N69957 := True;
  while True do
  begin
    if (not jfirst_N69957) then
    begin
      l_index := (l_index - 1);
    end;
    jfirst_N69957 := False;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    l_layerGeographicMapCellPosition := jm_get_1__hI(l_occupyList, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_surroundingGeographicMapCellPositionList := jm_getAllSurroundingAt_3__hOOO(this, l_geographicMapInterface, l_layerGeographicMapCellPosition, CellPositionsUtil__uget_reusableSingleThreadedSurroundingList(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_index2 := (jm_size_0(l_surroundingGeographicMapCellPositionList) - 1);
    jfirst_N70113 := True;
    while True do
    begin
      if (not jfirst_N70113) then
      begin
        l_index2 := (l_index2 - 1);
      end;
      jfirst_N70113 := False;
      if (not (l_index2 >= 0)) then
      begin
        Break;
      end;
      l_geographicMapCellPosition := jm_get_1__hI(l_surroundingGeographicMapCellPositionList, l_index2);
      if (jexc <> 0) then
      begin
        Break;
      end;
      if ((jm_contains_1__hO__xGeographicMapCellPosition(l_reusableList, l_geographicMapCellPosition) = 0) and (jm_contains_1__hO__xGeographicMapCellPosition(l_occupyList, l_geographicMapCellPosition) = 0)) then
      begin
        jm_add_1__hO__xGeographicMapCellPosition(l_reusableList, l_geographicMapCellPosition);
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
    end;
    if (jexc <> 0) then
    begin
      Break;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_reusableList;
  Exit;
end;
function CellPositionsUtil__m_getAllSurroundingAt_3__pOOO__xBasicGeographicMap_GeographicMapCellPosition_BasicArrayList(this: Integer; p_geographicMapInterface: Integer; p_layerGeographicMapCellPosition: Integer; p_reusableSurroundingList: Integer): Integer;
var
  l_geographicMapInterface: Integer;
  l_layerGeographicMapCellPosition: Integer;
  l_reusableSurroundingList: Integer;
  l_geographicMapCellPositionFactory: Integer;
  l_tiledLayer: Integer;
  l_row: Integer;
  l_column: Integer;
  l_index: Integer;
  jfirst_N70967: Boolean;
  l_geographicMapCellPosition: Integer;
begin
  Result := 0;
  l_geographicMapInterface := p_geographicMapInterface;
  l_layerGeographicMapCellPosition := p_layerGeographicMapCellPosition;
  l_reusableSurroundingList := p_reusableSurroundingList;
  jm_clear_0(l_reusableSurroundingList);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_geographicMapCellPositionFactory := jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_tiledLayer := jm_getAllBinaryTiledLayer_0(l_geographicMapInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_row := 0;
  l_column := 0;
  l_index := 0;
  jfirst_N70967 := True;
  while True do
  begin
    if (not jfirst_N70967) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N70967 := False;
    if (not (l_index < 8)) then
    begin
      Break;
    end;
    l_column := (jm_getColumn_0(l_layerGeographicMapCellPosition) + jr_aget(jr_aget(CellPositionsUtil__uget_surroundArray(this), l_index), 0));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_row := (jm_getRow_0(l_layerGeographicMapCellPosition) + jr_aget(jr_aget(CellPositionsUtil__uget_surroundArray(this), l_index), 1));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_isOnTileLayer_2__hII(l_tiledLayer, l_column, l_row) <> 0) then
    begin
      l_geographicMapCellPosition := jm_getAt_2__hII(l_geographicMapCellPositionFactory, l_column, l_row);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_add_1__hO__xGeographicMapCellPosition(l_reusableSurroundingList, l_geographicMapCellPosition);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_reusableSurroundingList;
  Exit;
end;

