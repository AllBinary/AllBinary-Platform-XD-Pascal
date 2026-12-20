// jpackage org.allbinary.game.input
// jclass SelectedRTSLayersPlayerGameInput extends PlayerGameInput
// jfield SelectedRTSLayersPlayerGameInput inputProcessorArray list isSingleKeyProcessing selectedRTSLayersList preSelectedRTSLayersList paintSelectedRTSLayersList rtsPlayerLayerInterface selectRTSLayerVisitorInterface upgradeGameNotificationEvent noMoneyGameNotificationEvent downgradeGameNotificationEvent
var SelectedRTSLayersPlayerGameInput__sinit: Integer = 0;
function SelectedRTSLayersPlayerGameInput__clinit: Integer;
begin
  Result := 0;
  if (SelectedRTSLayersPlayerGameInput__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SelectedRTSLayersPlayerGameInput__sinit := 1;
  PlayerGameInput__clinit();
  Result := 0;
end;
function SelectedRTSLayersPlayerGameInput__initFields(this: Integer): Integer;
begin
  Result := 0;
  SelectedRTSLayersPlayerGameInput__uset_inputProcessorArray(this, jr_newArray(jgetf_MAX(InputFactory__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SelectedRTSLayersPlayerGameInput__uset_isSingleKeyProcessing(this, Ord(((jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_SINGLE_KEY_REPEAT_PRESS(InputFeatureFactory__s_getInstance_0())) <> 0) or (jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_SINGLE_KEY_PRESS(InputFeatureFactory__s_getInstance_0())) <> 0))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SelectedRTSLayersPlayerGameInput__uset_selectedRTSLayersList(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SelectedRTSLayersPlayerGameInput__uset_preSelectedRTSLayersList(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function SelectedRTSLayersPlayerGameInput__init_5(this: Integer; p_towerInfoPaintable: Integer; p_rtsPlayerLayerInterface: Integer; p_list: Integer; p_playerInputId: Integer; p_selectRTSLayerVisitorFactoryInterface: Integer): Integer;
var
  l_towerInfoPaintable: Integer;
  l_rtsPlayerLayerInterface: Integer;
  l_list: Integer;
  l_playerInputId: Integer;
  l_selectRTSLayerVisitorFactoryInterface: Integer;
  l_smallIntegerSingletonFactory: Integer;
  l_basicColorFactory: Integer;
begin
  Result := 0;
  l_towerInfoPaintable := p_towerInfoPaintable;
  l_rtsPlayerLayerInterface := p_rtsPlayerLayerInterface;
  l_list := p_list;
  l_playerInputId := p_playerInputId;
  l_selectRTSLayerVisitorFactoryInterface := p_selectRTSLayerVisitorFactoryInterface;
  PlayerGameInput__init_3(this, l_list, BasicArrayListD__new_0(), l_playerInputId);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SelectedRTSLayersPlayerGameInput__initFields(this);
  jm_initInputProcessors_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SelectedRTSLayersPlayerGameInput__uset_rtsPlayerLayerInterface(this, l_rtsPlayerLayerInterface);
  SelectedRTSLayersPlayerGameInput__uset_list(this, l_list);
  SelectedRTSLayersPlayerGameInput__uset_selectRTSLayerVisitorInterface(this, jm_create_1__hO(l_selectRTSLayerVisitorFactoryInterface, this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_smallIntegerSingletonFactory := SmallIntegerSingletonFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_basicColorFactory := BasicColorFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SelectedRTSLayersPlayerGameInput__uset_upgradeGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_UPGRADE(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SelectedRTSLayersPlayerGameInput__uset_noMoneyGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_NO_MONEY(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SelectedRTSLayersPlayerGameInput__uset_downgradeGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_DOWNGRADE(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function SelectedRTSLayersPlayerGameInput__new_5(p_towerInfoPaintable: Integer; p_rtsPlayerLayerInterface: Integer; p_list: Integer; p_playerInputId: Integer; p_selectRTSLayerVisitorFactoryInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  SelectedRTSLayersPlayerGameInput__clinit();
  this := jnew(jcid_SelectedRTSLayersPlayerGameInput, jsize_SelectedRTSLayersPlayerGameInput);
  SelectedRTSLayersPlayerGameInput__init_5(this, p_towerInfoPaintable, p_rtsPlayerLayerInterface, p_list, p_playerInputId, p_selectRTSLayerVisitorFactoryInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function SelectedRTSLayersPlayerGameInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager(this: Integer; p_allBinaryGameLayerManager: Integer): Integer;
var
  l_allBinaryGameLayerManager: Integer;
  l_geographicMapCompositeInterface: Integer;
  l_geographicMapInterface: Integer;
begin
  Result := 0;
  l_allBinaryGameLayerManager := p_allBinaryGameLayerManager;
  l_geographicMapCompositeInterface := l_allBinaryGameLayerManager;
  l_geographicMapInterface := jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setBasicColorP_1__hU__xBasicColor(SelectedRTSLayersPlayerGameInput__uget_upgradeGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setBasicColorP_1__hU__xBasicColor(SelectedRTSLayersPlayerGameInput__uget_noMoneyGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setBasicColorP_1__hU__xBasicColor(SelectedRTSLayersPlayerGameInput__uget_downgradeGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function SelectedRTSLayersPlayerGameInput__m_isSelected_1__pO__xRTSLayer(this: Integer; p_rtsLayer: Integer): Integer;
var
  l_rtsLayer: Integer;
begin
  Result := 0;
  l_rtsLayer := p_rtsLayer;
  if (jm_contains_1__hO__xRTSLayer(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this), l_rtsLayer) <> 0) then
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
function SelectedRTSLayersPlayerGameInput__m_upgrade_0(this: Integer): Integer;
var
  l_anyChanged: Integer;
  l_index: Integer;
  jfirst_N90890: Boolean;
  l_rtsLayer: Integer;
  l_capital: Integer;
  l_upgradeCost: Integer;
  l_rtsPlayerGameInput: Integer;
begin
  Result := 0;
  l_anyChanged := 0;
  l_index := (jm_size_0(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this)) - 1);
  jfirst_N90890 := True;
  while True do
  begin
    if (not jfirst_N90890) then
    begin
      l_index := (l_index - 1);
    end;
    jfirst_N90890 := False;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    l_rtsLayer := jm_get_1__hI(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this), l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_isUpgradeable_0(l_rtsLayer) <> 0) then
    begin
      l_capital := jm_getCapital_0(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_upgradeCost := jm_getUpgradeCost_0(l_rtsLayer);
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (l_upgradeCost <= jm_getTotalMoney_0(l_capital)) then
      begin
        l_anyChanged := 1;
        jm_add_1__hU__xSound(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this), UpgradeSound__s_getInstance_0());
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_upgrade_0(l_rtsLayer);
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_removeMoney_1__hI(l_capital, l_upgradeCost);
        if (jexc <> 0) then
        begin
          Break;
        end;
        if (jm_implmentsArtificialIntelligenceCompositeInterface_0(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this)) = 0) then
        begin
          jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), SelectedRTSLayersPlayerGameInput__uget_upgradeGameNotificationEvent(this));
          if (jexc <> 0) then
          begin
            Break;
          end;
        end;
      end
      else
      begin
        jm_add_1__hU__xSound(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this), ErrorSound__s_getInstance_0());
        if (jexc <> 0) then
        begin
          Break;
        end;
        if (jm_implmentsArtificialIntelligenceCompositeInterface_0(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this)) = 0) then
        begin
          jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), SelectedRTSLayersPlayerGameInput__uget_noMoneyGameNotificationEvent(this));
          if (jexc <> 0) then
          begin
            Break;
          end;
        end;
      end;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_anyChanged <> 0) then
  begin
    l_rtsPlayerGameInput := (jm_getPlayerGameInput_0(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_updatePaintable_0(l_rtsPlayerGameInput);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function SelectedRTSLayersPlayerGameInput__m_downgrade_0(this: Integer): Integer;
var
  l_anyChanged: Integer;
  l_index: Integer;
  jfirst_N91705: Boolean;
  l_rtsLayer: Integer;
  l_downgradeCost: Integer;
  l_capital: Integer;
  l_rtsPlayerGameInput: Integer;
begin
  Result := 0;
  l_anyChanged := 0;
  l_index := jm_size_0(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this));
  jfirst_N91705 := True;
  while True do
  begin
    jfirst_N91705 := False;
    l_index := l_index - 1;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    l_rtsLayer := jm_get_1__hI(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this), l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_isDowngradeable_0(l_rtsLayer) <> 0) then
    begin
      l_anyChanged := 1;
      jm_add_1__hU__xSound(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this), DowngradeSound__s_getInstance_0());
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_downgradeCost := jm_getDowngradeCost_0(l_rtsLayer);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_downgrade_0(l_rtsLayer);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_capital := jm_getCapital_0(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_addMoney_1__hI(l_capital, l_downgradeCost);
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (jm_implmentsArtificialIntelligenceCompositeInterface_0(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this)) = 0) then
      begin
        jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), SelectedRTSLayersPlayerGameInput__uget_downgradeGameNotificationEvent(this));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_anyChanged <> 0) then
  begin
    l_rtsPlayerGameInput := (jm_getPlayerGameInput_0(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_updatePaintable_0(l_rtsPlayerGameInput);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function SelectedRTSLayersPlayerGameInput__m_initInputProcessors_0(this: Integer): Integer;
begin
  Result := 0;
  jr_aset(SelectedRTSLayersPlayerGameInput__uget_inputProcessorArray(this), Canvas__sget_KEY_NUM1(), SelectedRTSLayersPlayerUpgradeGameInputProcessor__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(SelectedRTSLayersPlayerGameInput__uget_inputProcessorArray(this), Canvas__sget_KEY_NUM3(), SelectedRTSLayersPlayerDowngradeGameInputProcessor__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameInputProcessorUtil__s_init_1__hA(SelectedRTSLayersPlayerGameInput__uget_inputProcessorArray(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function SelectedRTSLayersPlayerGameInput__m_processInputKey_1__pI(this: Integer; p_key: Integer): Integer;
var
  l_key: Integer;
begin
  Result := 0;
  l_key := p_key;
  if (SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this) <> 0) then
  begin
    jm_processEvent_2__hUU(jr_aget(SelectedRTSLayersPlayerGameInput__uget_inputProcessorArray(this), l_key), AllBinaryGameLayerManager__s_getNullInstance_0(), GameKeyEvent__sget_NONE());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function SelectedRTSLayersPlayerGameInput__m_processInput_1__pO__xAllBinaryLayerManager(this: Integer; p_layerManager: Integer): Integer;
var
  l_layerManager: Integer;
  l_size: Integer;
  l_key: Integer;
  l_index: Integer;
  jfirst_N92707: Boolean;
  l_gameKeyEvent: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_layerManager := p_layerManager;
  while True do
  begin
    l_size := jm_size_0(SelectedRTSLayersPlayerGameInput__uget_list(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_key := 0;
    l_index := 0;
    jfirst_N92707 := True;
    while True do
    begin
      if (not jfirst_N92707) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N92707 := False;
      if (not (l_index < l_size)) then
      begin
        Break;
      end;
      l_gameKeyEvent := jm_get_1__hI(SelectedRTSLayersPlayerGameInput__uget_list(this), l_index);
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
    if (SelectedRTSLayersPlayerGameInput__uget_isSingleKeyProcessing(this) <> 0) then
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
    jm_put_4__hSOSU(SelectedRTSLayersPlayerGameInput__uget_logUtil(this), jgetf_EXCEPTION(SelectedRTSLayersPlayerGameInput__uget_commonStrings(this)), this, jgetf_PROCESS_INPUT(SelectedRTSLayersPlayerGameInput__uget_gameInputStrings(this)), l_e);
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
function SelectedRTSLayersPlayerGameInput__m_getSelectedBasicArrayList_0(this: Integer): Integer;
begin
  Result := 0;
  Result := SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this);
  Exit;
end;
function SelectedRTSLayersPlayerGameInput__m_addSelectedRTSLayer_1__pO__xRTSLayer(this: Integer; p_selectedLayer: Integer): Integer;
var
  l_selectedLayer: Integer;
begin
  Result := 0;
  l_selectedLayer := p_selectedLayer;
  SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_selectedLayer = CollidableDestroyableDamageableLayer__s_getNullInstance_0()) then
  begin
    jm_deselectAll_0(this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_clear_0(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    if (jm_contains_1__hO__xRTSLayer(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this), l_selectedLayer) = 0) then
    begin
      jm_add_1__hO__xRTSLayer(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this), l_selectedLayer);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
  end;
  SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList(this, SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this));
  Result := 0;
end;
function SelectedRTSLayersPlayerGameInput__m_setSelectedRTSLayer_1__pO__xCollidableDestroyableDamageableLayer(this: Integer; p_selectedLayer: Integer): Integer;
var
  l_selectedLayer: Integer;
  l_stringBuffer: Integer;
  l_tempList: Integer;
begin
  Result := 0;
  l_selectedLayer := p_selectedLayer;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_a39494a99ae85330));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_selectedLayer <> 0) then
  begin
    jm_append_1__hS(l_stringBuffer, jm_getName_0(l_selectedLayer));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jm_putF_3__hSOS(SelectedRTSLayersPlayerGameInput__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_4245b608966df1ea));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_visit_1__hO__xCollidableDestroyableDamageableLayer(SelectedRTSLayersPlayerGameInput__uget_selectRTSLayerVisitorInterface(this), l_selectedLayer);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_deselectAll_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_size_0(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this)) > 0) then
  begin
    jm_clear_0(jm_getPreSelectedRTSLayersList_0(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_tempList := jm_getPreSelectedRTSLayersList_0(this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    SelectedRTSLayersPlayerGameInput__uset_preSelectedRTSLayersList(this, SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this));
    SelectedRTSLayersPlayerGameInput__uset_selectedRTSLayersList(this, l_tempList);
    jm_putF_3__hSOS(SelectedRTSLayersPlayerGameInput__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_6c2848933d5da199)), jm_toString_0(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this)))), this, jr_str(jls_4245b608966df1ea));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (l_selectedLayer <> CollidableDestroyableDamageableLayer__s_getNullInstance_0()) then
  begin
    jm_add_1__hO__xCollidableDestroyableDamageableLayer(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this), l_selectedLayer);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList(this, SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this));
  Result := 0;
end;
function SelectedRTSLayersPlayerGameInput__m_getLastSelectedRtsLayer_0(this: Integer): Integer;
begin
  Result := 0;
  if (jm_isAnyRTSLayerSelected_0(this) <> 0) then
  begin
    Result := jm_get_1__hI(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this), (jm_size_0(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this)) - 1));
    Exit;
  end
  else
  begin
    Result := CollidableDestroyableDamageableLayer__s_getNullInstance_0();
    Exit;
  end;
  Result := 0;
end;
function SelectedRTSLayersPlayerGameInput__m_selectAllPreselected_0(this: Integer): Integer;
var
  l_stringBuffer: Integer;
  l_index: Integer;
  jfirst_N94483: Boolean;
  l_rtsLayer: Integer;
begin
  Result := 0;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_bfca5363f6b499c6));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_toString_0(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putF_3__hSOS(SelectedRTSLayersPlayerGameInput__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_9f6a50d38cf8bc48));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := (jm_size_0(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this)) - 1);
  jfirst_N94483 := True;
  while True do
  begin
    if (not jfirst_N94483) then
    begin
      l_index := (l_index - 1);
    end;
    jfirst_N94483 := False;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    l_rtsLayer := jm_get_1__hI(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this), l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_select_0(l_rtsLayer);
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
function SelectedRTSLayersPlayerGameInput__m_deselectAllPreselected_0(this: Integer): Integer;
var
  l_stringBuffer: Integer;
  l_index: Integer;
  jfirst_N94855: Boolean;
  l_rtsLayer: Integer;
begin
  Result := 0;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_8e322dadf282c5ff));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_toString_0(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putF_3__hSOS(SelectedRTSLayersPlayerGameInput__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_9aa62b71c99a10f7));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := (jm_size_0(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this)) - 1);
  jfirst_N94855 := True;
  while True do
  begin
    if (not jfirst_N94855) then
    begin
      l_index := (l_index - 1);
    end;
    jfirst_N94855 := False;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    l_rtsLayer := jm_get_1__hI(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this), l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_deselect_0(l_rtsLayer);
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
  jm_clear_0(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function SelectedRTSLayersPlayerGameInput__m_deselectAll_0(this: Integer): Integer;
var
  l_index: Integer;
  jfirst_N95086: Boolean;
  l_rtsLayer: Integer;
begin
  Result := 0;
  l_index := (jm_size_0(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this)) - 1);
  jfirst_N95086 := True;
  while True do
  begin
    if (not jfirst_N95086) then
    begin
      l_index := (l_index - 1);
    end;
    jfirst_N95086 := False;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    l_rtsLayer := jm_get_1__hI(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this), l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_deselect_0(l_rtsLayer);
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
function SelectedRTSLayersPlayerGameInput__m_isAnyRTSLayerSelected_0(this: Integer): Integer;
begin
  Result := 0;
  if (jm_size_0(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this)) = 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 1;
  Exit;
end;
function SelectedRTSLayersPlayerGameInput__m_getPaintSelectedRTSLayersList_0(this: Integer): Integer;
begin
  Result := 0;
  Result := SelectedRTSLayersPlayerGameInput__uget_paintSelectedRTSLayersList(this);
  Exit;
end;
function SelectedRTSLayersPlayerGameInput__m_getPreSelectedRTSLayersList_0(this: Integer): Integer;
begin
  Result := 0;
  Result := SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this);
  Exit;
end;
// jstr jls_4245b608966df1ea "setSelectedRTSLayer"
// jstr jls_6c2848933d5da199 "Preselected: "
// jstr jls_8e322dadf282c5ff "Deselect all Preselected: "
// jstr jls_9aa62b71c99a10f7 "deselectAllPreselected"
// jstr jls_9f6a50d38cf8bc48 "selectAllPreselected"
// jstr jls_a39494a99ae85330 "Selected Layer: "
// jstr jls_bfca5363f6b499c6 "Select all Preselected: "

