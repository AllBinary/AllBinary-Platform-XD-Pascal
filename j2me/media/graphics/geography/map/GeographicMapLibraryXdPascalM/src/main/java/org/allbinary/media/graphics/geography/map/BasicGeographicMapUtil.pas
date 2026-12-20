// jpackage org.allbinary.media.graphics.geography.map
// jclass BasicGeographicMapUtil extends Object
// jfield BasicGeographicMapUtil logUtil
var BasicGeographicMapUtil__sinit: Integer = 0;
var BasicGeographicMapUtil__sv_instance: Integer = 0;
function BasicGeographicMapUtil__sget_instance: Integer;
begin
  Result := 0;
  BasicGeographicMapUtil__clinit();
  Result := BasicGeographicMapUtil__sv_instance;
end;
function BasicGeographicMapUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  BasicGeographicMapUtil__clinit();
  BasicGeographicMapUtil__sv_instance := v;
  Result := v;
end;
function BasicGeographicMapUtil__clinit: Integer;
begin
  Result := 0;
  if (BasicGeographicMapUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicGeographicMapUtil__sinit := 1;
  Object__clinit();
  BasicGeographicMapUtil__sv_instance := BasicGeographicMapUtil__new_0();
  Result := 0;
end;
function BasicGeographicMapUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  BasicGeographicMapUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicGeographicMapUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := BasicGeographicMapUtil__initFields(this);
end;
function BasicGeographicMapUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  BasicGeographicMapUtil__clinit();
  this := jnew(jcid_BasicGeographicMapUtil, jsize_BasicGeographicMapUtil);
  BasicGeographicMapUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BasicGeographicMapUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  BasicGeographicMapUtil__clinit();
  Result := BasicGeographicMapUtil__sget_instance();
  Exit;
end;
function BasicGeographicMapUtil__m_getBorderingRow_2__pIO__xint_GeographicMapCellPosition(this: Integer; p_direction: Integer; p_oldGeographicMapCellPosition: Integer): Integer;
var
  l_direction: Integer;
  l_oldGeographicMapCellPosition: Integer;
  l_LOCATION_CHANGE: Integer;
  jcont_N69721: Boolean;
  jswitch_N69721: Integer;
begin
  Result := 0;
  l_direction := p_direction;
  l_oldGeographicMapCellPosition := p_oldGeographicMapCellPosition;
  l_LOCATION_CHANGE := 1;
  jcont_N69721 := False;
  while True do
  begin
    jswitch_N69721 := l_direction;
    if (jswitch_N69721 = 0) then
    begin
      Result := jm_getRow_0(l_oldGeographicMapCellPosition);
      Exit;
    end
    else if (jswitch_N69721 = 1) then
    begin
      Result := jm_getRow_0(l_oldGeographicMapCellPosition);
      Exit;
    end
    else if (jswitch_N69721 = 2) then
    begin
      Result := (jm_getRow_0(l_oldGeographicMapCellPosition) + l_LOCATION_CHANGE);
      Exit;
    end
    else if (jswitch_N69721 = 3) then
    begin
      Result := (jm_getRow_0(l_oldGeographicMapCellPosition) - l_LOCATION_CHANGE);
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
function BasicGeographicMapUtil__m_getBorderingColumn_2__pIO__xint_GeographicMapCellPosition(this: Integer; p_direction: Integer; p_oldGeographicMapCellPosition: Integer): Integer;
var
  l_direction: Integer;
  l_oldGeographicMapCellPosition: Integer;
  l_LOCATION_CHANGE: Integer;
  jcont_N70056: Boolean;
  jswitch_N70056: Integer;
begin
  Result := 0;
  l_direction := p_direction;
  l_oldGeographicMapCellPosition := p_oldGeographicMapCellPosition;
  l_LOCATION_CHANGE := 1;
  jcont_N70056 := False;
  while True do
  begin
    jswitch_N70056 := l_direction;
    if (jswitch_N70056 = 0) then
    begin
      Result := (jm_getColumn_0(l_oldGeographicMapCellPosition) - l_LOCATION_CHANGE);
      Exit;
    end
    else if (jswitch_N70056 = 1) then
    begin
      Result := (jm_getColumn_0(l_oldGeographicMapCellPosition) + l_LOCATION_CHANGE);
      Exit;
    end
    else if (jswitch_N70056 = 2) then
    begin
      Result := jm_getColumn_0(l_oldGeographicMapCellPosition);
      Exit;
    end
    else if (jswitch_N70056 = 3) then
    begin
      Result := jm_getColumn_0(l_oldGeographicMapCellPosition);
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
function BasicGeographicMapUtil__m_isSameCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition(this: Integer; p_fromGeographicMapCellPosition: Integer; p_toGeographicMapCellPosition: Integer): Integer;
var
  l_fromGeographicMapCellPosition: Integer;
  l_toGeographicMapCellPosition: Integer;
  l_fromColumn: Integer;
  l_fromRow: Integer;
  l_goColumn: Integer;
  l_goRow: Integer;
begin
  Result := 0;
  l_fromGeographicMapCellPosition := p_fromGeographicMapCellPosition;
  l_toGeographicMapCellPosition := p_toGeographicMapCellPosition;
  l_fromColumn := jm_getColumn_0(l_fromGeographicMapCellPosition);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_fromRow := jm_getRow_0(l_fromGeographicMapCellPosition);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_goColumn := jm_getColumn_0(l_toGeographicMapCellPosition);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_goRow := jm_getRow_0(l_toGeographicMapCellPosition);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if ((l_fromColumn = l_goColumn) and (l_fromRow = l_goRow)) then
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
function BasicGeographicMapUtil__m_createAllBinaryTiledLayerArray_1__pA__xBasicGeographicMapA(this: Integer; p_geographicMapInterfaceArray: Integer): Integer;
var
  l_geographicMapInterfaceArray: Integer;
  l_tiledLayerArray: Integer;
begin
  Result := 0;
  l_geographicMapInterfaceArray := p_geographicMapInterfaceArray;
  l_tiledLayerArray := jr_newArray(jr_alen(l_geographicMapInterfaceArray));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_getAllBinaryTiledLayerArray_3__hAAI__xBasicGeographicMapA_LayerA_int(this, l_geographicMapInterfaceArray, l_tiledLayerArray, 0);
  Exit;
end;
function BasicGeographicMapUtil__m_getAllBinaryTiledLayerArray_3__pAAI__xBasicGeographicMapA_LayerA_int(this: Integer; p_geographicMapInterfaceArray: Integer; p_tiledLayerArray: Integer; p_startIndex: Integer): Integer;
var
  l_geographicMapInterfaceArray: Integer;
  l_tiledLayerArray: Integer;
  l_startIndex: Integer;
  l_geographicMapInterface: Integer;
  l_size: Integer;
  l_count: Integer;
  l_index: Integer;
  jfirst_N70989: Boolean;
  jt_0: Integer;
  jt_1: Integer;
begin
  Result := 0;
  l_geographicMapInterfaceArray := p_geographicMapInterfaceArray;
  l_tiledLayerArray := p_tiledLayerArray;
  l_startIndex := p_startIndex;
  l_geographicMapInterface := 0;
  l_size := jr_alen(l_geographicMapInterfaceArray);
  l_count := 0;
  l_index := (l_size + l_startIndex);
  jfirst_N70989 := True;
  while True do
  begin
    jfirst_N70989 := False;
    l_index := l_index - 1;
    if (not (l_index >= l_startIndex)) then
    begin
      Break;
    end;
    l_geographicMapInterface := jr_aget(l_geographicMapInterfaceArray, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jt_1 := l_tiledLayerArray;
    jt_0 := l_count;
    l_count := l_count + 1;
    jr_aset(jt_1, jt_0, jm_getAllBinaryTiledLayer_0(l_geographicMapInterface));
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
  Result := l_tiledLayerArray;
  Exit;
end;
function BasicGeographicMapUtil__m_move_3__pAII__xBasicGeographicMapA_int_int(this: Integer; p_geographicMapInterfaceArray: Integer; p_dx: Integer; p_dy: Integer): Integer;
var
  l_geographicMapInterfaceArray: Integer;
  l_dx: Integer;
  l_dy: Integer;
  l_geographicMapInterface: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N71357: Boolean;
begin
  Result := 0;
  l_geographicMapInterfaceArray := p_geographicMapInterfaceArray;
  l_dx := p_dx;
  l_dy := p_dy;
  l_geographicMapInterface := 0;
  l_size := jr_alen(l_geographicMapInterfaceArray);
  l_index := l_size;
  jfirst_N71357 := True;
  while True do
  begin
    jfirst_N71357 := False;
    l_index := l_index - 1;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    l_geographicMapInterface := jr_aget(l_geographicMapInterfaceArray, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_moveDXY_2__hII(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface), l_dx, l_dy);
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
function BasicGeographicMapUtil__m_setPosition_3__pAII__xBasicGeographicMapA_int_int(this: Integer; p_geographicMapInterfaceArray: Integer; p_x: Integer; p_y: Integer): Integer;
var
  l_geographicMapInterfaceArray: Integer;
  l_x: Integer;
  l_y: Integer;
  l_geographicMapInterface: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N71678: Boolean;
begin
  Result := 0;
  l_geographicMapInterfaceArray := p_geographicMapInterfaceArray;
  l_x := p_x;
  l_y := p_y;
  l_geographicMapInterface := 0;
  l_size := jr_alen(l_geographicMapInterfaceArray);
  l_index := l_size;
  jfirst_N71678 := True;
  while True do
  begin
    jfirst_N71678 := False;
    l_index := l_index - 1;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    l_geographicMapInterface := jr_aget(l_geographicMapInterfaceArray, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_setPosition_3__hIII(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface), l_x, l_y, jm_getZP_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)));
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
// jstr jls_b83ace21dccb5ad1 "Only Four Directions"

