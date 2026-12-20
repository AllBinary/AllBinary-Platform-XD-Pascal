// jpackage org.allbinary.game.input.form
// jclass TechRTSFormInput extends RTSFormInput
// jfield TechRTSFormInput EVENT noMoneyGameNotificationEvent
var TechRTSFormInput__sinit: Integer = 0;
function TechRTSFormInput__clinit: Integer;
begin
  Result := 0;
  if (TechRTSFormInput__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TechRTSFormInput__sinit := 1;
  RTSFormInput__clinit();
  Result := 0;
end;
function TechRTSFormInput__initFields(this: Integer): Integer;
begin
  Result := 0;
  TechRTSFormInput__uset_EVENT(this, AllBinaryEventObject__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TechRTSFormInput__init_1(this: Integer; p_groupInterface: Integer): Integer;
var
  l_groupInterface: Integer;
  l_basicColorFactory: Integer;
begin
  Result := 0;
  l_groupInterface := p_groupInterface;
  RTSFormInput__init_1(this, l_groupInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TechRTSFormInput__initFields(this);
  l_basicColorFactory := BasicColorFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TechRTSFormInput__uset_noMoneyGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_NO_MONEY(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 2), jgetf_WHITE(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TechRTSFormInput__new_1(p_groupInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  TechRTSFormInput__clinit();
  this := jnew(jcid_TechRTSFormInput, jsize_TechRTSFormInput);
  TechRTSFormInput__init_1(this, p_groupInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TechRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager(this: Integer; p_allBinaryGameLayerManager: Integer): Integer;
var
  l_allBinaryGameLayerManager: Integer;
  l_geographicMapCompositeInterface: Integer;
  l_geographicMapInterface: Integer;
begin
  Result := 0;
  l_allBinaryGameLayerManager := p_allBinaryGameLayerManager;
  RTSFormInput__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(this, l_allBinaryGameLayerManager);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_geographicMapCompositeInterface := l_allBinaryGameLayerManager;
  l_geographicMapInterface := jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setBasicColorP_1__hU__xBasicColor(TechRTSFormInput__uget_noMoneyGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TechRTSFormInput__m_processGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int(this: Integer; p_associatedRtsLayer: Integer; p_rtsPlayerLayerInterface: Integer; p_layerManager: Integer; p_item: Integer; p_itemIndex: Integer): Integer;
var
  l_associatedRtsLayer: Integer;
  l_rtsPlayerLayerInterface: Integer;
  l_layerManager: Integer;
  l_item: Integer;
  l_itemIndex: Integer;
  l_commonStrings: Integer;
  l_stringMaker: Integer;
  l_technologyRTSInterfaceImageItem: Integer;
  l_rtsInterface: Integer;
  l_cost: Integer;
  l_capital: Integer;
begin
  Result := 0;
  l_associatedRtsLayer := p_associatedRtsLayer;
  l_rtsPlayerLayerInterface := p_rtsPlayerLayerInterface;
  l_layerManager := p_layerManager;
  l_item := p_item;
  l_itemIndex := p_itemIndex;
  RTSFormInput__m_process_1__hO__xAllBinaryLayerManager(this, l_layerManager);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_commonStrings := CommonStrings__s_getInstance_0();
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
  l_technologyRTSInterfaceImageItem := l_item;
  l_rtsInterface := jm_getRtsInterface_0(l_technologyRTSInterfaceImageItem);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putF_3__hSOS(TechRTSFormInput__uget_logUtil(this), jm_toString_0(jm_appendboolean_1__hZ(jm_append_1__hS(l_stringMaker, jr_str(jls_8c7dbd0753142fa2)), jm_isUpgradeable_0(l_rtsInterface))), this, jgetf_PROCESS(l_commonStrings));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_isUpgradeable_0(l_rtsInterface) <> 0) then
  begin
    l_cost := jm_getUpgradeCost_0(l_rtsInterface);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_capital := jm_getCapital_0(l_rtsPlayerLayerInterface);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_putF_3__hSOS(TechRTSFormInput__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(l_stringMaker, l_cost), jr_str(jls_a7eeaea90b4e8312)), jm_getTotalMoney_0(l_capital))), this, jgetf_PROCESS(l_commonStrings));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (l_cost <= jm_getTotalMoney_0(l_capital)) then
    begin
      jm_add_1__hU__xSound(l_rtsPlayerLayerInterface, BuildingSound__s_getInstance_0());
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_removeMoney_1__hI(l_capital, l_cost);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_upgrade_0(l_rtsInterface);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_update_0(l_technologyRTSInterfaceImageItem);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_fireEvent_1__hO(TechEventHandler__s_getInstance_0(), TechRTSFormInput__uget_EVENT(this));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end
    else
    begin
      jm_add_1__hU__xSound(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0());
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      if (jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface) = 0) then
      begin
        jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), TechRTSFormInput__uget_noMoneyGameNotificationEvent(this));
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
      end;
    end;
  end;
  Result := 0;
end;
// jstr jls_8c7dbd0753142fa2 "isUpgradeable: "
// jstr jls_a7eeaea90b4e8312 "<="

