// jpackage org.allbinary.media.graphics.geography.map
// jclass BasicGeographicMapCellPositionFactory extends Object
// jfield BasicGeographicMapCellPositionFactory logUtil geographicMapCellPositionArray geographicMapInterface geographicMapCellPositionFactoryInterface columns rows tiledLayer
var BasicGeographicMapCellPositionFactory__sinit: Integer = 0;
function BasicGeographicMapCellPositionFactory__clinit: Integer;
begin
  Result := 0;
  if (BasicGeographicMapCellPositionFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicGeographicMapCellPositionFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function BasicGeographicMapCellPositionFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  BasicGeographicMapCellPositionFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicGeographicMapCellPositionFactory__init_1(this: Integer; p_geographicMapInterface: Integer): Integer;
var
  l_geographicMapInterface: Integer;
begin
  Result := 0;
  l_geographicMapInterface := p_geographicMapInterface;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicGeographicMapCellPositionFactory__initFields(this);
  BasicGeographicMapCellPositionFactory__uset_geographicMapInterface(this, l_geographicMapInterface);
  BasicGeographicMapCellPositionFactory__uset_geographicMapCellPositionFactoryInterface(this, jm_getGeographicMapCellPositionFactoryInterface_0(BasicGeographicMapCellPositionFactory__uget_geographicMapInterface(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicGeographicMapCellPositionFactory__uset_tiledLayer(this, jm_getAllBinaryTiledLayer_0(BasicGeographicMapCellPositionFactory__uget_geographicMapInterface(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicGeographicMapCellPositionFactory__uset_columns(this, jm_getColumns_0(BasicGeographicMapCellPositionFactory__uget_tiledLayer(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicGeographicMapCellPositionFactory__uset_rows(this, jm_getRows_0(BasicGeographicMapCellPositionFactory__uget_tiledLayer(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicGeographicMapCellPositionFactory__uset_geographicMapCellPositionArray(this, jr_newArray2(BasicGeographicMapCellPositionFactory__uget_rows(this), BasicGeographicMapCellPositionFactory__uget_columns(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicGeographicMapCellPositionFactory__new_1(p_geographicMapInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  BasicGeographicMapCellPositionFactory__clinit();
  this := jnew(jcid_BasicGeographicMapCellPositionFactory, jsize_BasicGeographicMapCellPositionFactory);
  BasicGeographicMapCellPositionFactory__init_1(this, p_geographicMapInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BasicGeographicMapCellPositionFactory__m_init_0(this: Integer): Integer;
var
  l_tiledLayer: Integer;
  l_columns: Integer;
  l_rows: Integer;
  l_width: Integer;
  l_height: Integer;
  l_column: Integer;
  jfirst_N70566: Boolean;
  l_row: Integer;
  jfirst_N70574: Boolean;
begin
  Result := 0;
  l_tiledLayer := BasicGeographicMapCellPositionFactory__uget_tiledLayer(this);
  l_columns := jm_getColumns_0(this);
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
  l_width := jm_getCellWidth_0(l_tiledLayer);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_height := jm_getCellHeight_0(l_tiledLayer);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_column := 0;
  jfirst_N70566 := True;
  while True do
  begin
    if (not jfirst_N70566) then
    begin
      l_column := (l_column + 1);
    end;
    jfirst_N70566 := False;
    if (not (l_column < l_columns)) then
    begin
      Break;
    end;
    l_row := 0;
    jfirst_N70574 := True;
    while True do
    begin
      if (not jfirst_N70574) then
      begin
        l_row := (l_row + 1);
      end;
      jfirst_N70574 := False;
      if (not (l_row < l_rows)) then
      begin
        Break;
      end;
      jm_createInstance_4__hIIII(this, l_column, l_row, l_width, l_height);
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
function BasicGeographicMapCellPositionFactory__m_visit_1__pO__xGeographicMapCellPositionFactoryInitVisitorInterface(this: Integer; p_geographicMapCelPositionFactoryInitVisitorInterface: Integer): Integer;
var
  l_geographicMapCelPositionFactoryInitVisitorInterface: Integer;
  l_tiledLayer: Integer;
  l_columns: Integer;
  l_rows: Integer;
  l_cellPosition: Integer;
  l_column: Integer;
  jfirst_N70970: Boolean;
  l_row: Integer;
  jfirst_N70978: Boolean;
  l_e: Integer;
  l_commonSeps: Integer;
begin
  Result := 0;
  l_geographicMapCelPositionFactoryInitVisitorInterface := p_geographicMapCelPositionFactoryInitVisitorInterface;
  l_tiledLayer := BasicGeographicMapCellPositionFactory__uget_tiledLayer(this);
  l_columns := jm_getColumns_0(this);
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
  while True do
  begin
    l_cellPosition := 0;
    l_column := 0;
    jfirst_N70970 := True;
    while True do
    begin
      if (not jfirst_N70970) then
      begin
        l_column := (l_column + 1);
      end;
      jfirst_N70970 := False;
      if (not (l_column < l_columns)) then
      begin
        Break;
      end;
      l_row := 0;
      jfirst_N70978 := True;
      while True do
      begin
        if (not jfirst_N70978) then
        begin
          l_row := (l_row + 1);
        end;
        jfirst_N70978 := False;
        if (not (l_row < l_rows)) then
        begin
          Break;
        end;
        l_cellPosition := jm_getAt_2__hII(this, l_column, l_row);
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_visit_2__hOO__xAllBinaryTiledLayer_GeographicMapCellPosition(l_geographicMapCelPositionFactoryInitVisitorInterface, l_tiledLayer, l_cellPosition);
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
      Break;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_commonSeps := CommonSeps__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_put_4__hSOSU(BasicGeographicMapCellPositionFactory__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_BRACKET_OPEN(l_commonSeps)), l_rows), jgetf_BRACKET_CLOSE(l_commonSeps)), jgetf_BRACKET_OPEN(l_commonSeps)), l_columns), jgetf_BRACKET_CLOSE(l_commonSeps))), this, jr_str(jls_9de70f6546b2452f), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jthrow(l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicGeographicMapCellPositionFactory__m_getAt_2__pII(this: Integer; p_i_column: Integer; p_i_row: Integer): Integer;
var
  l_i_column: Integer;
  l_i_row: Integer;
begin
  Result := 0;
  l_i_column := p_i_column;
  l_i_row := p_i_row;
  Result := jr_aget(jr_aget(BasicGeographicMapCellPositionFactory__uget_geographicMapCellPositionArray(this), l_i_row), l_i_column);
  Exit;
end;
function BasicGeographicMapCellPositionFactory__m_getInstance_1__pO__xGeographicMapCellPosition(this: Integer; p_anotherMapGeographicMapCellPosition: Integer): Integer;
var
  l_anotherMapGeographicMapCellPosition: Integer;
begin
  Result := 0;
  l_anotherMapGeographicMapCellPosition := p_anotherMapGeographicMapCellPosition;
  Result := jm_getAt_2__hII(this, jm_getColumn_0(l_anotherMapGeographicMapCellPosition), jm_getRow_0(l_anotherMapGeographicMapCellPosition));
  Exit;
end;
function BasicGeographicMapCellPositionFactory__m_createInstance_4__pIIII(this: Integer; p_i_column: Integer; p_i_row: Integer; p_width: Integer; p_height: Integer): Integer;
var
  l_i_column: Integer;
  l_i_row: Integer;
  l_width: Integer;
  l_height: Integer;
  l_cellPositionCanBeNull: Integer;
begin
  Result := 0;
  l_i_column := p_i_column;
  l_i_row := p_i_row;
  l_width := p_width;
  l_height := p_height;
  l_cellPositionCanBeNull := jr_aget(jr_aget(BasicGeographicMapCellPositionFactory__uget_geographicMapCellPositionArray(this), l_i_row), l_i_column);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_cellPositionCanBeNull = 0) then
  begin
    l_cellPositionCanBeNull := jm_getInstance_7__hOIIIIII(BasicGeographicMapCellPositionFactory__uget_geographicMapCellPositionFactoryInterface(this), BasicGeographicMapCellPositionFactory__uget_geographicMapInterface(this), l_i_column, l_i_row, BasicGeographicMapCellPositionFactory__uget_columns(this), BasicGeographicMapCellPositionFactory__uget_rows(this), l_width, l_height);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jr_aset(jr_aget(BasicGeographicMapCellPositionFactory__uget_geographicMapCellPositionArray(this), l_i_row), l_i_column, l_cellPositionCanBeNull);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := l_cellPositionCanBeNull;
  Exit;
end;
function BasicGeographicMapCellPositionFactory__m_getColumns_0(this: Integer): Integer;
begin
  Result := 0;
  Result := BasicGeographicMapCellPositionFactory__uget_columns(this);
  Exit;
end;
function BasicGeographicMapCellPositionFactory__m_getRows_0(this: Integer): Integer;
begin
  Result := 0;
  Result := BasicGeographicMapCellPositionFactory__uget_rows(this);
  Exit;
end;
// jstr jls_9de70f6546b2452f "visit"

