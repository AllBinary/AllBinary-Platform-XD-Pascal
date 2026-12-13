// jpackage org.allbinary.game.init
// jclass GameInitializationUtil extends Object
// jfield GameInitializationUtil EVENT
var GameInitializationUtil__sinit: Integer = 0;
var GameInitializationUtil__sv_instance: Integer = 0;
function GameInitializationUtil__sget_instance: Integer;
begin
  Result := 0;
  GameInitializationUtil__clinit();
  Result := GameInitializationUtil__sv_instance;
end;
function GameInitializationUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  GameInitializationUtil__clinit();
  GameInitializationUtil__sv_instance := v;
  Result := v;
end;
function GameInitializationUtil__clinit: Integer;
begin
  Result := 0;
  if (GameInitializationUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameInitializationUtil__sinit := 1;
  Object__clinit();
  GameInitializationUtil__sv_instance := GameInitializationUtil__new_0();
  Result := 0;
end;
function GameInitializationUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  GameInitializationUtil__uset_EVENT(this, GameInitializedEvent__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GameInitializationUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := GameInitializationUtil__initFields(this);
end;
function GameInitializationUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  GameInitializationUtil__clinit();
  this := jnew(jcid_GameInitializationUtil, jsize_GameInitializationUtil);
  GameInitializationUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GameInitializationUtil__m_initDemo_3__pOOO__xAbeClientInformationInterface_MyCanvas_BasicBuildGameInitializerFactory(this: Integer; p_abeClientInformation: Integer; p_canvas: Integer; p_gameInitializationInterfaceFactoryInterface: Integer): Integer;
var
  l_abeClientInformation: Integer;
  l_canvas: Integer;
  l_gameInitializationInterfaceFactoryInterface: Integer;
  l_mainFeatureFactory: Integer;
  l_gameInitializationInterface: Integer;
  l_features: Integer;
  l_resourceLoadingLevelFactory: Integer;
begin
  Result := 0;
  l_abeClientInformation := p_abeClientInformation;
  l_canvas := p_canvas;
  l_gameInitializationInterfaceFactoryInterface := p_gameInitializationInterfaceFactoryInterface;
  l_mainFeatureFactory := MainFeatureFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_isChangedFeature_1__hU(ChangedGameFeatureListener__s_getInstance_0(), jgetf_STATIC(l_mainFeatureFactory)) <> 0) then
  begin
    l_gameInitializationInterface := jm_getInstance_0(l_gameInitializationInterfaceFactoryInterface);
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
    if (jm_isFeature_1__hU(l_features, jgetf_LOAD_ALL(l_mainFeatureFactory)) <> 0) then
    begin
      jm_initGame_3__hOOO__xAbeClientInformationInterface_MyCanvas_BasicBuildGameInitializerFactory(this, l_abeClientInformation, l_canvas, l_gameInitializationInterfaceFactoryInterface);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end
    else if (jm_isFeature_1__hU(l_features, jgetf_LOAD_ONDEMAND(l_mainFeatureFactory)) <> 0) then
    begin
      l_resourceLoadingLevelFactory := ResourceLoadingLevelFactory__s_getInstance_0();
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_init_3__hOUI__xAbeClientInformationInterface_CommandListener_int(l_gameInitializationInterface, l_abeClientInformation, jm_getCustomCommandListener_0(l_canvas), jm_getLevel_0(jgetf_LOAD_EARLY(l_resourceLoadingLevelFactory)));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_setResourceLoadingLevel_1__hU(GameInitializationUtil__uget_EVENT(this), jgetf_LOAD_EARLY(l_resourceLoadingLevelFactory));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end
    else
    begin
      jthrow(Exception__new_1(jr_str(jls_09b65ee19710fc38)));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    jm_fireEvent_1__hO(GameInitializedEventHandler__s_getInstance_0(), GameInitializationUtil__uget_EVENT(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function GameInitializationUtil__m_initGame_3__pOOO__xAbeClientInformationInterface_MyCanvas_BasicBuildGameInitializerFactory(this: Integer; p_abeClientInformation: Integer; p_canvas: Integer; p_gameInitializationInterfaceFactoryInterface: Integer): Integer;
var
  l_abeClientInformation: Integer;
  l_canvas: Integer;
  l_gameInitializationInterfaceFactoryInterface: Integer;
  l_gameInitializationInterface: Integer;
  l_resourceLoadingLevelFactory: Integer;
begin
  Result := 0;
  l_abeClientInformation := p_abeClientInformation;
  l_canvas := p_canvas;
  l_gameInitializationInterfaceFactoryInterface := p_gameInitializationInterfaceFactoryInterface;
  if (jm_isChangedFeature_1__hU(ChangedGameFeatureListener__s_getInstance_0(), jgetf_STATIC(MainFeatureFactory__s_getInstance_0())) <> 0) then
  begin
    l_gameInitializationInterface := jm_getInstance_0(l_gameInitializationInterfaceFactoryInterface);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_resourceLoadingLevelFactory := ResourceLoadingLevelFactory__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_init_3__hOUI__xAbeClientInformationInterface_CommandListener_int(l_gameInitializationInterface, l_abeClientInformation, jm_getCustomCommandListener_0(l_canvas), jm_getLevel_0(jgetf_LOAD_ALL(l_resourceLoadingLevelFactory)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_setResourceLoadingLevel_1__hU(GameInitializationUtil__uget_EVENT(this), jgetf_LOAD_ALL(l_resourceLoadingLevelFactory));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_fireEvent_1__hO(GameInitializedEventHandler__s_getInstance_0(), GameInitializationUtil__uget_EVENT(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_remove_1__hU(ChangedGameFeatureListener__s_getInstance_0(), jgetf_STATIC(MainFeatureFactory__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function GameInitializationUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  GameInitializationUtil__clinit();
  Result := GameInitializationUtil__sget_instance();
  Exit;
end;
// jstr jls_09b65ee19710fc38 "No Loading Feature Available"

