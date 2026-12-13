// jpackage org.allbinary.game.init
// jclass BaseGameInitialization extends Object implements GameInitializationInterface
// jfield BaseGameInitialization resourceInitializationArray portion initialized EARLY_RESOURCES GAME_RESOURCES EARLY_CHANGABLE_RESOURCES GAME_CHANGABLE_RESOURCES gameInitialized allLoaded
var BaseGameInitialization__sinit: Integer = 0;
var BaseGameInitialization__sv_NULL_BASE_GAME_INITIALIZATION: Integer = 0;
function BaseGameInitialization__sget_NULL_BASE_GAME_INITIALIZATION: Integer;
begin
  Result := 0;
  BaseGameInitialization__clinit();
  Result := BaseGameInitialization__sv_NULL_BASE_GAME_INITIALIZATION;
end;
function BaseGameInitialization__sset_NULL_BASE_GAME_INITIALIZATION(v: Integer): Integer;
begin
  Result := 0;
  BaseGameInitialization__clinit();
  BaseGameInitialization__sv_NULL_BASE_GAME_INITIALIZATION := v;
  Result := v;
end;
function BaseGameInitialization__clinit: Integer;
begin
  Result := 0;
  if (BaseGameInitialization__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BaseGameInitialization__sinit := 1;
  Object__clinit();
  BaseGameInitialization__sv_NULL_BASE_GAME_INITIALIZATION := BaseGameInitialization__new_2(jr_newArray(0), 0);
  Result := 0;
end;
function BaseGameInitialization__initFields(this: Integer): Integer;
begin
  Result := 0;
  BaseGameInitialization__uset_EARLY_RESOURCES(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BaseGameInitialization__uset_GAME_RESOURCES(this, 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BaseGameInitialization__uset_EARLY_CHANGABLE_RESOURCES(this, 2);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BaseGameInitialization__uset_GAME_CHANGABLE_RESOURCES(this, 3);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BaseGameInitialization__init_2(this: Integer; p_resourceInitializationArray: Integer; p_portion: Integer): Integer;
var
  l_resourceInitializationArray: Integer;
  l_portion: Integer;
begin
  Result := 0;
  l_resourceInitializationArray := p_resourceInitializationArray;
  l_portion := p_portion;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BaseGameInitialization__initFields(this);
  BaseGameInitialization__uset_resourceInitializationArray(this, l_resourceInitializationArray);
  BaseGameInitialization__uset_portion(this, l_portion);
  Result := 0;
end;
function BaseGameInitialization__new_2(p_resourceInitializationArray: Integer; p_portion: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  BaseGameInitialization__clinit();
  this := jnew(jcid_BaseGameInitialization, jsize_BaseGameInitialization);
  BaseGameInitialization__init_2(this, p_resourceInitializationArray, p_portion);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BaseGameInitialization__m_initKey_1__pI(this: Integer; p_portion: Integer): Integer;
var
  l_portion: Integer;
begin
  Result := 0;
  l_portion := p_portion;
  Result := 0;
end;
function BaseGameInitialization__m_initKeyMapping_2__pOI__xAbeClientInformationInterface_int(this: Integer; p_abeClientInformation: Integer; p_portion: Integer): Integer;
var
  l_abeClientInformation: Integer;
  l_portion: Integer;
begin
  Result := 0;
  l_abeClientInformation := p_abeClientInformation;
  l_portion := p_portion;
  if (jm_isChangedFeature_1__hU(ChangedGameFeatureListener__s_getInstance_0(), jgetf_INPUT_MAPPING(InputFeatureFactory__s_getInstance_0())) <> 0) then
  begin
    jm_init_1__hO__xAbeClientInformationInterface(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0()), l_abeClientInformation);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_addNormalPortion_2__hIS(ProgressCanvasFactory__s_getInstance_0(), 50, jr_str(jls_49b2129680e9e9bf));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_remove_1__hU(ChangedGameFeatureListener__s_getInstance_0(), jgetf_INPUT_MAPPING(InputFeatureFactory__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function BaseGameInitialization__m_init_3__pOOI__xAbeClientInformationInterface_CommandListener_int(this: Integer; p_abeClientInformation: Integer; p_commandListener: Integer; p_level: Integer): Integer;
var
  l_abeClientInformation: Integer;
  l_commandListener: Integer;
  l_level: Integer;
  l_resourceLoadingLevelFactory: Integer;
  l_localPortion: Integer;
  l_progressCanvas: Integer;
begin
  Result := 0;
  l_abeClientInformation := p_abeClientInformation;
  l_commandListener := p_commandListener;
  l_level := p_level;
  l_resourceLoadingLevelFactory := ResourceLoadingLevelFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if ((jm_isInitialized_0(this) = 0) and ((l_level = jm_getLevel_0(jgetf_LOAD_ALL(l_resourceLoadingLevelFactory))) or (l_level = jm_getLevel_0(jgetf_LOAD_EARLY(l_resourceLoadingLevelFactory))))) then
  begin
    l_localPortion := 40;
    if (l_level = jm_getLevel_0(jgetf_LOAD_EARLY(l_resourceLoadingLevelFactory))) then
    begin
      l_localPortion := 8;
    end;
    jm_setInitialized_1__hZ(this, 1);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_initKey_1__hI(this, jm_getPortion_0(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_initKeyMapping_2__hOI__xAbeClientInformationInterface_int(this, l_abeClientInformation, jm_getPortion_0(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_init_0(GameKeyEventFactory__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_progressCanvas := ProgressCanvasFactory__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_addNormalPortion_2__hIS(l_progressCanvas, l_localPortion, jr_str(jls_76fa02a8921a89cf));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_init_1__hU(BasicTouchInputFactory__s_getInstance_0(), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    CancelTouchButtonInputFactory__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_addNormalPortion_2__hIS(l_progressCanvas, l_localPortion, jr_str(jls_e3e33d298b0c326d));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_init_0(CompleteMotionGestureInputToGameMotionGestureInput__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_addNormalPortion_2__hIS(l_progressCanvas, l_localPortion, jr_str(jls_305d10799de3a769));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    GameFeatureImageCacheFactory__s_init_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_addNormalPortion_2__hIS(l_progressCanvas, l_localPortion, jr_str(jls_823628b3ede957c8));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_init_0(jr_aget(BaseGameInitialization__uget_resourceInitializationArray(this), BaseGameInitialization__uget_EARLY_RESOURCES(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function BaseGameInitialization__m_resourceInitialization_1__pI(this: Integer; p_level: Integer): Integer;
var
  l_level: Integer;
  l_resourceLoadingLevelFactory: Integer;
begin
  Result := 0;
  l_level := p_level;
  l_resourceLoadingLevelFactory := ResourceLoadingLevelFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if ((jm_resourceAnimationChange_0(this) <> 0) and (l_level = jm_getLevel_0(jgetf_LOAD_EARLY(l_resourceLoadingLevelFactory)))) then
  begin
    jm_clearResources_0(this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_init_0(jr_aget(BaseGameInitialization__uget_resourceInitializationArray(this), BaseGameInitialization__uget_EARLY_CHANGABLE_RESOURCES(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if ((jm_resourceAnimationChange_0(this) <> 0) and (l_level = jm_getLevel_0(jgetf_LOAD_ALL(l_resourceLoadingLevelFactory)))) then
  begin
    if (BaseGameInitialization__uget_allLoaded(this) <> 0) then
    begin
      jm_clearResources_0(this);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    if (jm_size_0(jm_getList_0(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0())) = 0) then
    begin
      jm_init_0(jr_aget(BaseGameInitialization__uget_resourceInitializationArray(this), BaseGameInitialization__uget_EARLY_CHANGABLE_RESOURCES(this)));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    jm_init_0(jr_aget(BaseGameInitialization__uget_resourceInitializationArray(this), BaseGameInitialization__uget_GAME_CHANGABLE_RESOURCES(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    BaseGameInitialization__uset_allLoaded(this, 1);
  end;
  Result := 0;
end;
function BaseGameInitialization__m_resourceAnimationChange_0(this: Integer): Integer;
var
  l_changedGameFeatureListener: Integer;
  l_gameConfigurationCentral: Integer;
begin
  Result := 0;
  l_changedGameFeatureListener := ChangedGameFeatureListener__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_gameConfigurationCentral := GameConfigurationCentral__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_isChangedGameConfiguration_1__hU(l_changedGameFeatureListener, jgetf_SCALE(l_gameConfigurationCentral)) <> 0) then
  begin
    Result := 1;
    Exit;
  end;
  if (jm_isChangedFeature_1__hU(ChangedGameFeatureListener__s_getInstance_0(), jgetf_STATIC(MainFeatureFactory__s_getInstance_0())) <> 0) then
  begin
    Result := 1;
    Exit;
  end;
  Result := 0;
  Exit;
end;
function BaseGameInitialization__m_clearResources_0(this: Integer): Integer;
var
  l_featuredAnimationInterfaceFactoryInterfaceFactory: Integer;
begin
  Result := 0;
  BaseGameInitialization__uset_allLoaded(this, 0);
  GameFeatureImageCacheFactory__s_releaseAll_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_featuredAnimationInterfaceFactoryInterfaceFactory := FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_clear_0(l_featuredAnimationInterfaceFactoryInterfaceFactory);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_clear_0(FeaturedResourceRelativeRelationshipFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BaseGameInitialization__m_setGameInitialized_1__pZ(this: Integer; p_gameInitialized: Integer): Integer;
var
  l_gameInitialized: Integer;
begin
  Result := 0;
  l_gameInitialized := p_gameInitialized;
  BaseGameInitialization__uset_gameInitialized(this, l_gameInitialized);
  Result := 0;
end;
function BaseGameInitialization__m_isGameInitialized_0(this: Integer): Integer;
begin
  Result := 0;
  Result := BaseGameInitialization__uget_gameInitialized(this);
  Exit;
end;
function BaseGameInitialization__m_getPortion_0(this: Integer): Integer;
begin
  Result := 0;
  Result := BaseGameInitialization__uget_portion(this);
  Exit;
end;
function BaseGameInitialization__m_setInitialized_1__pZ(this: Integer; p_initialized: Integer): Integer;
var
  l_initialized: Integer;
begin
  Result := 0;
  l_initialized := p_initialized;
  BaseGameInitialization__uset_initialized(this, l_initialized);
  Result := 0;
end;
function BaseGameInitialization__m_isInitialized_0(this: Integer): Integer;
begin
  Result := 0;
  Result := BaseGameInitialization__uget_initialized(this);
  Exit;
end;
// jstr jls_305d10799de3a769 "Motion Input"
// jstr jls_49b2129680e9e9bf "Game Keys"
// jstr jls_76fa02a8921a89cf "Game Key Events"
// jstr jls_823628b3ede957c8 "Image Cache"
// jstr jls_e3e33d298b0c326d "Touch Input"

