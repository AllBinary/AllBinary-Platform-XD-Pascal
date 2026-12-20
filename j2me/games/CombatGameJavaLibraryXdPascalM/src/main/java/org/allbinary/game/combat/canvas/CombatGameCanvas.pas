// jpackage org.allbinary.game.combat.canvas
// jclass CombatGameCanvas extends AllBinaryGameCanvas
var CombatGameCanvas__sinit: Integer = 0;
var CombatGameCanvas__sv_basicLayerProcessor: Integer = 0;
function CombatGameCanvas__sget_basicLayerProcessor: Integer;
begin
  Result := 0;
  CombatGameCanvas__clinit();
  Result := CombatGameCanvas__sv_basicLayerProcessor;
end;
function CombatGameCanvas__sset_basicLayerProcessor(v: Integer): Integer;
begin
  Result := 0;
  CombatGameCanvas__clinit();
  CombatGameCanvas__sv_basicLayerProcessor := v;
  Result := v;
end;
function CombatGameCanvas__clinit: Integer;
begin
  Result := 0;
  if (CombatGameCanvas__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CombatGameCanvas__sinit := 1;
  AllBinaryGameCanvas__clinit();
  CombatGameCanvas__sv_basicLayerProcessor := jr_newArray(0);
  Result := 0;
end;
function CombatGameCanvas__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function CombatGameCanvas__init_5(this: Integer; p_cmdListener: Integer; p_gameLayerManager: Integer; p_highScoresFactoryInterface: Integer; p_gameInitializationInterfaceFactoryInterface: Integer; p_buffered: Integer): Integer;
var
  l_cmdListener: Integer;
  l_gameLayerManager: Integer;
  l_highScoresFactoryInterface: Integer;
  l_gameInitializationInterfaceFactoryInterface: Integer;
  l_buffered: Integer;
begin
  Result := 0;
  l_cmdListener := p_cmdListener;
  l_gameLayerManager := p_gameLayerManager;
  l_highScoresFactoryInterface := p_highScoresFactoryInterface;
  l_gameInitializationInterfaceFactoryInterface := p_gameInitializationInterfaceFactoryInterface;
  l_buffered := p_buffered;
  AllBinaryGameCanvas__init_5(this, l_cmdListener, l_gameLayerManager, l_highScoresFactoryInterface, l_gameInitializationInterfaceFactoryInterface, l_buffered);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CombatGameCanvas__initFields(this);
  Result := 0;
end;
function CombatGameCanvas__new_5(p_cmdListener: Integer; p_gameLayerManager: Integer; p_highScoresFactoryInterface: Integer; p_gameInitializationInterfaceFactoryInterface: Integer; p_buffered: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  CombatGameCanvas__clinit();
  this := jnew(jcid_CombatGameCanvas, jsize_CombatGameCanvas);
  CombatGameCanvas__init_5(this, p_cmdListener, p_gameLayerManager, p_highScoresFactoryInterface, p_gameInitializationInterfaceFactoryInterface, p_buffered);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CombatGameCanvas__m_CombatGameCanvas_init_0(this: Integer): Integer;
begin
  Result := 0;
  jm_init_1__hO(DestroyEventCircularStaticPool__s_getInstance_0(), this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addNormalPortion_2__hIS(ProgressCanvasFactory__s_getInstance_0(), 50, jr_str(jls_040a517bc3ec9e95));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CombatGameCanvas__m_initApp_1__pO__xAbeClientInformationInterface(this: Integer; p_abeClientInformation: Integer): Integer;
var
  l_abeClientInformation: Integer;
begin
  Result := 0;
  l_abeClientInformation := p_abeClientInformation;
  jm_CombatGameCanvas_init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllBinaryGameCanvas__m_initApp_1__hO__xAbeClientInformationInterface(this, l_abeClientInformation);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CombatGameCanvas__m_initConfigurablePortion_1__pI(this: Integer; p_portion: Integer): Integer;
var
  l_portion: Integer;
  l_features: Integer;
  l_gameFeatureFactory: Integer;
begin
  Result := 0;
  l_portion := p_portion;
  DestroyedLayerProcessor__s_init_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addNormalPortion_2__hIS(ProgressCanvasFactory__s_getInstance_0(), l_portion, jr_str(jls_32f8607406293334));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_features := Features__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_gameFeatureFactory := GameFeatureFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if ((jm_isFeature_1__hU(l_features, jgetf_DROPPED_ITEMS(l_gameFeatureFactory)) <> 0) and (jm_isFeature_1__hU(l_features, jgetf_DROPPED_ITEMS_FROM_DEATH(l_gameFeatureFactory)) <> 0)) then
  begin
    CombatGameCanvas__sset_basicLayerProcessor(jr_newArray(2));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jr_aset(CombatGameCanvas__sget_basicLayerProcessor(), 0, DestroyedLayerProcessor__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jr_aset(CombatGameCanvas__sget_basicLayerProcessor(), 1, DropLayerProcessor__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    CombatGameCanvas__sset_basicLayerProcessor(jr_newArray(1));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jr_aset(CombatGameCanvas__sget_basicLayerProcessor(), 0, DestroyedLayerProcessor__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function CombatGameCanvas__m_processPlayingGame_0(this: Integer): Integer;
var
  l_index: Integer;
  jfirst_N84519: Boolean;
begin
  Result := 0;
  AllBinaryGameCanvas__m_processPlayingGame_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := jr_alen(CombatGameCanvas__sget_basicLayerProcessor());
  jfirst_N84519 := True;
  while True do
  begin
    jfirst_N84519 := False;
    l_index := l_index - 1;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    jm_process_1__hU(jr_aget(CombatGameCanvas__sget_basicLayerProcessor(), l_index), CombatGameCanvas__uget_gameLayerManager(this));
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
function CombatGameCanvas__m_cleanupGame_0(this: Integer): Integer;
var
  l_index: Integer;
  jfirst_N84714: Boolean;
begin
  Result := 0;
  AllBinaryGameCanvas__m_cleanupGame_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := jr_alen(CombatGameCanvas__sget_basicLayerProcessor());
  jfirst_N84714 := True;
  while True do
  begin
    jfirst_N84714 := False;
    l_index := l_index - 1;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    jm_clear_0(jm_getList_0(jr_aget(CombatGameCanvas__sget_basicLayerProcessor(), l_index)));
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
  jm_clear_0(GroupLayerManagerListener__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_log_0(GroupLayerManagerListener__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_removeAllListeners_0(DestroyedEventHandler__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_cleanupManager_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CombatGameCanvas__m_cleanupManager_0(this: Integer): Integer;
begin
  Result := 0;
  jm_cleanup_0(CombatGameCanvas__uget_gameLayerManager(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_040a517bc3ec9e95 "Destroy Events"
// jstr jls_32f8607406293334 "Basic Processors"

