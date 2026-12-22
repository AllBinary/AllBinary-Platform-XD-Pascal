// jpackage org.allbinary.game.layer.unit
// jclass UnitItemArrayFactory extends Object implements ItemArraySingletonFactoryInterface
// jfield UnitItemArrayFactory commonSeps basicColor resources
var UnitItemArrayFactory__sinit: Integer = 0;
var UnitItemArrayFactory__sv_ITEMS: Integer = 0;
function UnitItemArrayFactory__sget_ITEMS: Integer;
begin
  Result := 0;
  UnitItemArrayFactory__clinit();
  Result := UnitItemArrayFactory__sv_ITEMS;
end;
function UnitItemArrayFactory__sset_ITEMS(v: Integer): Integer;
begin
  Result := 0;
  UnitItemArrayFactory__clinit();
  UnitItemArrayFactory__sv_ITEMS := v;
  Result := v;
end;
function UnitItemArrayFactory__clinit: Integer;
begin
  Result := 0;
  if (UnitItemArrayFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UnitItemArrayFactory__sinit := 1;
  Object__clinit();
  UnitItemArrayFactory__sv_ITEMS := jgetf_CUSTOM_ITEM_ARRAY(CustomItemUtil__s_getInstance_0());
  Result := 0;
end;
function UnitItemArrayFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  UnitItemArrayFactory__uset_commonSeps(this, CommonSeps__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UnitItemArrayFactory__uset_basicColor(this, jgetf_WHITE(BasicColorFactory__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function UnitItemArrayFactory__init_1(this: Integer; p_resources: Integer): Integer;
var
  l_resources: Integer;
begin
  Result := 0;
  l_resources := p_resources;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UnitItemArrayFactory__initFields(this);
  UnitItemArrayFactory__uset_resources(this, l_resources);
  Result := 0;
end;
function UnitItemArrayFactory__new_1(p_resources: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  UnitItemArrayFactory__clinit();
  this := jnew(jcid_UnitItemArrayFactory, jsize_UnitItemArrayFactory);
  UnitItemArrayFactory__init_1(this, p_resources);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function UnitItemArrayFactory__m_createFlagItem_2__pOO__xFlagGameResources_LayerInterfaceFactoryInterface(this: Integer; p_flagResources: Integer; p_layerInterfaceFactoryInterface: Integer): Integer;
var
  l_flagResources: Integer;
  l_layerInterfaceFactoryInterface: Integer;
  l_name: Integer;
  l_index: Integer;
begin
  Result := 0;
  l_flagResources := p_flagResources;
  l_layerInterfaceFactoryInterface := p_layerInterfaceFactoryInterface;
  l_name := jgetf_NAME(l_flagResources);
  l_index := jm_indexOf_1__hS(l_name, jgetf_SPACE(UnitItemArrayFactory__uget_commonSeps(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_index >= 0) then
  begin
    l_name := jm_substring_1__hI(l_name, l_index);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := jm_createNamedFlagItem_3__hOSO__xFlagGameResources_String_LayerInterfaceFactoryInterface(this, l_flagResources, l_name, l_layerInterfaceFactoryInterface);
  Exit;
end;
function UnitItemArrayFactory__m_createNamedFlagItem_3__pOSO__xFlagGameResources_String_LayerInterfaceFactoryInterface(this: Integer; p_flagResources: Integer; p_name: Integer; p_layerInterfaceFactoryInterface: Integer): Integer;
var
  l_flagResources: Integer;
  l_name: Integer;
  l_layerInterfaceFactoryInterface: Integer;
  l_IMAGE_CACHE: Integer;
  l_image: Integer;
  jt_0: Integer;
  jt_1: Integer;
  jt_2: Integer;
  jt_3: Integer;
  jt_4: Integer;
  jt_5: Integer;
  l_item: Integer;
begin
  Result := 0;
  l_flagResources := p_flagResources;
  l_name := p_name;
  l_layerInterfaceFactoryInterface := p_layerInterfaceFactoryInterface;
  l_IMAGE_CACHE := GameFeatureImageCacheFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_image := jm_getWithKey_1__hS(l_IMAGE_CACHE, jgetf_RESOURCE_ICON(l_flagResources));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jt_1 := l_name;
  jt_2 := l_image;
  jt_3 := LcduiImageItem__sget_LAYOUT_DEFAULT();
  jt_4 := jgetf_NAME(l_flagResources);
  jt_5 := UnitItemArrayFactory__uget_basicColor(this);
  jt_0 := jr_newArray(1);
  jr_aput(jt_0, 0, RTSLayerTextAnimation__new_2(jgetf_DRAGGABLE(RTSGameStrings__s_getInstance_0()), l_image));
  l_item := LayerInterfaceFactoryImageItem__new_7(jt_1, jt_2, jt_3, jt_4, jt_5, jt_0, l_layerInterfaceFactoryInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_item;
  Exit;
end;
function UnitItemArrayFactory__m_getItems_0(this: Integer): Integer;
begin
  Result := 0;
  Result := UnitItemArrayFactory__sget_ITEMS();
  Exit;
end;
function UnitItemArrayFactory__m_getResources_0(this: Integer): Integer;
begin
  Result := 0;
  Result := UnitItemArrayFactory__uget_resources(this);
  Exit;
end;
function UnitItemArrayFactory__m_indexOf_1__pO__xBasicGameResources(this: Integer; p_basicGameResources: Integer): Integer;
var
  l_basicGameResources: Integer;
  l_index: Integer;
  jfirst_N79103: Boolean;
begin
  Result := 0;
  l_basicGameResources := p_basicGameResources;
  l_index := (jr_alen(UnitItemArrayFactory__uget_resources(this)) - 1);
  jfirst_N79103 := True;
  while True do
  begin
    if (not jfirst_N79103) then
    begin
      l_index := (l_index - 1);
    end;
    jfirst_N79103 := False;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    if (jr_aget(UnitItemArrayFactory__uget_resources(this), l_index) = l_basicGameResources) then
    begin
      Result := l_index;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := ($FFFFFFFF);
  Exit;
end;

