// jpackage org.allbinary.game.input.form
// jclass VisibleCellPositionsSingleton extends Object implements BuildingEventListenerInterface ScrollMapEventListenerInterface
// jfield VisibleCellPositionsSingleton stationaryVisibleCellPositions visibleCellPositions currentlyVisibleCellPositions ALL_VISIBLE_TILEDLAYER simpleTiledLayer paintSimpleTiledLayer currentIndex
var VisibleCellPositionsSingleton__sinit: Integer = 0;
var VisibleCellPositionsSingleton__sv_instance: Integer = 0;
function VisibleCellPositionsSingleton__sget_instance: Integer;
begin
  Result := 0;
  VisibleCellPositionsSingleton__clinit();
  Result := VisibleCellPositionsSingleton__sv_instance;
end;
function VisibleCellPositionsSingleton__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  VisibleCellPositionsSingleton__clinit();
  VisibleCellPositionsSingleton__sv_instance := v;
  Result := v;
end;
function VisibleCellPositionsSingleton__clinit: Integer;
begin
  Result := 0;
  if (VisibleCellPositionsSingleton__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  VisibleCellPositionsSingleton__sinit := 1;
  Object__clinit();
  VisibleCellPositionsSingleton__sv_instance := VisibleCellPositionsSingleton__new_0();
  Result := 0;
end;
function VisibleCellPositionsSingleton__initFields(this: Integer): Integer;
begin
  Result := 0;
  VisibleCellPositionsSingleton__uset_stationaryVisibleCellPositions(this, jgetf_NULL_SHORT_ARRAY_ARRAY(NullUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  VisibleCellPositionsSingleton__uset_visibleCellPositions(this, jgetf_NULL_SHORT_ARRAY_ARRAY(NullUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  VisibleCellPositionsSingleton__uset_currentlyVisibleCellPositions(this, jgetf_NULL_SHORT_ARRAY_ARRAY(NullUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  VisibleCellPositionsSingleton__uset_ALL_VISIBLE_TILEDLAYER(this, SimpleTiledLayer__new_4(0, 0, 0, 0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  VisibleCellPositionsSingleton__uset_simpleTiledLayer(this, VisibleCellPositionsSingleton__uget_ALL_VISIBLE_TILEDLAYER(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  VisibleCellPositionsSingleton__uset_paintSimpleTiledLayer(this, VisibleCellPositionsSingleton__uget_ALL_VISIBLE_TILEDLAYER(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function VisibleCellPositionsSingleton__s_getInstance_0: Integer;
begin
  Result := 0;
  VisibleCellPositionsSingleton__clinit();
  Result := VisibleCellPositionsSingleton__sget_instance();
  Exit;
end;
function VisibleCellPositionsSingleton__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  VisibleCellPositionsSingleton__initFields(this);
  jm_addListenerInterface_1__hO(LocalPlayerBuildingEventHandler__s_getInstance_0(), this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addListenerInterface_1__hO(ScrollMapEventHandler__s_getInstance_0(), this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function VisibleCellPositionsSingleton__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  VisibleCellPositionsSingleton__clinit();
  this := jnew(jcid_VisibleCellPositionsSingleton, jsize_VisibleCellPositionsSingleton);
  VisibleCellPositionsSingleton__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function VisibleCellPositionsSingleton__m_init_1__pO__xSimpleTiledLayer(this: Integer; p_simpleTiledLayer: Integer): Integer;
var
  l_simpleTiledLayer: Integer;
  l_rows: Integer;
  l_columns: Integer;
begin
  Result := 0;
  l_simpleTiledLayer := p_simpleTiledLayer;
  VisibleCellPositionsSingleton__uset_paintSimpleTiledLayer(this, VisibleCellPositionsSingleton__uget_ALL_VISIBLE_TILEDLAYER(this));
  VisibleCellPositionsSingleton__uset_currentIndex(this, 0);
  l_rows := jm_getRows_0(l_simpleTiledLayer);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_columns := jm_getColumns_0(l_simpleTiledLayer);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  VisibleCellPositionsSingleton__uset_stationaryVisibleCellPositions(this, jr_newArray2(l_rows, l_columns));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  VisibleCellPositionsSingleton__uset_visibleCellPositions(this, jr_newArray2(l_rows, l_columns));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  VisibleCellPositionsSingleton__uset_currentlyVisibleCellPositions(this, jr_newArray2(l_rows, l_columns));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setSimpleTiledLayer_1__hO__xSimpleTiledLayer(this, l_simpleTiledLayer);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function VisibleCellPositionsSingleton__m_onEvent_1__pO__xAllBinaryEventObject(this: Integer; p_eventObject: Integer): Integer;
var
  l_eventObject: Integer;
begin
  Result := 0;
  l_eventObject := p_eventObject;
  ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function VisibleCellPositionsSingleton__m_onBuildingEvent_1__pO__xRTSLayerEvent(this: Integer; p_event: Integer): Integer;
var
  l_event: Integer;
begin
  Result := 0;
  l_event := p_event;
  VisibleCellPositionsSingleton__uset_paintSimpleTiledLayer(this, VisibleCellPositionsSingleton__uget_simpleTiledLayer(this));
  Result := 0;
end;
function VisibleCellPositionsSingleton__m_onMoveEvent_1__pO__xScrollMapEvent(this: Integer; p_scrollMapEvent: Integer): Integer;
var
  l_scrollMapEvent: Integer;
begin
  Result := 0;
  l_scrollMapEvent := p_scrollMapEvent;
  jm_move_2__hII(this, jm_getDx_0(l_scrollMapEvent), jm_getDy_0(l_scrollMapEvent));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function VisibleCellPositionsSingleton__m_addStationaryCellPositions_1__pO__xBasicArrayList(this: Integer; p_list: Integer): Integer;
var
  l_list: Integer;
  l_index: Integer;
  jfirst_N71092: Boolean;
  l_cellPosition: Integer;
begin
  Result := 0;
  l_list := p_list;
  l_index := (jm_size_0(l_list) - 1);
  jfirst_N71092 := True;
  while True do
  begin
    if (not jfirst_N71092) then
    begin
      l_index := (l_index - 1);
    end;
    jfirst_N71092 := False;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    l_cellPosition := jm_get_1__hI(l_list, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jr_aset(jr_aget(VisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions(this), jm_getRow_0(l_cellPosition)), jm_getColumn_0(l_cellPosition), (jr_aget(jr_aget(VisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions(this), jm_getRow_0(l_cellPosition)), jm_getColumn_0(l_cellPosition)) + 1));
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
function VisibleCellPositionsSingleton__m_removeStationaryCellPositions_1__pO__xBasicArrayList(this: Integer; p_list: Integer): Integer;
var
  l_list: Integer;
  l_index: Integer;
  jfirst_N71354: Boolean;
  l_cellPosition: Integer;
begin
  Result := 0;
  l_list := p_list;
  l_index := (jm_size_0(l_list) - 1);
  jfirst_N71354 := True;
  while True do
  begin
    if (not jfirst_N71354) then
    begin
      l_index := (l_index - 1);
    end;
    jfirst_N71354 := False;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    l_cellPosition := jm_get_1__hI(l_list, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jr_aset(jr_aget(VisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions(this), jm_getRow_0(l_cellPosition)), jm_getColumn_0(l_cellPosition), (jr_aget(jr_aget(VisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions(this), jm_getRow_0(l_cellPosition)), jm_getColumn_0(l_cellPosition)) - 1));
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
function VisibleCellPositionsSingleton__m_update_0(this: Integer): Integer;
var
  l_temp: Integer;
  l_index: Integer;
  jfirst_N71754: Boolean;
  l_index2: Integer;
  jfirst_N71762: Boolean;
begin
  Result := 0;
  if (VisibleCellPositionsSingleton__uget_currentIndex(this) = 0) then
  begin
    l_temp := VisibleCellPositionsSingleton__uget_currentlyVisibleCellPositions(this);
    VisibleCellPositionsSingleton__uset_currentlyVisibleCellPositions(this, VisibleCellPositionsSingleton__uget_visibleCellPositions(this));
    VisibleCellPositionsSingleton__uset_visibleCellPositions(this, l_temp);
    l_index := (jr_alen(VisibleCellPositionsSingleton__uget_visibleCellPositions(this)) - 1);
    jfirst_N71754 := True;
    while True do
    begin
      if (not jfirst_N71754) then
      begin
        l_index := (l_index - 1);
      end;
      jfirst_N71754 := False;
      if (not (l_index >= 0)) then
      begin
        Break;
      end;
      l_index2 := (jr_alen(jr_aget(VisibleCellPositionsSingleton__uget_visibleCellPositions(this), 0)) - 1);
      jfirst_N71762 := True;
      while True do
      begin
        if (not jfirst_N71762) then
        begin
          l_index2 := (l_index2 - 1);
        end;
        jfirst_N71762 := False;
        if (not (l_index2 >= 0)) then
        begin
          Break;
        end;
        jr_aset(jr_aget(VisibleCellPositionsSingleton__uget_visibleCellPositions(this), l_index), l_index2, jr_aget(jr_aget(VisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions(this), l_index), l_index2));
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
  end;
  VisibleCellPositionsSingleton__uset_currentIndex(this, (VisibleCellPositionsSingleton__uget_currentIndex(this) + 1));
  if (VisibleCellPositionsSingleton__uget_currentIndex(this) > 10) then
  begin
    VisibleCellPositionsSingleton__uset_currentIndex(this, 0);
  end;
  Result := 0;
end;
function VisibleCellPositionsSingleton__m_shouldProcess_0(this: Integer): Integer;
begin
  Result := 0;
  if (VisibleCellPositionsSingleton__uget_currentIndex(this) = 0) then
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
function VisibleCellPositionsSingleton__m_addCellPositions_1__pO__xBasicArrayList(this: Integer; p_list: Integer): Integer;
var
  l_list: Integer;
  l_index: Integer;
  jfirst_N72216: Boolean;
  l_cellPosition: Integer;
begin
  Result := 0;
  l_list := p_list;
  l_index := (jm_size_0(l_list) - 1);
  jfirst_N72216 := True;
  while True do
  begin
    if (not jfirst_N72216) then
    begin
      l_index := (l_index - 1);
    end;
    jfirst_N72216 := False;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    l_cellPosition := jm_get_1__hI(l_list, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jr_aset(jr_aget(VisibleCellPositionsSingleton__uget_visibleCellPositions(this), jm_getRow_0(l_cellPosition)), jm_getColumn_0(l_cellPosition), (jr_aget(jr_aget(VisibleCellPositionsSingleton__uget_visibleCellPositions(this), jm_getRow_0(l_cellPosition)), jm_getColumn_0(l_cellPosition)) + 1));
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
function VisibleCellPositionsSingleton__m_isVisible_1__pO__xCellPosition(this: Integer; p_cellPosition: Integer): Integer;
var
  l_cellPosition: Integer;
begin
  Result := 0;
  l_cellPosition := p_cellPosition;
  if (jr_aget(jr_aget(VisibleCellPositionsSingleton__uget_visibleCellPositions(this), jm_getRow_0(l_cellPosition)), jm_getColumn_0(l_cellPosition)) > 0) then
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
function VisibleCellPositionsSingleton__m_move_2__pII(this: Integer; p_dx: Integer; p_dy: Integer): Integer;
var
  l_dx: Integer;
  l_dy: Integer;
begin
  Result := 0;
  l_dx := p_dx;
  l_dy := p_dy;
  jm_moveDXY_2__hII(jm_getSimpleTiledLayer_0(this), l_dx, l_dy);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function VisibleCellPositionsSingleton__m_paint_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  jm_paint_2__hOA(VisibleCellPositionsSingleton__uget_paintSimpleTiledLayer(this), l_graphics, VisibleCellPositionsSingleton__uget_currentlyVisibleCellPositions(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function VisibleCellPositionsSingleton__m_setSimpleTiledLayer_1__pO__xSimpleTiledLayer(this: Integer; p_simpleTiledLayer: Integer): Integer;
var
  l_simpleTiledLayer: Integer;
begin
  Result := 0;
  l_simpleTiledLayer := p_simpleTiledLayer;
  VisibleCellPositionsSingleton__uset_simpleTiledLayer(this, l_simpleTiledLayer);
  Result := 0;
end;
function VisibleCellPositionsSingleton__m_getSimpleTiledLayer_0(this: Integer): Integer;
begin
  Result := 0;
  Result := VisibleCellPositionsSingleton__uget_simpleTiledLayer(this);
  Exit;
end;

