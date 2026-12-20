// jpackage org.allbinary.media.graphics.geography.map
// jclass BasicGeographicMap extends SimpleGeographicMap implements GeographicMapInterface
// jfield BasicGeographicMap mathUtil geographicMapCellPositionFactory geographicMapCellPositionFactoryInterface geographicMapCellTypeFactory
var BasicGeographicMap__sinit: Integer = 0;
var BasicGeographicMap__sv_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY: Integer = 0;
function BasicGeographicMap__sget_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY: Integer;
begin
  Result := 0;
  BasicGeographicMap__clinit();
  Result := BasicGeographicMap__sv_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY;
end;
function BasicGeographicMap__sset_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY(v: Integer): Integer;
begin
  Result := 0;
  BasicGeographicMap__clinit();
  BasicGeographicMap__sv_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY := v;
  Result := v;
end;
function BasicGeographicMap__clinit: Integer;
begin
  Result := 0;
  if (BasicGeographicMap__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicGeographicMap__sinit := 1;
  SimpleGeographicMap__clinit();
  BasicGeographicMap__sv_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY := jr_newArray(0);
  Result := 0;
end;
function BasicGeographicMap__initFields(this: Integer): Integer;
begin
  Result := 0;
  BasicGeographicMap__uset_mathUtil(this, MathUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicGeographicMap__init_9(this: Integer; p_id: Integer; p_name: Integer; p_cellTypeIdToGeographicMapCellType: Integer; p_tiledLayer: Integer; p_foregroundBasicColor: Integer; p_backgroundBasicColor: Integer; p_geographicMapCellPositionFactoryInterface: Integer; p_geographicMapCellPositionBaseFactory: Integer; p_geographicMapCellTypeFactory: Integer): Integer;
var
  l_id: Integer;
  l_name: Integer;
  l_cellTypeIdToGeographicMapCellType: Integer;
  l_tiledLayer: Integer;
  l_foregroundBasicColor: Integer;
  l_backgroundBasicColor: Integer;
  l_geographicMapCellPositionFactoryInterface: Integer;
  l_geographicMapCellPositionBaseFactory: Integer;
  l_geographicMapCellTypeFactory: Integer;
begin
  Result := 0;
  l_id := p_id;
  l_name := p_name;
  l_cellTypeIdToGeographicMapCellType := p_cellTypeIdToGeographicMapCellType;
  l_tiledLayer := p_tiledLayer;
  l_foregroundBasicColor := p_foregroundBasicColor;
  l_backgroundBasicColor := p_backgroundBasicColor;
  l_geographicMapCellPositionFactoryInterface := p_geographicMapCellPositionFactoryInterface;
  l_geographicMapCellPositionBaseFactory := p_geographicMapCellPositionBaseFactory;
  l_geographicMapCellTypeFactory := p_geographicMapCellTypeFactory;
  SimpleGeographicMap__init_6(this, l_id, l_name, l_cellTypeIdToGeographicMapCellType, l_tiledLayer, l_foregroundBasicColor, l_backgroundBasicColor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicGeographicMap__initFields(this);
  BasicGeographicMap__uset_geographicMapCellPositionFactoryInterface(this, l_geographicMapCellPositionFactoryInterface);
  BasicGeographicMap__uset_geographicMapCellPositionFactory(this, jm_getInstance_1__hO(l_geographicMapCellPositionBaseFactory, this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicGeographicMap__uset_geographicMapCellTypeFactory(this, l_geographicMapCellTypeFactory);
  Result := 0;
end;
function BasicGeographicMap__new_9(p_id: Integer; p_name: Integer; p_cellTypeIdToGeographicMapCellType: Integer; p_tiledLayer: Integer; p_foregroundBasicColor: Integer; p_backgroundBasicColor: Integer; p_geographicMapCellPositionFactoryInterface: Integer; p_geographicMapCellPositionBaseFactory: Integer; p_geographicMapCellTypeFactory: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  BasicGeographicMap__clinit();
  this := jnew(jcid_BasicGeographicMap, jsize_BasicGeographicMap);
  BasicGeographicMap__init_9(this, p_id, p_name, p_cellTypeIdToGeographicMapCellType, p_tiledLayer, p_foregroundBasicColor, p_backgroundBasicColor, p_geographicMapCellPositionFactoryInterface, p_geographicMapCellPositionBaseFactory, p_geographicMapCellTypeFactory);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BasicGeographicMap__m_getCellPosition_2__pIO__xint_GeographicMapCellPosition(this: Integer; p_direction: Integer; p_oldGeographicMapCellPosition: Integer): Integer;
var
  l_direction: Integer;
  l_oldGeographicMapCellPosition: Integer;
  jcont_N69613: Boolean;
  jswitch_N69613: Integer;
begin
  Result := 0;
  l_direction := p_direction;
  l_oldGeographicMapCellPosition := p_oldGeographicMapCellPosition;
  jcont_N69613 := False;
  while True do
  begin
    jswitch_N69613 := l_direction;
    if (jswitch_N69613 = 0) then
    begin
      Result := jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), (jm_getColumn_0(l_oldGeographicMapCellPosition) - 1), jm_getRow_0(l_oldGeographicMapCellPosition));
      Exit;
    end
    else if (jswitch_N69613 = 1) then
    begin
      Result := jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), (jm_getColumn_0(l_oldGeographicMapCellPosition) + 1), jm_getRow_0(l_oldGeographicMapCellPosition));
      Exit;
    end
    else if (jswitch_N69613 = 2) then
    begin
      Result := jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), jm_getColumn_0(l_oldGeographicMapCellPosition), (jm_getRow_0(l_oldGeographicMapCellPosition) - 1));
      Exit;
    end
    else if (jswitch_N69613 = 3) then
    begin
      Result := jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), jm_getColumn_0(l_oldGeographicMapCellPosition), (jm_getRow_0(l_oldGeographicMapCellPosition) + 1));
      Exit;
    end
    else
    begin
      jthrow(Exception__new_1(jr_str(jls_b83ace21dccb5ad1)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    Break;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicGeographicMap__m_getCellPositionNoThrow_2__pIO__xint_GeographicMapCellPosition(this: Integer; p_direction: Integer; p_oldGeographicMapCellPosition: Integer): Integer;
var
  l_direction: Integer;
  l_oldGeographicMapCellPosition: Integer;
  jcont_N70084: Boolean;
  jswitch_N70084: Integer;
begin
  Result := 0;
  l_direction := p_direction;
  l_oldGeographicMapCellPosition := p_oldGeographicMapCellPosition;
  jcont_N70084 := False;
  while True do
  begin
    jswitch_N70084 := l_direction;
    if (jswitch_N70084 = 0) then
    begin
      if ((jm_getColumn_0(l_oldGeographicMapCellPosition) - 1) >= 0) then
      begin
        Result := jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), (jm_getColumn_0(l_oldGeographicMapCellPosition) - 1), jm_getRow_0(l_oldGeographicMapCellPosition));
        Exit;
      end
      else
      begin
        Result := SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION();
        Exit;
      end;
    end
    else if (jswitch_N70084 = 1) then
    begin
      if ((jm_getColumn_0(l_oldGeographicMapCellPosition) + 1) < jm_getColumns_0(jm_getAllBinaryTiledLayer_0(this))) then
      begin
        Result := jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), (jm_getColumn_0(l_oldGeographicMapCellPosition) + 1), jm_getRow_0(l_oldGeographicMapCellPosition));
        Exit;
      end
      else
      begin
        Result := SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION();
        Exit;
      end;
    end
    else if (jswitch_N70084 = 2) then
    begin
      if ((jm_getRow_0(l_oldGeographicMapCellPosition) - 1) >= 0) then
      begin
        Result := jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), jm_getColumn_0(l_oldGeographicMapCellPosition), (jm_getRow_0(l_oldGeographicMapCellPosition) - 1));
        Exit;
      end
      else
      begin
        Result := SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION();
        Exit;
      end;
    end
    else if (jswitch_N70084 = 3) then
    begin
      if ((jm_getRow_0(l_oldGeographicMapCellPosition) + 1) < jm_getRows_0(jm_getAllBinaryTiledLayer_0(this))) then
      begin
        Result := jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), jm_getColumn_0(l_oldGeographicMapCellPosition), (jm_getRow_0(l_oldGeographicMapCellPosition) + 1));
        Exit;
      end
      else
      begin
        Result := SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION();
        Exit;
      end;
    end
    else
    begin
      Result := SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION();
      Exit;
    end;
    Break;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicGeographicMap__m_isOfFourDirections_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition(this: Integer; p_oldGeographicMapCellPosition: Integer; p_newGeographicMapCellPosition: Integer): Integer;
var
  l_oldGeographicMapCellPosition: Integer;
  l_newGeographicMapCellPosition: Integer;
  l_index: Integer;
  jfirst_N70866: Boolean;
begin
  Result := 0;
  l_oldGeographicMapCellPosition := p_oldGeographicMapCellPosition;
  l_newGeographicMapCellPosition := p_newGeographicMapCellPosition;
  l_index := 0;
  jfirst_N70866 := True;
  while True do
  begin
    if (not jfirst_N70866) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N70866 := False;
    if (not (l_index < 4)) then
    begin
      Break;
    end;
    if (l_newGeographicMapCellPosition = jm_getCellPositionNoThrow_2__hIO__xint_GeographicMapCellPosition(this, l_index, l_oldGeographicMapCellPosition)) then
    begin
      Result := 1;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
  Exit;
end;
function BasicGeographicMap__m_getCellPositionAtXY_2__pII(this: Integer; p_x: Integer; p_y: Integer): Integer;
var
  l_x: Integer;
  l_y: Integer;
  l_allBinaryTiledLayer: Integer;
  l_i_column: Integer;
  l_i_row: Integer;
begin
  Result := 0;
  l_x := p_x;
  l_y := p_y;
  l_allBinaryTiledLayer := jm_getAllBinaryTiledLayer_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_i_column := jm_abs_1__hI(BasicGeographicMap__uget_mathUtil(this), jidiv(l_x, jm_getCellHeight_0(l_allBinaryTiledLayer)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_i_row := jm_abs_1__hI(BasicGeographicMap__uget_mathUtil(this), jidiv(l_y, jm_getCellWidth_0(l_allBinaryTiledLayer)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), l_i_column, l_i_row);
  Exit;
end;
function BasicGeographicMap__m_getCellPositionAtXYNoThrow_2__pII(this: Integer; p_x: Integer; p_y: Integer): Integer;
var
  l_x: Integer;
  l_y: Integer;
  l_allBinaryTiledLayer: Integer;
  l_i_column: Integer;
  l_i_row: Integer;
  jreturn_N71751: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_x := p_x;
  l_y := p_y;
  l_allBinaryTiledLayer := jm_getAllBinaryTiledLayer_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_i_column := jm_abs_1__hI(BasicGeographicMap__uget_mathUtil(this), jidiv(l_x, jm_getCellHeight_0(l_allBinaryTiledLayer)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_i_row := jm_abs_1__hI(BasicGeographicMap__uget_mathUtil(this), jidiv(l_y, jm_getCellWidth_0(l_allBinaryTiledLayer)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if ((jm_getColumns_0(l_allBinaryTiledLayer) > l_i_column) and (jm_getRows_0(l_allBinaryTiledLayer) > l_i_row)) then
  begin
    while True do
    begin
      jreturn_N71751 := jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), l_i_column, l_i_row);
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N71751;
      Exit;
    end;
    if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
    begin
      l_e := jexc;
      jexc := 0;
      Result := SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION();
      Exit;
    end;
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    Result := SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION();
    Exit;
  end;
  Result := 0;
end;
function BasicGeographicMap__m_isOnMap_1__pO__xGeographicMapCellPosition(this: Integer; p_geographicMapCellPosition: Integer): Integer;
var
  l_geographicMapCellPosition: Integer;
  l_allBinaryTiledLayer: Integer;
  l_i_column: Integer;
  l_i_row: Integer;
begin
  Result := 0;
  l_geographicMapCellPosition := p_geographicMapCellPosition;
  l_allBinaryTiledLayer := jm_getAllBinaryTiledLayer_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_i_column := jm_getColumn_0(l_geographicMapCellPosition);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_i_row := jm_getRow_0(l_geographicMapCellPosition);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if ((jm_getColumns_0(l_allBinaryTiledLayer) > l_i_column) and (jm_getRows_0(l_allBinaryTiledLayer) > l_i_row)) then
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
function BasicGeographicMap__m_getCellPositionAtNoThrow_5__pIIIIO__xint_int_int_int_BasicArrayList(this: Integer; p_x: Integer; p_y: Integer; p_x2: Integer; p_y2: Integer; p_geographicMapCellPositionList: Integer): Integer;
var
  l_x: Integer;
  l_y: Integer;
  l_x2: Integer;
  l_y2: Integer;
  l_geographicMapCellPositionList: Integer;
  l_allBinaryTiledLayer: Integer;
  l_i_columnMin: Integer;
  l_i_rowMin: Integer;
  l_i_columnMax: Integer;
  l_i_rowMax: Integer;
  l_columnIndex: Integer;
  jfirst_N72639: Boolean;
  l_rowIndex: Integer;
  jfirst_N72647: Boolean;
begin
  Result := 0;
  l_x := p_x;
  l_y := p_y;
  l_x2 := p_x2;
  l_y2 := p_y2;
  l_geographicMapCellPositionList := p_geographicMapCellPositionList;
  jm_clear_0(l_geographicMapCellPositionList);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_allBinaryTiledLayer := jm_getAllBinaryTiledLayer_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_i_columnMin := jm_abs_1__hI(BasicGeographicMap__uget_mathUtil(this), jidiv(l_x, jm_getCellHeight_0(l_allBinaryTiledLayer)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_i_rowMin := jm_abs_1__hI(BasicGeographicMap__uget_mathUtil(this), jidiv(l_y, jm_getCellWidth_0(l_allBinaryTiledLayer)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_i_columnMax := (jm_abs_1__hI(BasicGeographicMap__uget_mathUtil(this), jidiv(l_x2, jm_getCellHeight_0(l_allBinaryTiledLayer))) + 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_i_rowMax := (jm_abs_1__hI(BasicGeographicMap__uget_mathUtil(this), jidiv(l_y2, jm_getCellWidth_0(l_allBinaryTiledLayer))) + 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_columnIndex := l_i_columnMin;
  jfirst_N72639 := True;
  while True do
  begin
    if (not jfirst_N72639) then
    begin
      l_columnIndex := (l_columnIndex + 1);
    end;
    jfirst_N72639 := False;
    if (not (l_columnIndex < l_i_columnMax)) then
    begin
      Break;
    end;
    l_rowIndex := l_i_rowMin;
    jfirst_N72647 := True;
    while True do
    begin
      if (not jfirst_N72647) then
      begin
        l_rowIndex := (l_rowIndex + 1);
      end;
      jfirst_N72647 := False;
      if (not (l_rowIndex < l_i_rowMax)) then
      begin
        Break;
      end;
      if ((jm_getColumns_0(l_allBinaryTiledLayer) > l_columnIndex) and (jm_getRows_0(l_allBinaryTiledLayer) > l_rowIndex)) then
      begin
        jm_add_1__hU__xGeographicMapCellPosition(l_geographicMapCellPositionList, jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), l_columnIndex, l_rowIndex));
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
  Result := l_geographicMapCellPositionList;
  Exit;
end;
function BasicGeographicMap__m_getCellPositionsAt_3__pOAA__xLayer_GeographicMapCellPositionAA_GeographicMapCellPositionAA(this: Integer; p_layer: Integer; p_currentCellPositionArray: Integer; p_cellPositionArray: Integer): Integer;
var
  l_layer: Integer;
  l_currentCellPositionArray: Integer;
  l_cellPositionArray: Integer;
  l_hasChanged: Integer;
  l_size: Integer;
  l_size2: Integer;
  l_xPortion: Integer;
  l_yPortion: Integer;
  l_index: Integer;
  jfirst_N73361: Boolean;
  l_index2: Integer;
  jfirst_N73369: Boolean;
  l_x: Integer;
  l_y: Integer;
begin
  Result := 0;
  l_layer := p_layer;
  l_currentCellPositionArray := p_currentCellPositionArray;
  l_cellPositionArray := p_cellPositionArray;
  l_hasChanged := 0;
  l_size := jr_alen(l_cellPositionArray);
  l_size2 := jr_alen(jr_aget(l_cellPositionArray, 0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_xPortion := jidiv(jm_getXP_0(l_layer), ((l_size - 1)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_yPortion := jidiv(jm_getYP_0(l_layer), ((l_size - 1)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N73361 := True;
  while True do
  begin
    if (not jfirst_N73361) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N73361 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_index2 := 0;
    jfirst_N73369 := True;
    while True do
    begin
      if (not jfirst_N73369) then
      begin
        l_index2 := (l_index2 + 1);
      end;
      jfirst_N73369 := False;
      if (not (l_index2 < l_size2)) then
      begin
        Break;
      end;
      l_x := (l_xPortion * l_index);
      l_y := (l_yPortion * l_index);
      jr_aset(jr_aget(l_cellPositionArray, l_index), l_index2, jm_getCellPositionAtXY_2__hII(this, l_x, l_y));
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (jr_aget(jr_aget(l_currentCellPositionArray, l_index), l_index2) <> jr_aget(jr_aget(l_cellPositionArray, l_index), l_index2)) then
      begin
        l_hasChanged := 1;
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
  Result := l_hasChanged;
  Exit;
end;
function BasicGeographicMap__m_getCellTypeAtXY_2__pII(this: Integer; p_x: Integer; p_y: Integer): Integer;
var
  l_x: Integer;
  l_y: Integer;
  l_cellPosition: Integer;
begin
  Result := 0;
  l_x := p_x;
  l_y := p_y;
  l_cellPosition := jm_getCellPositionAtXY_2__hII(this, l_x, l_y);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(this, l_cellPosition);
  Exit;
end;
function BasicGeographicMap__m_getGeographicMapCellPositionFactory_0(this: Integer): Integer;
begin
  Result := 0;
  Result := BasicGeographicMap__uget_geographicMapCellPositionFactory(this);
  Exit;
end;
function BasicGeographicMap__m_getGeographicMapCellPositionFactoryInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := BasicGeographicMap__uget_geographicMapCellPositionFactoryInterface(this);
  Exit;
end;
function BasicGeographicMap__m_getGeographicMapCellTypeFactory_0(this: Integer): Integer;
begin
  Result := 0;
  Result := BasicGeographicMap__uget_geographicMapCellTypeFactory(this);
  Exit;
end;
function BasicGeographicMap__m_getId_0(this: Integer): Integer;
begin
  Result := 0;
  Result := SimpleGeographicMap__m_getId_0(this);
  Exit;
end;
function BasicGeographicMap__m_getName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := SimpleGeographicMap__m_getName_0(this);
  Exit;
end;
function BasicGeographicMap__m_reset_0(this: Integer): Integer;
begin
  Result := 0;
  SimpleGeographicMap__m_reset_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicGeographicMap__m_getAllBinaryTiledLayer_0(this: Integer): Integer;
begin
  Result := 0;
  Result := SimpleGeographicMap__m_getAllBinaryTiledLayer_0(this);
  Exit;
end;
function BasicGeographicMap__m_getCellTypeFromMapCellTypeInt_1__pI(this: Integer; p_cellTypeId: Integer): Integer;
var
  l_cellTypeId: Integer;
begin
  Result := 0;
  l_cellTypeId := p_cellTypeId;
  Result := SimpleGeographicMap__m_getCellTypeFromMapCellTypeInt_1__hI(this, l_cellTypeId);
  Exit;
end;
function BasicGeographicMap__m_getCellTypeAt_1__pO__xGeographicMapCellPosition(this: Integer; p_cellPosition: Integer): Integer;
var
  l_cellPosition: Integer;
begin
  Result := 0;
  l_cellPosition := p_cellPosition;
  Result := SimpleGeographicMap__m_getCellTypeAt_1__hO__xGeographicMapCellPosition(this, l_cellPosition);
  Exit;
end;
function BasicGeographicMap__m_getForegroundBasicColor_0(this: Integer): Integer;
begin
  Result := 0;
  Result := SimpleGeographicMap__m_getForegroundBasicColor_0(this);
  Exit;
end;
function BasicGeographicMap__m_getBackgroundBasicColor_0(this: Integer): Integer;
begin
  Result := 0;
  Result := SimpleGeographicMap__m_getBackgroundBasicColor_0(this);
  Exit;
end;
// jstr jls_b83ace21dccb5ad1 "Only Four Directions"

