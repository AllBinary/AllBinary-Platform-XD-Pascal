// jpackage org.allbinary.game.layer.geographic.map
// jclass MiniMapLayer extends AllBinaryLayer implements GeographicMapCellPositionEventListenerInterface
// jfield MiniMapLayer lockObject allBinaryTiledLayer geographicMapCellPositionFactory list basicColorList positionList animationInterface
var MiniMapLayer__sinit: Integer = 0;
function MiniMapLayer__clinit: Integer;
begin
  Result := 0;
  if (MiniMapLayer__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MiniMapLayer__sinit := 1;
  AllBinaryLayer__clinit();
  Result := 0;
end;
function MiniMapLayer__initFields(this: Integer): Integer;
begin
  Result := 0;
  MiniMapLayer__uset_lockObject(this, SynchObject__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MiniMapLayer__init_2(this: Integer; p_geographicMapInterface: Integer; p_viewPosition: Integer): Integer;
var
  l_geographicMapInterface: Integer;
  l_viewPosition: Integer;
begin
  Result := 0;
  l_geographicMapInterface := p_geographicMapInterface;
  l_viewPosition := p_viewPosition;
  AllBinaryLayer__init_3(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Rectangle__new_3(jm_createXY_2__hII(PointFactory__s_getInstance_0(), 0, jm_getY_0(l_viewPosition)), jm_getWidth_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)), jm_getHeight_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface))), l_viewPosition);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MiniMapLayer__initFields(this);
  MiniMapLayer__uset_allBinaryTiledLayer(this, jm_getAllBinaryTiledLayer_0(l_geographicMapInterface));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MiniMapLayer__uset_geographicMapCellPositionFactory(this, jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MiniMapLayer__uset_animationInterface(this, CircleFilledAnimation__new_3(jm_getCellWidth_0(MiniMapLayer__uget_allBinaryTiledLayer(this)), jm_getCellHeight_0(MiniMapLayer__uget_allBinaryTiledLayer(this)), jgetf_WHITE(BasicColorFactory__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MiniMapLayer__uset_list(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MiniMapLayer__uset_basicColorList(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MiniMapLayer__uset_positionList(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addListener_1__hO(GeographicMapCellPositionEventHandler__s_getInstance_0(), this);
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
function MiniMapLayer__new_2(p_geographicMapInterface: Integer; p_viewPosition: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  MiniMapLayer__clinit();
  this := jnew(jcid_MiniMapLayer, jsize_MiniMapLayer);
  MiniMapLayer__init_2(this, p_geographicMapInterface, p_viewPosition);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function MiniMapLayer__m_init_0(this: Integer): Integer;
begin
  Result := 0;
  jm_setPosition_3__hUUU(MiniMapLayer__uget_allBinaryTiledLayer(this), MiniMapLayer__uget_x(this), MiniMapLayer__uget_y(this), MiniMapLayer__uget_z(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MiniMapLayer__m_onEvent_1__pO__xAllBinaryEventObject(this: Integer; p_eventObject: Integer): Integer;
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
function MiniMapLayer__m_onRemoveGeographicMapCellPositionEvent_1__pO__xGeographicMapCellPositionEvent(this: Integer; p_geographicMapCellPositionEvent: Integer): Integer;
var
  l_geographicMapCellPositionEvent: Integer;
  l_colorCompositeInterface: Integer;
  l_index: Integer;
begin
  Result := 0;
  l_geographicMapCellPositionEvent := p_geographicMapCellPositionEvent;
  l_colorCompositeInterface := jm_getSource_0(l_geographicMapCellPositionEvent);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := jm_indexOf_1__hO__xColorCompositeInterface(MiniMapLayer__uget_list(this), l_colorCompositeInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_index >= 0) then
  begin
    jm_removeAt_1__hI(MiniMapLayer__uget_list(this), l_index);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_removeAt_1__hI(MiniMapLayer__uget_basicColorList(this), l_index);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_removeAt_1__hI(MiniMapLayer__uget_positionList(this), l_index);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function MiniMapLayer__m_onGeographicMapCellPositionEvent_1__pO__xGeographicMapCellPositionEvent(this: Integer; p_geographicMapCellPositionEvent: Integer): Integer;
var
  l_geographicMapCellPositionEvent: Integer;
  l_colorCompositeInterface: Integer;
  l_layerIndex: Integer;
  l_size: Integer;
  l_nextColorCompositeInterface: Integer;
  l_index: Integer;
  jfirst_N74023: Boolean;
  l_geographicMapCellPosition: Integer;
  l_point: Integer;
  l_basicColor: Integer;
begin
  Result := 0;
  l_geographicMapCellPositionEvent := p_geographicMapCellPositionEvent;
  l_colorCompositeInterface := jm_getSource_0(l_geographicMapCellPositionEvent);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_layerIndex := ($FFFFFFFF);
  l_size := jm_size_0(MiniMapLayer__uget_list(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_nextColorCompositeInterface := 0;
  l_index := 0;
  jfirst_N74023 := True;
  while True do
  begin
    if (not jfirst_N74023) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N74023 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_nextColorCompositeInterface := jm_get_1__hI(MiniMapLayer__uget_list(this), l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_nextColorCompositeInterface = l_colorCompositeInterface) then
    begin
      l_layerIndex := l_index;
      Break;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_geographicMapCellPosition := jm_getInstance_1__hU__xGeographicMapCellPosition(MiniMapLayer__uget_geographicMapCellPositionFactory(this), jm_getGeographicMapCellPosition_0(l_geographicMapCellPositionEvent));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_point := jm_getPoint_0(l_geographicMapCellPosition);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_layerIndex = ($FFFFFFFF)) then
  begin
    jm_add_1__hO__xColorCompositeInterface(MiniMapLayer__uget_list(this), l_colorCompositeInterface);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_basicColor := jm_getBasicColorP_0(l_colorCompositeInterface);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_add_1__hO__xBasicColor(MiniMapLayer__uget_basicColorList(this), l_basicColor);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_add_1__hO__xGPoint(MiniMapLayer__uget_positionList(this), l_point);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_layerIndex := (jm_size_0(MiniMapLayer__uget_basicColorList(this)) - 1);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    jm_set_2__hIO__xint_GPoint(MiniMapLayer__uget_positionList(this), l_layerIndex, l_point);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function MiniMapLayer__m_paintDots_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
  l_localPositionList: Integer;
  l_localBasicColorList: Integer;
  l_length: Integer;
  l_point: Integer;
  l_basicColor: Integer;
  l_index: Integer;
  jfirst_N74889: Boolean;
begin
  Result := 0;
  l_graphics := p_graphics;
  l_localPositionList := MiniMapLayer__uget_positionList(this);
  l_localBasicColorList := MiniMapLayer__uget_basicColorList(this);
  l_length := jm_size_0(l_localPositionList);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_point := 0;
  l_basicColor := 0;
  l_index := l_length;
  jfirst_N74889 := True;
  while True do
  begin
    jfirst_N74889 := False;
    l_index := l_index - 1;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    l_point := jm_get_1__hI(l_localPositionList, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_basicColor := jm_get_1__hI(l_localBasicColorList, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_setColor_1__hI(l_graphics, jm_intValue_0(l_basicColor));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_setBasicColorP_1__hO__xBasicColor(MiniMapLayer__uget_animationInterface(this), l_basicColor);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_paintXY_3__hOUU(MiniMapLayer__uget_animationInterface(this), l_graphics, (jm_getX_0(l_point) + MiniMapLayer__uget_x(this)), (jm_getY_0(l_point) + MiniMapLayer__uget_y(this)));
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
function MiniMapLayer__m_paint_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  jm_paint_1__hO__xGraphics(MiniMapLayer__uget_allBinaryTiledLayer(this), l_graphics);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_paintDots_1__hO__xGraphics(this, l_graphics);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

