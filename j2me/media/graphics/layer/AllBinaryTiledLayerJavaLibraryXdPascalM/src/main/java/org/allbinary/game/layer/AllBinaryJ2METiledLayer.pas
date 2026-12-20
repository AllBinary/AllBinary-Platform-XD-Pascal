// jpackage org.allbinary.game.layer
// jclass AllBinaryJ2METiledLayer extends AllBinaryTiledLayer
// jfield AllBinaryJ2METiledLayer tiledLayerP debugColor font2
var AllBinaryJ2METiledLayer__sinit: Integer = 0;
function AllBinaryJ2METiledLayer__clinit: Integer;
begin
  Result := 0;
  if (AllBinaryJ2METiledLayer__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllBinaryJ2METiledLayer__sinit := 1;
  AllBinaryTiledLayer__clinit();
  Result := 0;
end;
function AllBinaryJ2METiledLayer__initFields(this: Integer): Integer;
begin
  Result := 0;
  AllBinaryJ2METiledLayer__uset_font2(this, Font__s_getFont_3__hIII(Font__sget_FACE_SYSTEM(), Font__sget_STYLE_PLAIN(), 4));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AllBinaryJ2METiledLayer__init_4(this: Integer; p_dataId: Integer; p_tiledLayer: Integer; p_mapTwoDArray: Integer; p_debugColor: Integer): Integer;
var
  l_dataId: Integer;
  l_tiledLayer: Integer;
  l_mapTwoDArray: Integer;
  l_debugColor: Integer;
begin
  Result := 0;
  l_dataId := p_dataId;
  l_tiledLayer := p_tiledLayer;
  l_mapTwoDArray := p_mapTwoDArray;
  l_debugColor := p_debugColor;
  AllBinaryTiledLayer__init_5(this, l_dataId, jm_getWidth_0(l_tiledLayer), jm_getHeight_0(l_tiledLayer), jm_getCellWidth_0(l_tiledLayer), jm_getCellHeight_0(l_tiledLayer));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllBinaryJ2METiledLayer__initFields(this);
  AllBinaryJ2METiledLayer__uset_tiledLayerP(this, l_tiledLayer);
  AllBinaryJ2METiledLayer__uset_debugColor(this, l_debugColor);
  jm_setCells_1__hA__xintAA(this, l_mapTwoDArray);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AllBinaryJ2METiledLayer__new_4(p_dataId: Integer; p_tiledLayer: Integer; p_mapTwoDArray: Integer; p_debugColor: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  AllBinaryJ2METiledLayer__clinit();
  this := jnew(jcid_AllBinaryJ2METiledLayer, jsize_AllBinaryJ2METiledLayer);
  AllBinaryJ2METiledLayer__init_4(this, p_dataId, p_tiledLayer, p_mapTwoDArray, p_debugColor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AllBinaryJ2METiledLayer__m_paint_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  jm_paint_1__hO__xGraphics(AllBinaryJ2METiledLayer__uget_tiledLayerP(this), l_graphics);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AllBinaryJ2METiledLayer__m_paintDebug_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
  l_font: Integer;
  l_x: Integer;
  l_y: Integer;
  l_firstColumn: Integer;
  l_firstRow: Integer;
  l_totalColumns: Integer;
  l_totalRows: Integer;
  l_x0: Integer;
  l_tile: Integer;
  l_tileHeight: Integer;
  l_tileWidth: Integer;
  l_commonSeps: Integer;
  l_stringMaker: Integer;
  l_rowIndex: Integer;
  jfirst_N70561: Boolean;
  l_columnIndex: Integer;
  jfirst_N70594: Boolean;
begin
  Result := 0;
  l_graphics := p_graphics;
  l_font := jm_getFont_0(l_graphics);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setFont_1__hO(l_graphics, AllBinaryJ2METiledLayer__uget_font2(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setColor_1__hI(l_graphics, AllBinaryJ2METiledLayer__uget_debugColor(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_x := jm_getX_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_y := jm_getY_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_firstColumn := 0;
  l_firstRow := 0;
  l_totalColumns := jm_getColumns_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_totalRows := jm_getRows_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_x0 := l_x;
  l_tile := 0;
  l_tileHeight := jm_getCellHeight_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_tileWidth := jm_getCellWidth_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(this));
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
  l_stringMaker := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_rowIndex := l_firstRow;
  jfirst_N70561 := True;
  while True do
  begin
    if (not jfirst_N70561) then
    begin
      l_rowIndex := (l_rowIndex + 1);
      l_y := (l_y + l_tileHeight);
    end;
    jfirst_N70561 := False;
    if (not (l_rowIndex < l_totalRows)) then
    begin
      Break;
    end;
    l_x := l_x0;
    l_columnIndex := l_firstColumn;
    jfirst_N70594 := True;
    while True do
    begin
      if (not jfirst_N70594) then
      begin
        l_columnIndex := (l_columnIndex + 1);
        l_x := (l_x + l_tileWidth);
      end;
      jfirst_N70594 := False;
      if (not (l_columnIndex < l_totalColumns)) then
      begin
        Break;
      end;
      l_tile := jm_getCell_2__hII(AllBinaryJ2METiledLayer__uget_tiledLayerP(this), l_columnIndex, l_rowIndex);
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (l_tile < 0) then
      begin
        l_tile := jm_getAnimatedTile_1__hI(AllBinaryJ2METiledLayer__uget_tiledLayerP(this), l_tile);
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      if (l_tile = 0) then
      begin
        Continue;
      end;
      l_tile := (l_tile - 1);
      jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_drawString_4__hSIII(l_graphics, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(l_stringMaker, l_columnIndex), jgetf_COMMA(l_commonSeps)), l_rowIndex), jgetf_COLON(l_commonSeps)), l_tile)), (l_x + 5), (l_y + 10), 0);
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
  jm_setFont_1__hO__xFont(l_graphics, l_font);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AllBinaryJ2METiledLayer__m_moveDXY_2__pII(this: Integer; p_dx: Integer; p_dy: Integer): Integer;
var
  l_dx: Integer;
  l_dy: Integer;
begin
  Result := 0;
  l_dx := p_dx;
  l_dy := p_dy;
  jm_move_2__hII(AllBinaryJ2METiledLayer__uget_tiledLayerP(this), l_dx, l_dy);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllBinaryTiledLayer__m_moveDXY_2__hII(this, (0 - l_dx), (0 - l_dy));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AllBinaryJ2METiledLayer__m_setPosition_3__pIII(this: Integer; p_x: Integer; p_y: Integer; p_z: Integer): Integer;
var
  l_x: Integer;
  l_y: Integer;
  l_z: Integer;
begin
  Result := 0;
  l_x := p_x;
  l_y := p_y;
  l_z := p_z;
  jm_setPosition_2__hII(AllBinaryJ2METiledLayer__uget_tiledLayerP(this), l_x, l_y);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllBinaryTiledLayer__m_setPosition_3__hIII(this, (0 - l_x), (0 - l_y), l_z);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AllBinaryJ2METiledLayer__m_getTiledLayer_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AllBinaryJ2METiledLayer__uget_tiledLayerP(this);
  Exit;
end;
function AllBinaryJ2METiledLayer__m_getCellWidth_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getCellWidth_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(this));
  Exit;
end;
function AllBinaryJ2METiledLayer__m_getCellHeight_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getCellHeight_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(this));
  Exit;
end;
function AllBinaryJ2METiledLayer__m_getCell_2__pII(this: Integer; p_col: Integer; p_row: Integer): Integer;
var
  l_col: Integer;
  l_row: Integer;
begin
  Result := 0;
  l_col := p_col;
  l_row := p_row;
  Result := jm_getCell_2__hII(AllBinaryJ2METiledLayer__uget_tiledLayerP(this), l_col, l_row);
  Exit;
end;
function AllBinaryJ2METiledLayer__m_getColumns_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getColumns_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(this));
  Exit;
end;
function AllBinaryJ2METiledLayer__m_getRows_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getRows_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(this));
  Exit;
end;
function AllBinaryJ2METiledLayer__m_setCell_3__pIII(this: Integer; p_col: Integer; p_row: Integer; p_index: Integer): Integer;
var
  l_col: Integer;
  l_row: Integer;
  l_index: Integer;
begin
  Result := 0;
  l_col := p_col;
  l_row := p_row;
  l_index := p_index;
  jm_setCell_3__hIII(AllBinaryJ2METiledLayer__uget_tiledLayerP(this), l_col, l_row, l_index);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AllBinaryJ2METiledLayer__m_getAnimatedTile_1__pI(this: Integer; p_animationTileIndex: Integer): Integer;
var
  l_animationTileIndex: Integer;
begin
  Result := 0;
  l_animationTileIndex := p_animationTileIndex;
  Result := jm_getAnimatedTile_1__hI(AllBinaryJ2METiledLayer__uget_tiledLayerP(this), l_animationTileIndex);
  Exit;
end;

