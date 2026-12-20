// jpackage org.allbinary.game.layer
// jclass AllBinaryTiledLayer extends Layer implements NamedInterface PaintableInterface
// jfield AllBinaryTiledLayer cellWidth cellHeight halfWidth halfHeight halfCellWidth halfCellHeight dataId
var AllBinaryTiledLayer__sinit: Integer = 0;
function AllBinaryTiledLayer__clinit: Integer;
begin
  Result := 0;
  if (AllBinaryTiledLayer__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllBinaryTiledLayer__sinit := 1;
  Layer__clinit();
  Result := 0;
end;
function AllBinaryTiledLayer__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function AllBinaryTiledLayer__init_5(this: Integer; p_dataId: Integer; p_width: Integer; p_height: Integer; p_cellWidth: Integer; p_cellHeight: Integer): Integer;
var
  l_dataId: Integer;
  l_width: Integer;
  l_height: Integer;
  l_cellWidth: Integer;
  l_cellHeight: Integer;
begin
  Result := 0;
  l_dataId := p_dataId;
  l_width := p_width;
  l_height := p_height;
  l_cellWidth := p_cellWidth;
  l_cellHeight := p_cellHeight;
  Layer__init_2(this, 0, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllBinaryTiledLayer__initFields(this);
  AllBinaryTiledLayer__uset_dataId(this, l_dataId);
  jm_setLayerWidth_1__hI(this, l_width);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setLayerHeight_1__hI(this, l_height);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Layer__m_setPosition_3__hIII(this, 0, 0, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllBinaryTiledLayer__uset_cellWidth(this, l_cellWidth);
  AllBinaryTiledLayer__uset_cellHeight(this, l_cellHeight);
  AllBinaryTiledLayer__uset_halfWidth(this, (jishr(jm_getWidth_0(this), 1)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllBinaryTiledLayer__uset_halfHeight(this, (jishr(jm_getHeight_0(this), 1)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllBinaryTiledLayer__uset_halfCellWidth(this, (jishr(l_cellWidth, 1)));
  AllBinaryTiledLayer__uset_halfCellHeight(this, (jishr(l_cellHeight, 1)));
  Result := 0;
end;
function AllBinaryTiledLayer__new_5(p_dataId: Integer; p_width: Integer; p_height: Integer; p_cellWidth: Integer; p_cellHeight: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  AllBinaryTiledLayer__clinit();
  this := jnew(jcid_AllBinaryTiledLayer, jsize_AllBinaryTiledLayer);
  AllBinaryTiledLayer__init_5(this, p_dataId, p_width, p_height, p_cellWidth, p_cellHeight);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AllBinaryTiledLayer__m_setCells_1__pA__xintAA(this: Integer; p_mapTwoDArray: Integer): Integer;
var
  l_mapTwoDArray: Integer;
  l_stringBuffer: Integer;
  l_rows: Integer;
  l_columns: Integer;
  l_col: Integer;
  jfirst_N70274: Boolean;
  l_row: Integer;
  jfirst_N70282: Boolean;
begin
  Result := 0;
  l_mapTwoDArray := p_mapTwoDArray;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_72ab2f3c875e7cbd));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringBuffer, jr_alen(l_mapTwoDArray));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_355a33398c12a929));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringBuffer, jr_alen(jr_aget(l_mapTwoDArray, 0)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_f15faeeaf2da39f0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringBuffer, jm_getRows_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_53994e6154247cf4));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringBuffer, jm_getColumns_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putF_3__hSOS(AllBinaryTiledLayer__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_785b02c5a1902d74));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_rows := jm_getRows_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_columns := jm_getColumns_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_col := 0;
  jfirst_N70274 := True;
  while True do
  begin
    if (not jfirst_N70274) then
    begin
      l_col := (l_col + 1);
    end;
    jfirst_N70274 := False;
    if (not (l_col < l_columns)) then
    begin
      Break;
    end;
    l_row := 0;
    jfirst_N70282 := True;
    while True do
    begin
      if (not jfirst_N70282) then
      begin
        l_row := (l_row + 1);
      end;
      jfirst_N70282 := False;
      if (not (l_row < l_rows)) then
      begin
        Break;
      end;
      jm_setCell_3__hIIU(this, l_col, l_row, jr_aget(jr_aget(l_mapTwoDArray, l_row), l_col));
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
  Result := 0;
end;
function AllBinaryTiledLayer__m_updateCells_3__pAII__xintAA_int_int(this: Integer; p_mapTwoDArray: Integer; p_fromTileId: Integer; p_toTileId: Integer): Integer;
var
  l_mapTwoDArray: Integer;
  l_fromTileId: Integer;
  l_toTileId: Integer;
  l_rows: Integer;
  l_columns: Integer;
  l_col: Integer;
  jfirst_N70632: Boolean;
  l_row: Integer;
  jfirst_N70640: Boolean;
begin
  Result := 0;
  l_mapTwoDArray := p_mapTwoDArray;
  l_fromTileId := p_fromTileId;
  l_toTileId := p_toTileId;
  l_rows := jm_getRows_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_columns := jm_getColumns_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_col := 0;
  jfirst_N70632 := True;
  while True do
  begin
    if (not jfirst_N70632) then
    begin
      l_col := (l_col + 1);
    end;
    jfirst_N70632 := False;
    if (not (l_col < l_columns)) then
    begin
      Break;
    end;
    l_row := 0;
    jfirst_N70640 := True;
    while True do
    begin
      if (not jfirst_N70640) then
      begin
        l_row := (l_row + 1);
      end;
      jfirst_N70640 := False;
      if (not (l_row < l_rows)) then
      begin
        Break;
      end;
      if (l_fromTileId = jr_aget(jr_aget(l_mapTwoDArray, l_row), l_col)) then
      begin
        jr_aset(jr_aget(l_mapTwoDArray, l_row), l_col, l_toTileId);
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_setCell_3__hIIU(this, l_col, l_row, jr_aget(jr_aget(l_mapTwoDArray, l_row), l_col));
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
  Result := 0;
end;
function AllBinaryTiledLayer__m_getName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getName_0(Object__m_getClass_0(this));
  Exit;
end;
function AllBinaryTiledLayer__m_paint_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  Result := 0;
end;
function AllBinaryTiledLayer__m_paintThreed_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  Result := 0;
end;
function AllBinaryTiledLayer__m_getX2_0(this: Integer): Integer;
begin
  Result := 0;
  Result := (AllBinaryTiledLayer__uget_x(this) + jm_getWidth_0(this));
  Exit;
end;
function AllBinaryTiledLayer__m_getY2_0(this: Integer): Integer;
begin
  Result := 0;
  Result := (AllBinaryTiledLayer__uget_y(this) + jm_getHeight_0(this));
  Exit;
end;
function AllBinaryTiledLayer__m_getZ2_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ((AllBinaryTiledLayer__uget_z(this) + jm_getDepth_0(this)));
  Exit;
end;
function AllBinaryTiledLayer__m_getCellWidth_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AllBinaryTiledLayer__uget_cellWidth(this);
  Exit;
end;
function AllBinaryTiledLayer__m_getCellHeight_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AllBinaryTiledLayer__uget_cellHeight(this);
  Exit;
end;
function AllBinaryTiledLayer__m_getCell_2__pII(this: Integer; p_col: Integer; p_row: Integer): Integer;
var
  l_col: Integer;
  l_row: Integer;
begin
  Result := 0;
  l_col := p_col;
  l_row := p_row;
  Result := ($FFFFFFFF);
  Exit;
end;
function AllBinaryTiledLayer__m_getColumns_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ($FFFFFFFF);
  Exit;
end;
function AllBinaryTiledLayer__m_getRows_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ($FFFFFFFF);
  Exit;
end;
function AllBinaryTiledLayer__m_setCell_3__pIII(this: Integer; p_col: Integer; p_row: Integer; p_tileIndex: Integer): Integer;
var
  l_col: Integer;
  l_row: Integer;
  l_tileIndex: Integer;
begin
  Result := 0;
  l_col := p_col;
  l_row := p_row;
  l_tileIndex := p_tileIndex;
  Result := 0;
end;
function AllBinaryTiledLayer__m_getHalfWidth_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AllBinaryTiledLayer__uget_halfWidth(this);
  Exit;
end;
function AllBinaryTiledLayer__m_getHalfHeight_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AllBinaryTiledLayer__uget_halfHeight(this);
  Exit;
end;
function AllBinaryTiledLayer__m_getDataId_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AllBinaryTiledLayer__uget_dataId(this);
  Exit;
end;
function AllBinaryTiledLayer__m_getHalfCellWidth_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AllBinaryTiledLayer__uget_halfCellWidth(this);
  Exit;
end;
function AllBinaryTiledLayer__m_getHalfCellHeight_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AllBinaryTiledLayer__uget_halfCellHeight(this);
  Exit;
end;
function AllBinaryTiledLayer__m_isOnTileLayer_2__pII(this: Integer; p_column: Integer; p_row: Integer): Integer;
var
  l_column: Integer;
  l_row: Integer;
begin
  Result := 0;
  l_column := p_column;
  l_row := p_row;
  if ((((jm_getColumns_0(this) > l_column) and (jm_getRows_0(this) > l_row)) and (l_row >= 0)) and (l_column >= 0)) then
  begin
    Result := 1;
    Exit;
  end
  else
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AllBinaryTiledLayer__m_getAnimatedTile_1__pI(this: Integer; p_animationTileIndex: Integer): Integer;
var
  l_animationTileIndex: Integer;
begin
  Result := 0;
  l_animationTileIndex := p_animationTileIndex;
  Result := l_animationTileIndex;
  Exit;
end;
// jstr jls_355a33398c12a929 " c: "
// jstr jls_53994e6154247cf4 " columns: "
// jstr jls_72ab2f3c875e7cbd "Start: r: "
// jstr jls_785b02c5a1902d74 "setCells"
// jstr jls_f15faeeaf2da39f0 " rows: "

