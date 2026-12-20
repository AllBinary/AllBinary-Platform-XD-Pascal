// jpackage org.allbinary.game.input
// jclass ScrollMapPlayerGameInput extends PlayerGameInput
// jfield ScrollMapPlayerGameInput inputProcessorArray border inputList isSingleKeyProcessing geographicMapInterface maxBottom maxRight scrollMapEvent
var ScrollMapPlayerGameInput__sinit: Integer = 0;
function ScrollMapPlayerGameInput__clinit: Integer;
begin
  Result := 0;
  if (ScrollMapPlayerGameInput__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ScrollMapPlayerGameInput__sinit := 1;
  PlayerGameInput__clinit();
  Result := 0;
end;
function ScrollMapPlayerGameInput__initFields(this: Integer): Integer;
begin
  Result := 0;
  ScrollMapPlayerGameInput__uset_inputProcessorArray(this, jr_newArray(jgetf_MAX(InputFactory__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ScrollMapPlayerGameInput__uset_border(this, 150);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ScrollMapPlayerGameInput__uset_isSingleKeyProcessing(this, Ord(((jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_SINGLE_KEY_REPEAT_PRESS(InputFeatureFactory__s_getInstance_0())) <> 0) or (jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_SINGLE_KEY_PRESS(InputFeatureFactory__s_getInstance_0())) <> 0))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ScrollMapPlayerGameInput__uset_scrollMapEvent(this, ScrollMapEvent__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ScrollMapPlayerGameInput__init_3(this: Integer; p_geographicMapInterface: Integer; p_list: Integer; p_playerInputId: Integer): Integer;
var
  l_geographicMapInterface: Integer;
  l_list: Integer;
  l_playerInputId: Integer;
begin
  Result := 0;
  l_geographicMapInterface := p_geographicMapInterface;
  l_list := p_list;
  l_playerInputId := p_playerInputId;
  PlayerGameInput__init_3(this, l_list, BasicArrayListD__new_0(), l_playerInputId);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ScrollMapPlayerGameInput__initFields(this);
  jm_initInputProcessors_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ScrollMapPlayerGameInput__uset_geographicMapInterface(this, l_geographicMapInterface);
  ScrollMapPlayerGameInput__uset_inputList(this, l_list);
  jm_init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ScrollMapPlayerGameInput__new_3(p_geographicMapInterface: Integer; p_list: Integer; p_playerInputId: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  ScrollMapPlayerGameInput__clinit();
  this := jnew(jcid_ScrollMapPlayerGameInput, jsize_ScrollMapPlayerGameInput);
  ScrollMapPlayerGameInput__init_3(this, p_geographicMapInterface, p_list, p_playerInputId);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ScrollMapPlayerGameInput__m_move_2__pII(this: Integer; p_dx: Integer; p_dy: Integer): Integer;
var
  l_dx: Integer;
  l_dy: Integer;
  l_terrainTiledLayer: Integer;
begin
  Result := 0;
  l_dx := p_dx;
  l_dy := p_dy;
  l_terrainTiledLayer := jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_moveDXY_2__hII(l_terrainTiledLayer, (0 - l_dx), (0 - l_dy));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setDxDy_2__hII(ScrollMapPlayerGameInput__uget_scrollMapEvent(this), (0 - l_dx), (0 - l_dy));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_fireEvent_1__hO(ScrollMapEventHandler__s_getInstance_0(), ScrollMapPlayerGameInput__uget_scrollMapEvent(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ScrollMapPlayerGameInput__m_init_0(this: Integer): Integer;
begin
  Result := 0;
  ScrollMapPlayerGameInput__uset_maxBottom(this, jm_getSpecialHeight_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ScrollMapPlayerGameInput__uset_maxRight(this, jm_getSpecialWidth_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ScrollMapPlayerGameInput__m_scrollMiddleX_0(this: Integer): Integer;
var
  l_terrainTiledLayer: Integer;
  l_displayInfo: Integer;
  l_diffX: Integer;
begin
  Result := 0;
  l_terrainTiledLayer := jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_displayInfo := DisplayInfoSingleton__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_move_2__hII(this, (0 - jm_getXP_0(l_terrainTiledLayer)), 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_getWidth_0(l_terrainTiledLayer) < jm_getLastWidth_0(l_displayInfo)) then
  begin
    l_diffX := (jishr(((jm_getLastWidth_0(l_displayInfo) - jm_getWidth_0(l_terrainTiledLayer))), 1));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_move_2__hII(this, (0 - l_diffX), 0);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    l_diffX := (jishr(((jm_getWidth_0(l_terrainTiledLayer) - jm_getLastWidth_0(l_displayInfo))), 1));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_move_2__hII(this, l_diffX, 0);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function ScrollMapPlayerGameInput__m_scrollY_1__pI(this: Integer; p_anchor: Integer): Integer;
var
  l_anchor: Integer;
  l_terrainTiledLayer: Integer;
  l_displayInfo: Integer;
  l_diffY: Integer;
begin
  Result := 0;
  l_anchor := p_anchor;
  l_terrainTiledLayer := jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_displayInfo := DisplayInfoSingleton__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_anchor = Graphics__sget_TOP()) then
  begin
    jm_putF_3__hSOS(ScrollMapPlayerGameInput__uget_logUtil(this), jr_str(jls_a4ffdcf0dc1f31b9), this, jr_str(jls_5a41691dbed51e38));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else if (l_anchor = Graphics__sget_BOTTOM()) then
  begin
    jm_putF_3__hSOS(ScrollMapPlayerGameInput__uget_logUtil(this), jr_str(jls_2ad9d63b69c4a10a), this, jr_str(jls_5a41691dbed51e38));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_diffY := ((jm_getHeight_0(l_terrainTiledLayer) - jm_getLastHeight_0(l_displayInfo)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_move_2__hII(this, 0, l_diffY);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else if (l_anchor = Graphics__sget_VCENTER()) then
  begin
    jm_putF_3__hSOS(ScrollMapPlayerGameInput__uget_logUtil(this), jr_str(jls_4f1f6016fc9f3f23), this, jr_str(jls_5a41691dbed51e38));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_diffY := jidiv(((jm_getHeight_0(l_terrainTiledLayer) - jm_getLastHeight_0(l_displayInfo))), 2);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_move_2__hII(this, 0, l_diffY);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    jthrow(Exception__new_1(jr_str(jls_2624d1125f35c296)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function ScrollMapPlayerGameInput__m_up_0(this: Integer): Integer;
var
  l_y: Integer;
begin
  Result := 0;
  l_y := (jm_getYP_0(jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface(this))) - 10);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_keepOnMapMinY_1__hI(this, l_y) <> 0) then
  begin
    jm_move_2__hII(this, 0, ($FFFFFFF6));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function ScrollMapPlayerGameInput__m_down_0(this: Integer): Integer;
var
  l_y: Integer;
begin
  Result := 0;
  l_y := ((0 - jm_getYP_0(jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface(this)))) + 10);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_keepOnMapMaxY_1__hI(this, l_y) <> 0) then
  begin
    jm_move_2__hII(this, 0, 10);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function ScrollMapPlayerGameInput__m_right_0(this: Integer): Integer;
var
  l_x: Integer;
begin
  Result := 0;
  l_x := (jm_getYP_0(jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface(this))) + 10);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_keepOnMapMinX_1__hI(this, l_x) <> 0) then
  begin
    jm_move_2__hII(this, 10, 0);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function ScrollMapPlayerGameInput__m_left_0(this: Integer): Integer;
var
  l_x: Integer;
begin
  Result := 0;
  l_x := ((0 - jm_getYP_0(jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface(this)))) - 10);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_keepOnMapMaxX_1__hI(this, l_x) <> 0) then
  begin
    jm_move_2__hII(this, ($FFFFFFF6), 0);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function ScrollMapPlayerGameInput__m_initInputProcessors_0(this: Integer): Integer;
begin
  Result := 0;
  jr_aset(ScrollMapPlayerGameInput__uget_inputProcessorArray(this), Canvas__sget_UP(), ScrollMapUpGameInputProcessor__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(ScrollMapPlayerGameInput__uget_inputProcessorArray(this), Canvas__sget_DOWN(), ScrollMapDownGameInputProcessor__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(ScrollMapPlayerGameInput__uget_inputProcessorArray(this), Canvas__sget_KEY_NUM9(), ScrollMapRightGameInputProcessor__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(ScrollMapPlayerGameInput__uget_inputProcessorArray(this), Canvas__sget_KEY_NUM7(), ScrollMapLeftGameInputProcessor__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameInputProcessorUtil__s_init_1__hA(ScrollMapPlayerGameInput__uget_inputProcessorArray(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ScrollMapPlayerGameInput__m_processInputKey_1__pI(this: Integer; p_key: Integer): Integer;
var
  l_key: Integer;
begin
  Result := 0;
  l_key := p_key;
  jm_processEvent_2__hUU(jr_aget(ScrollMapPlayerGameInput__uget_inputProcessorArray(this), l_key), AllBinaryGameLayerManager__s_getNullInstance_0(), GameKeyEvent__sget_NONE());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ScrollMapPlayerGameInput__m_processInput_1__pO__xAllBinaryLayerManager(this: Integer; p_layerManager: Integer): Integer;
var
  l_layerManager: Integer;
  l_size: Integer;
  l_key: Integer;
  l_index: Integer;
  jfirst_N82018: Boolean;
  l_gameKeyEvent: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_layerManager := p_layerManager;
  while True do
  begin
    l_size := jm_size_0(ScrollMapPlayerGameInput__uget_inputList(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_key := 0;
    l_index := 0;
    jfirst_N82018 := True;
    while True do
    begin
      if (not jfirst_N82018) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N82018 := False;
      if (not (l_index < l_size)) then
      begin
        Break;
      end;
      l_gameKeyEvent := jm_get_1__hI(ScrollMapPlayerGameInput__uget_inputList(this), l_index);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_key := jm_getKey_0(l_gameKeyEvent);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_processInputKey_1__hI(this, l_key);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (ScrollMapPlayerGameInput__uget_isSingleKeyProcessing(this) <> 0) then
    begin
      jm_clear_0(this);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else
    begin
      jm_update_0(this);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    jm_put_4__hSOSU(ScrollMapPlayerGameInput__uget_logUtil(this), jgetf_EXCEPTION(ScrollMapPlayerGameInput__uget_commonStrings(this)), this, jgetf_PROCESS_INPUT(ScrollMapPlayerGameInput__uget_gameInputStrings(this)), l_e);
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
function ScrollMapPlayerGameInput__m_getSpecialHeight_0(this: Integer): Integer;
var
  l_terrainTiledLayer: Integer;
  l_displayInfo: Integer;
begin
  Result := 0;
  l_terrainTiledLayer := jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_displayInfo := DisplayInfoSingleton__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_getHeight_0(l_terrainTiledLayer) > jm_getLastHeight_0(l_displayInfo)) then
  begin
    Result := (jm_getHeight_0(l_terrainTiledLayer) - jm_getLastHeight_0(l_displayInfo));
    Exit;
  end
  else
  begin
    Result := ((jm_getLastHeight_0(l_displayInfo) - jm_getHeight_0(l_terrainTiledLayer)) + jm_getCellHeight_0(l_terrainTiledLayer));
    Exit;
  end;
  Result := 0;
end;
function ScrollMapPlayerGameInput__m_getSpecialWidth_0(this: Integer): Integer;
var
  l_terrainTiledLayer: Integer;
  l_displayInfo: Integer;
begin
  Result := 0;
  l_terrainTiledLayer := jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_displayInfo := DisplayInfoSingleton__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_getWidth_0(l_terrainTiledLayer) > jm_getLastWidth_0(l_displayInfo)) then
  begin
    Result := (jm_getWidth_0(l_terrainTiledLayer) - jm_getLastWidth_0(l_displayInfo));
    Exit;
  end
  else
  begin
    Result := ((jm_getLastWidth_0(l_displayInfo) - jm_getWidth_0(l_terrainTiledLayer)) + jm_getCellWidth_0(l_terrainTiledLayer));
    Exit;
  end;
  Result := 0;
end;
function ScrollMapPlayerGameInput__m_keepOnMapMaxY_1__pI(this: Integer; p_newY: Integer): Integer;
var
  l_newY: Integer;
  l_y: Integer;
begin
  Result := 0;
  l_newY := p_newY;
  l_y := jm_getYP_0(jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_y > (ScrollMapPlayerGameInput__uget_maxBottom(this) + ScrollMapPlayerGameInput__uget_border(this))) then
  begin
    Result := 0;
    Exit;
  end
  else
  begin
    Result := 1;
    Exit;
  end;
  Result := 0;
end;
function ScrollMapPlayerGameInput__m_keepOnMapMinY_1__pI(this: Integer; p_newY: Integer): Integer;
var
  l_newY: Integer;
  l_y: Integer;
begin
  Result := 0;
  l_newY := p_newY;
  l_y := jm_getYP_0(jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_y < (0 - ScrollMapPlayerGameInput__uget_border(this))) then
  begin
    Result := 0;
    Exit;
  end
  else
  begin
    Result := 1;
    Exit;
  end;
  Result := 0;
end;
function ScrollMapPlayerGameInput__m_keepOnMapMaxX_1__pI(this: Integer; p_newX: Integer): Integer;
var
  l_newX: Integer;
  l_x: Integer;
begin
  Result := 0;
  l_newX := p_newX;
  l_x := jm_getXP_0(jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_x < ((0 - ScrollMapPlayerGameInput__uget_maxRight(this)) - ScrollMapPlayerGameInput__uget_border(this))) then
  begin
    Result := 0;
    Exit;
  end
  else
  begin
    Result := 1;
    Exit;
  end;
  Result := 0;
end;
function ScrollMapPlayerGameInput__m_keepOnMapMinX_1__pI(this: Integer; p_newX: Integer): Integer;
var
  l_newX: Integer;
  l_x: Integer;
begin
  Result := 0;
  l_newX := p_newX;
  l_x := jm_getXP_0(jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_x > ScrollMapPlayerGameInput__uget_border(this)) then
  begin
    Result := 0;
    Exit;
  end
  else
  begin
    Result := 1;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_2624d1125f35c296 "No Such Anchor Supported"
// jstr jls_2ad9d63b69c4a10a "Bottom"
// jstr jls_4f1f6016fc9f3f23 "Center"
// jstr jls_5a41691dbed51e38 "scrollY"
// jstr jls_a4ffdcf0dc1f31b9 "Top"

