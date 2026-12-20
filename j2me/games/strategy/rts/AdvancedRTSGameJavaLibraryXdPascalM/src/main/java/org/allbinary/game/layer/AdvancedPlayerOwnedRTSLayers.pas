// jpackage org.allbinary.game.layer
// jclass AdvancedPlayerOwnedRTSLayers extends PlayerOwnedRTSLayers
// jfield AdvancedPlayerOwnedRTSLayers unitsList waypointsList buildingList baseList garrisonList houseList labList factoryList
var AdvancedPlayerOwnedRTSLayers__sinit: Integer = 0;
function AdvancedPlayerOwnedRTSLayers__clinit: Integer;
begin
  Result := 0;
  if (AdvancedPlayerOwnedRTSLayers__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AdvancedPlayerOwnedRTSLayers__sinit := 1;
  PlayerOwnedRTSLayers__clinit();
  Result := 0;
end;
function AdvancedPlayerOwnedRTSLayers__initFields(this: Integer): Integer;
begin
  Result := 0;
  AdvancedPlayerOwnedRTSLayers__uset_unitsList(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AdvancedPlayerOwnedRTSLayers__uset_waypointsList(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AdvancedPlayerOwnedRTSLayers__uset_buildingList(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AdvancedPlayerOwnedRTSLayers__uset_baseList(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AdvancedPlayerOwnedRTSLayers__uset_garrisonList(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AdvancedPlayerOwnedRTSLayers__uset_houseList(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AdvancedPlayerOwnedRTSLayers__uset_labList(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AdvancedPlayerOwnedRTSLayers__uset_factoryList(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AdvancedPlayerOwnedRTSLayers__init_0(this: Integer): Integer;
begin
  Result := 0;
  PlayerOwnedRTSLayers__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := AdvancedPlayerOwnedRTSLayers__initFields(this);
end;
function AdvancedPlayerOwnedRTSLayers__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  AdvancedPlayerOwnedRTSLayers__clinit();
  this := jnew(jcid_AdvancedPlayerOwnedRTSLayers, jsize_AdvancedPlayerOwnedRTSLayers);
  AdvancedPlayerOwnedRTSLayers__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AdvancedPlayerOwnedRTSLayers__m_addUnit_1__pO__xRTSLayer(this: Integer; p_rtsLayer: Integer): Integer;
var
  l_rtsLayer: Integer;
begin
  Result := 0;
  l_rtsLayer := p_rtsLayer;
  jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_unitsList(this), l_rtsLayer);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this), l_rtsLayer);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AdvancedPlayerOwnedRTSLayers__m_addWaypoint_1__pO__xRTSLayer(this: Integer; p_rtsLayer: Integer): Integer;
var
  l_rtsLayer: Integer;
begin
  Result := 0;
  l_rtsLayer := p_rtsLayer;
  jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_waypointsList(this), l_rtsLayer);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this), l_rtsLayer);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AdvancedPlayerOwnedRTSLayers__m_addBase_1__pO__xRTSLayer(this: Integer; p_rtsLayer: Integer): Integer;
var
  l_rtsLayer: Integer;
begin
  Result := 0;
  l_rtsLayer := p_rtsLayer;
  jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_baseList(this), l_rtsLayer);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_buildingList(this), l_rtsLayer);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this), l_rtsLayer);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AdvancedPlayerOwnedRTSLayers__m_addGarrison_1__pO__xRTSLayer(this: Integer; p_rtsLayer: Integer): Integer;
var
  l_rtsLayer: Integer;
begin
  Result := 0;
  l_rtsLayer := p_rtsLayer;
  jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_garrisonList(this), l_rtsLayer);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_buildingList(this), l_rtsLayer);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this), l_rtsLayer);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AdvancedPlayerOwnedRTSLayers__m_addHouse_1__pO__xRTSLayer(this: Integer; p_rtsLayer: Integer): Integer;
var
  l_rtsLayer: Integer;
begin
  Result := 0;
  l_rtsLayer := p_rtsLayer;
  jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_houseList(this), l_rtsLayer);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_buildingList(this), l_rtsLayer);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this), l_rtsLayer);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AdvancedPlayerOwnedRTSLayers__m_addLab_1__pO__xRTSLayer(this: Integer; p_rtsLayer: Integer): Integer;
var
  l_rtsLayer: Integer;
begin
  Result := 0;
  l_rtsLayer := p_rtsLayer;
  jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_labList(this), l_rtsLayer);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_buildingList(this), l_rtsLayer);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this), l_rtsLayer);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AdvancedPlayerOwnedRTSLayers__m_addFactory_1__pO__xRTSLayer(this: Integer; p_rtsLayer: Integer): Integer;
var
  l_rtsLayer: Integer;
begin
  Result := 0;
  l_rtsLayer := p_rtsLayer;
  jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_factoryList(this), l_rtsLayer);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_buildingList(this), l_rtsLayer);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this), l_rtsLayer);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AdvancedPlayerOwnedRTSLayers__m_removeUnit_1__pO__xAllBinaryGameLayer(this: Integer; p_gameLayer: Integer): Integer;
var
  l_gameLayer: Integer;
begin
  Result := 0;
  l_gameLayer := p_gameLayer;
  jm_remove_1__hO__xAllBinaryGameLayer(AdvancedPlayerOwnedRTSLayers__uget_unitsList(this), l_gameLayer);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_remove_1__hO__xAllBinaryGameLayer(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this), l_gameLayer);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AdvancedPlayerOwnedRTSLayers__m_removeWaypoint_1__pO__xAllBinaryGameLayer(this: Integer; p_gameLayer: Integer): Integer;
var
  l_gameLayer: Integer;
begin
  Result := 0;
  l_gameLayer := p_gameLayer;
  jm_remove_1__hO__xAllBinaryGameLayer(AdvancedPlayerOwnedRTSLayers__uget_waypointsList(this), l_gameLayer);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_remove_1__hO__xAllBinaryGameLayer(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this), l_gameLayer);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AdvancedPlayerOwnedRTSLayers__m_getUnitsList_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AdvancedPlayerOwnedRTSLayers__uget_unitsList(this);
  Exit;
end;
function AdvancedPlayerOwnedRTSLayers__m_getWaypointsList_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AdvancedPlayerOwnedRTSLayers__uget_waypointsList(this);
  Exit;
end;
function AdvancedPlayerOwnedRTSLayers__m_getBaseList_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AdvancedPlayerOwnedRTSLayers__uget_baseList(this);
  Exit;
end;
function AdvancedPlayerOwnedRTSLayers__m_getGarrisonList_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AdvancedPlayerOwnedRTSLayers__uget_garrisonList(this);
  Exit;
end;
function AdvancedPlayerOwnedRTSLayers__m_getHouseList_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AdvancedPlayerOwnedRTSLayers__uget_houseList(this);
  Exit;
end;
function AdvancedPlayerOwnedRTSLayers__m_getLabList_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AdvancedPlayerOwnedRTSLayers__uget_labList(this);
  Exit;
end;
function AdvancedPlayerOwnedRTSLayers__m_getFactoryList_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AdvancedPlayerOwnedRTSLayers__uget_factoryList(this);
  Exit;
end;
function AdvancedPlayerOwnedRTSLayers__m_getTotalBuildings_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ((((jm_size_0(AdvancedPlayerOwnedRTSLayers__uget_baseList(this)) + jm_size_0(AdvancedPlayerOwnedRTSLayers__uget_garrisonList(this))) + jm_size_0(AdvancedPlayerOwnedRTSLayers__uget_houseList(this))) + jm_size_0(AdvancedPlayerOwnedRTSLayers__uget_labList(this))) + jm_size_0(AdvancedPlayerOwnedRTSLayers__uget_factoryList(this)));
  Exit;
end;
function AdvancedPlayerOwnedRTSLayers__m_removeBuilding_1__pO__xAllBinaryGameLayer(this: Integer; p_layerInterface: Integer): Integer;
var
  l_layerInterface: Integer;
begin
  Result := 0;
  l_layerInterface := p_layerInterface;
  jm_add_1__hO__xAllBinaryGameLayer(AdvancedPlayerOwnedRTSLayers__uget_buildingList(this), l_layerInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_remove_1__hO__xAllBinaryGameLayer(jm_getBaseList_0(this), l_layerInterface) <> 0) then
  begin
    jm_remove_1__hO__xAllBinaryGameLayer(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this), l_layerInterface);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else if (jm_remove_1__hO__xAllBinaryGameLayer(jm_getFactoryList_0(this), l_layerInterface) <> 0) then
  begin
    jm_remove_1__hO__xAllBinaryGameLayer(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this), l_layerInterface);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else if (jm_remove_1__hO__xAllBinaryGameLayer(jm_getGarrisonList_0(this), l_layerInterface) <> 0) then
  begin
    jm_remove_1__hO__xAllBinaryGameLayer(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this), l_layerInterface);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else if (jm_remove_1__hO__xAllBinaryGameLayer(jm_getLabList_0(this), l_layerInterface) <> 0) then
  begin
    jm_remove_1__hO__xAllBinaryGameLayer(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this), l_layerInterface);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else if (jm_remove_1__hO__xAllBinaryGameLayer(jm_getHouseList_0(this), l_layerInterface) <> 0) then
  begin
    jm_remove_1__hO__xAllBinaryGameLayer(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this), l_layerInterface);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function AdvancedPlayerOwnedRTSLayers__m_toString_0(this: Integer): Integer;
var
  l_stringBuffer: Integer;
begin
  Result := 0;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, PlayerOwnedRTSLayers__m_toString_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_cfe5ee4d140608f5));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringBuffer, jm_size_0(jm_getBaseList_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_cfb387e30e14ea0d));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringBuffer, jm_size_0(jm_getFactoryList_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_c83f25086e3624fa));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringBuffer, jm_size_0(jm_getGarrisonList_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_fa47f69adff5297e));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringBuffer, jm_size_0(jm_getLabList_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_d53b6d13b7226c4a));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringBuffer, jm_size_0(jm_getHouseList_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_91aa998451a49cb2));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringBuffer, jm_size_0(jm_getWaypointsList_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_86a72189f7fb1d76));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringBuffer, jm_size_0(jm_getUnitsList_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_toString_0(l_stringBuffer);
  Exit;
end;
function AdvancedPlayerOwnedRTSLayers__m_getBuildingList_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AdvancedPlayerOwnedRTSLayers__uget_buildingList(this);
  Exit;
end;
// jstr jls_86a72189f7fb1d76 " Units: "
// jstr jls_91aa998451a49cb2 " Waypoints: "
// jstr jls_c83f25086e3624fa " Garrison: "
// jstr jls_cfb387e30e14ea0d " Factory: "
// jstr jls_cfe5ee4d140608f5 " Bases: "
// jstr jls_d53b6d13b7226c4a " Houses: "
// jstr jls_fa47f69adff5297e " Labs: "

