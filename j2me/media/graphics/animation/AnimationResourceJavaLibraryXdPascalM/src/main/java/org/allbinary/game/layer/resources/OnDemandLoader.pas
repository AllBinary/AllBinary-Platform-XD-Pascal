// jpackage org.allbinary.game.layer.resources
// jclass OnDemandLoader extends Object
// jfield OnDemandLoader onDemandResourcesFactory gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory resourceAnimationInterfaceFactoryInterfaceFactory
var OnDemandLoader__sinit: Integer = 0;
function OnDemandLoader__clinit: Integer;
begin
  Result := 0;
  if (OnDemandLoader__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OnDemandLoader__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function OnDemandLoader__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function OnDemandLoader__init_3(this: Integer; p_onDemandResourcesFactory: Integer; p_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory: Integer; p_resourceAnimationInterfaceFactoryInterfaceFactory: Integer): Integer;
var
  l_onDemandResourcesFactory: Integer;
  l_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory: Integer;
  l_resourceAnimationInterfaceFactoryInterfaceFactory: Integer;
begin
  Result := 0;
  l_onDemandResourcesFactory := p_onDemandResourcesFactory;
  l_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory := p_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory;
  l_resourceAnimationInterfaceFactoryInterfaceFactory := p_resourceAnimationInterfaceFactoryInterfaceFactory;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OnDemandLoader__initFields(this);
  OnDemandLoader__uset_onDemandResourcesFactory(this, l_onDemandResourcesFactory);
  OnDemandLoader__uset_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory(this, l_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory);
  OnDemandLoader__uset_resourceAnimationInterfaceFactoryInterfaceFactory(this, l_resourceAnimationInterfaceFactoryInterfaceFactory);
  Result := 0;
end;
function OnDemandLoader__new_3(p_onDemandResourcesFactory: Integer; p_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory: Integer; p_resourceAnimationInterfaceFactoryInterfaceFactory: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  OnDemandLoader__clinit();
  this := jnew(jcid_OnDemandLoader, jsize_OnDemandLoader);
  OnDemandLoader__init_3(this, p_onDemandResourcesFactory, p_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory, p_resourceAnimationInterfaceFactoryInterfaceFactory);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function OnDemandLoader__m_init_3__pOIS__xImageCache_int_String(this: Integer; p_imageCache: Integer; p_level: Integer; p_loadingString: Integer): Integer;
var
  l_imageCache: Integer;
  l_level: Integer;
  l_loadingString: Integer;
  l_resourceLoadingLevelFactory: Integer;
  l_layerPlacementInterfaceBasicArrayListFactoryInterface: Integer;
begin
  Result := 0;
  l_imageCache := p_imageCache;
  l_level := p_level;
  l_loadingString := p_loadingString;
  l_resourceLoadingLevelFactory := ResourceLoadingLevelFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_LOAD_ALL(MainFeatureFactory__s_getInstance_0())) <> 0) then
  begin
    if (jm_isInitialized_0(OnDemandLoader__uget_resourceAnimationInterfaceFactoryInterfaceFactory(this)) <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_initAll_2__hOS__xImageCache_String(this, l_imageCache, l_loadingString);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else if (l_level <> jm_getLevel_0(jgetf_LOAD_ALL(l_resourceLoadingLevelFactory))) then
  begin
    l_layerPlacementInterfaceBasicArrayListFactoryInterface := jm_getInstance_1__hI(OnDemandLoader__uget_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory(this), l_level);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_initLevel_4__hOOIS__xLayerPlacementInterfaceBasicArrayListFactoryInterface_ImageCache_int_String(this, l_layerPlacementInterfaceBasicArrayListFactoryInterface, l_imageCache, l_level, l_loadingString);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function OnDemandLoader__m_initAll_2__pOS__xImageCache_String(this: Integer; p_imageCache: Integer; p_loadingString: Integer): Integer;
var
  l_imageCache: Integer;
  l_loadingString: Integer;
  l_index: Integer;
  l_portion: Integer;
  l_onDemandResources: Integer;
  l_onDemandIndex: Integer;
  jfirst_N70827: Boolean;
begin
  Result := 0;
  l_imageCache := p_imageCache;
  l_loadingString := p_loadingString;
  l_index := 0;
  l_portion := 120;
  l_onDemandResources := 0;
  l_onDemandIndex := jm_size_0(OnDemandLoader__uget_onDemandResourcesFactory(this));
  jfirst_N70827 := True;
  while True do
  begin
    jfirst_N70827 := False;
    l_onDemandIndex := l_onDemandIndex - 1;
    if (not (l_onDemandIndex >= 0)) then
    begin
      Break;
    end;
    l_onDemandResources := jm_remove_1__hI(OnDemandLoader__uget_onDemandResourcesFactory(this), l_onDemandIndex);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_onDemandResources <> OnDemandResources__sget_NULL_ON_DEMAND_RESOURCES()) then
    begin
      l_index := jm_initAt_5__hOOISI(l_onDemandResources, l_imageCache, OnDemandLoader__uget_resourceAnimationInterfaceFactoryInterfaceFactory(this), l_portion, l_loadingString, l_index);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function OnDemandLoader__m_initLevel_4__pOOIS__xLayerPlacementInterfaceBasicArrayListFactoryInterface_ImageCache_int_String(this: Integer; p_layerPlacementInterfaceBasicArrayListFactoryInterface: Integer; p_imageCache: Integer; p_level: Integer; p_loadingString: Integer): Integer;
var
  l_layerPlacementInterfaceBasicArrayListFactoryInterface: Integer;
  l_imageCache: Integer;
  l_level: Integer;
  l_loadingString: Integer;
  l_commonStrings: Integer;
  l_portion: Integer;
  l_index: Integer;
  l_onDemandArray: Integer;
  l_onDemandResources: Integer;
  l_onDemandIndex: Integer;
  jfirst_N71451: Boolean;
begin
  Result := 0;
  l_layerPlacementInterfaceBasicArrayListFactoryInterface := p_layerPlacementInterfaceBasicArrayListFactoryInterface;
  l_imageCache := p_imageCache;
  l_level := p_level;
  l_loadingString := p_loadingString;
  l_commonStrings := CommonStrings__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_portion := 120;
  l_index := 0;
  l_onDemandArray := jm_getOnDemandResources_0(l_layerPlacementInterfaceBasicArrayListFactoryInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_START(l_commonStrings)), jr_alen(l_onDemandArray))), this, jr_str(jls_48e74cfea5aefb58));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_onDemandResources := 0;
  l_onDemandIndex := jr_alen(l_onDemandArray);
  jfirst_N71451 := True;
  while True do
  begin
    jfirst_N71451 := False;
    l_onDemandIndex := l_onDemandIndex - 1;
    if (not (l_onDemandIndex >= 0)) then
    begin
      Break;
    end;
    l_onDemandResources := jm_remove_1__hI(OnDemandLoader__uget_onDemandResourcesFactory(this), jr_aget(l_onDemandArray, l_onDemandIndex));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_onDemandResources <> OnDemandResources__sget_NULL_ON_DEMAND_RESOURCES()) then
    begin
      l_index := jm_initAt_5__hOOISI(l_onDemandResources, l_imageCache, OnDemandLoader__uget_resourceAnimationInterfaceFactoryInterfaceFactory(this), l_portion, l_loadingString, l_index);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_48e74cfea5aefb58 "initLevel"

