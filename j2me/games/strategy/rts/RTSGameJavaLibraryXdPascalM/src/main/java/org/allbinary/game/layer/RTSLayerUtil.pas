// jpackage org.allbinary.game.layer
// jclass RTSLayerUtil extends Object
// jfield RTSLayerUtil logUtil groupCommonFactory MAX_RELOAD_TIME
var RTSLayerUtil__sinit: Integer = 0;
var RTSLayerUtil__sv_instance: Integer = 0;
function RTSLayerUtil__sget_instance: Integer;
begin
  Result := 0;
  RTSLayerUtil__clinit();
  Result := RTSLayerUtil__sv_instance;
end;
function RTSLayerUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  RTSLayerUtil__clinit();
  RTSLayerUtil__sv_instance := v;
  Result := v;
end;
function RTSLayerUtil__clinit: Integer;
begin
  Result := 0;
  if (RTSLayerUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RTSLayerUtil__sinit := 1;
  Object__clinit();
  RTSLayerUtil__sv_instance := RTSLayerUtil__new_0();
  Result := 0;
end;
function RTSLayerUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  RTSLayerUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RTSLayerUtil__uset_groupCommonFactory(this, GroupCommonFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RTSLayerUtil__uset_MAX_RELOAD_TIME(this, jldiv(Integer__sget_MAX_VALUE(), 100000));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RTSLayerUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := RTSLayerUtil__initFields(this);
end;
function RTSLayerUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  RTSLayerUtil__clinit();
  this := jnew(jcid_RTSLayerUtil, jsize_RTSLayerUtil);
  RTSLayerUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function RTSLayerUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  RTSLayerUtil__clinit();
  Result := RTSLayerUtil__sget_instance();
  Exit;
end;
function RTSLayerUtil__m_createWeaponProperties_3__pOII__xWeaponProperties_int_int(this: Integer; p_weaponProperties: Integer; p_currentLevel: Integer; p_lastLevel: Integer): Integer;
var
  l_weaponProperties: Integer;
  l_currentLevel: Integer;
  l_lastLevel: Integer;
  l_reloadTime: Integer;
  l_newWeaponProperties: Integer;
begin
  Result := 0;
  l_weaponProperties := p_weaponProperties;
  l_currentLevel := p_currentLevel;
  l_lastLevel := p_lastLevel;
  l_reloadTime := jm_getReloadTime_0(l_weaponProperties);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_lastLevel > l_currentLevel) then
  begin
    l_reloadTime := (l_reloadTime + 50);
  end
  else if (l_lastLevel < l_currentLevel) then
  begin
    l_reloadTime := (l_reloadTime - 50);
  end;
  l_newWeaponProperties := WeaponProperties__new_5(l_reloadTime, jm_getTargetingTime_0(l_weaponProperties), jm_getUnscaled_0(jm_getSpeed_0(l_weaponProperties)), (jidiv(jm_getDamage_0(l_weaponProperties), l_lastLevel) * l_currentLevel), jm_getDissipation_0(l_weaponProperties));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_newWeaponProperties;
  Exit;
end;
function RTSLayerUtil__m_downgrade_1__pO__xRTSLayer(this: Integer; p_rtsLayer: Integer): Integer;
var
  l_rtsLayer: Integer;
  l_partInterfaceArray: Integer;
  l_size: Integer;
  l_partInterface: Integer;
  l_index: Integer;
  jfirst_N81492: Boolean;
begin
  Result := 0;
  l_rtsLayer := p_rtsLayer;
  jm_setLevel_1__hI(l_rtsLayer, (jm_getLevel_0(l_rtsLayer) - 1));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_partInterfaceArray := jm_getPartInterfaceArray_0(l_rtsLayer);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jr_alen(l_partInterfaceArray);
  l_partInterface := 0;
  l_index := l_size;
  jfirst_N81492 := True;
  while True do
  begin
    jfirst_N81492 := False;
    l_index := l_index - 1;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    l_partInterface := jr_aget(l_partInterfaceArray, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_setWeaponProperties_1__hO(l_partInterface, jm_createWeaponProperties_3__hUII__xWeaponProperties_int_int(this, jm_getWeaponProperties_0(l_partInterface), jm_getLevel_0(l_rtsLayer), (jm_getLevel_0(l_rtsLayer) + 1)));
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
  jm_select_0(l_rtsLayer);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RTSLayerUtil__m_upgrade_1__pO__xRTSLayer(this: Integer; p_rtsLayer: Integer): Integer;
var
  l_rtsLayer: Integer;
  l_partInterfaceArray: Integer;
  l_size: Integer;
  l_partInterface: Integer;
  l_index: Integer;
  jfirst_N81946: Boolean;
begin
  Result := 0;
  l_rtsLayer := p_rtsLayer;
  jm_setLevel_1__hI(l_rtsLayer, (jm_getLevel_0(l_rtsLayer) + 1));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_partInterfaceArray := jm_getPartInterfaceArray_0(l_rtsLayer);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jr_alen(l_partInterfaceArray);
  l_partInterface := 0;
  l_index := l_size;
  jfirst_N81946 := True;
  while True do
  begin
    jfirst_N81946 := False;
    l_index := l_index - 1;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    l_partInterface := jr_aget(l_partInterfaceArray, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_setWeaponProperties_1__hO(l_partInterface, jm_createWeaponProperties_3__hUII__xWeaponProperties_int_int(this, jm_getWeaponProperties_0(l_partInterface), jm_getLevel_0(l_rtsLayer), (jm_getLevel_0(l_rtsLayer) - 1)));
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
  jm_select_0(l_rtsLayer);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RTSLayerUtil__m_getCostExponential_1__pL(this: Integer; p_cost: Integer): Integer;
var
  l_cost: Integer;
begin
  Result := 0;
  l_cost := p_cost;
  Result := (jldiv((((l_cost * l_cost) * l_cost)), ((l_cost * 1000))));
  Exit;
end;
function RTSLayerUtil__m_getWeaponPropertiesCost_1__pO__xWeaponProperties(this: Integer; p_weaponProperties: Integer): Integer;
var
  l_weaponProperties: Integer;
  l_cost: Integer;
begin
  Result := 0;
  l_weaponProperties := p_weaponProperties;
  l_cost := (((jm_getDamage_0(l_weaponProperties) + jm_getRange_0(l_weaponProperties)) + (jlshr((jldiv(RTSLayerUtil__uget_MAX_RELOAD_TIME(this), jm_getReloadTime_0(l_weaponProperties))), 1))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_cost := jm_getCostExponential_1__hL(this, l_cost);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_cost;
  Exit;
end;
function RTSLayerUtil__m_getCost_1__pO__xRTSLayer(this: Integer; p_rtsLayer: Integer): Integer;
var
  l_rtsLayer: Integer;
  l_total: Integer;
  l_partInterfaceArray: Integer;
  l_size: Integer;
  l_partInterface: Integer;
  l_weaponProperties: Integer;
  l_index: Integer;
  jfirst_N82836: Boolean;
begin
  Result := 0;
  l_rtsLayer := p_rtsLayer;
  l_total := 0;
  l_partInterfaceArray := jm_getPartInterfaceArray_0(l_rtsLayer);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jr_alen(l_partInterfaceArray);
  l_partInterface := 0;
  l_weaponProperties := 0;
  l_index := (l_size - 1);
  jfirst_N82836 := True;
  while True do
  begin
    if (not jfirst_N82836) then
    begin
      l_index := (l_index - 1);
    end;
    jfirst_N82836 := False;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    l_partInterface := jr_aget(l_partInterfaceArray, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_weaponProperties := jm_getWeaponProperties_0(l_partInterface);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_total := (l_total + jm_getWeaponPropertiesCost_1__hO__xWeaponProperties(this, l_weaponProperties));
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
  Result := l_total;
  Exit;
end;
function RTSLayerUtil__m_getDowngradeCost_1__pO__xRTSLayer(this: Integer; p_rtsLayer: Integer): Integer;
var
  l_rtsLayer: Integer;
  l_partInterfaceArray: Integer;
  l_size: Integer;
  l_downgradeCost: Integer;
  l_partInterface: Integer;
  l_weaponProperties: Integer;
  l_downgradeWeaponCost: Integer;
  l_currentWeaponCost: Integer;
  l_index: Integer;
  jfirst_N83326: Boolean;
begin
  Result := 0;
  l_rtsLayer := p_rtsLayer;
  l_partInterfaceArray := jm_getPartInterfaceArray_0(l_rtsLayer);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jr_alen(l_partInterfaceArray);
  l_downgradeCost := 0;
  l_partInterface := 0;
  l_weaponProperties := 0;
  l_downgradeWeaponCost := 0;
  l_currentWeaponCost := 0;
  l_index := (l_size - 1);
  jfirst_N83326 := True;
  while True do
  begin
    if (not jfirst_N83326) then
    begin
      l_index := (l_index - 1);
    end;
    jfirst_N83326 := False;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    l_partInterface := jr_aget(l_partInterfaceArray, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_weaponProperties := jm_getWeaponProperties_0(l_partInterface);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_downgradeWeaponCost := jm_getWeaponPropertiesCost_1__hO(this, jm_createWeaponProperties_3__hOII__xWeaponProperties_int_int(this, l_weaponProperties, (jm_getLevel_0(l_rtsLayer) - 1), jm_getLevel_0(l_rtsLayer)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_currentWeaponCost := jm_getWeaponPropertiesCost_1__hO__xWeaponProperties(this, l_weaponProperties);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_downgradeCost := (l_downgradeCost + ((l_currentWeaponCost - l_downgradeWeaponCost)));
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_downgradeCost := jidiv((l_downgradeCost * 9), 10);
  jm_putF_3__hSOS(RTSLayerUtil__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_85bf633742036c95)), l_downgradeCost)), this, jr_str(jls_62bc00694b2b30cb));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_downgradeCost;
  Exit;
end;
function RTSLayerUtil__m_getUpgradeCost_1__pO__xRTSLayer(this: Integer; p_rtsLayer: Integer): Integer;
var
  l_rtsLayer: Integer;
  l_upgradeCost: Integer;
  l_partInterfaceArray: Integer;
  l_size: Integer;
  l_partInterface: Integer;
  l_weaponProperties: Integer;
  l_upgradedWeaponCost: Integer;
  l_currentWeaponCost: Integer;
  l_index: Integer;
  jfirst_N84089: Boolean;
begin
  Result := 0;
  l_rtsLayer := p_rtsLayer;
  l_upgradeCost := 0;
  l_partInterfaceArray := jm_getPartInterfaceArray_0(l_rtsLayer);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jr_alen(l_partInterfaceArray);
  l_partInterface := 0;
  l_weaponProperties := 0;
  l_upgradedWeaponCost := 0;
  l_currentWeaponCost := 0;
  l_index := (l_size - 1);
  jfirst_N84089 := True;
  while True do
  begin
    if (not jfirst_N84089) then
    begin
      l_index := (l_index - 1);
    end;
    jfirst_N84089 := False;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    l_partInterface := jr_aget(l_partInterfaceArray, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_weaponProperties := jm_getWeaponProperties_0(l_partInterface);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_upgradedWeaponCost := jm_getWeaponPropertiesCost_1__hO(this, jm_createWeaponProperties_3__hOII__xWeaponProperties_int_int(this, l_weaponProperties, (jm_getLevel_0(l_rtsLayer) + 1), jm_getLevel_0(l_rtsLayer)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_currentWeaponCost := jm_getWeaponPropertiesCost_1__hO__xWeaponProperties(this, l_weaponProperties);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_upgradeCost := (l_upgradeCost + ((l_upgradedWeaponCost - l_currentWeaponCost)));
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putF_3__hSOS(RTSLayerUtil__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_85bf633742036c95)), l_upgradeCost)), this, jr_str(jls_4369a5b413406c34));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_upgradeCost;
  Exit;
end;
function RTSLayerUtil__m_destroyAndClear_1__pO__xBasicArrayList(this: Integer; p_list: Integer): Integer;
var
  l_list: Integer;
  l_rtsLayer: Integer;
  l_index: Integer;
  jfirst_N84608: Boolean;
begin
  Result := 0;
  l_list := p_list;
  l_rtsLayer := 0;
  l_index := (jm_size_0(l_list) - 1);
  jfirst_N84608 := True;
  while True do
  begin
    if (not jfirst_N84608) then
    begin
      l_index := (l_index - 1);
    end;
    jfirst_N84608 := False;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    l_rtsLayer := jm_get_1__hI(l_list, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_setDestroyed_1__hZ(l_rtsLayer, 1);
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
  jm_clear_0(l_list);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RTSLayerUtil__m_createFakeRTSLayerHashtable_1__pO__xBaseRaceTrackGeographicMap(this: Integer; p_baseRaceTrackGeographicMap: Integer): Integer;
var
  l_baseRaceTrackGeographicMap: Integer;
  l_hashtable: Integer;
  l_layerManager: Integer;
  jt_0: Integer;
  jt_1: Integer;
begin
  Result := 0;
  l_baseRaceTrackGeographicMap := p_baseRaceTrackGeographicMap;
  l_hashtable := jm_createHashtable_0(StdUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_layerManager := FakeLayerManager__new_1(GameInfo__sget_NONE());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jt_1 := l_layerManager;
  jt_0 := jr_newArray(1);
  jr_aput(jt_0, 0, l_baseRaceTrackGeographicMap);
  jm_setGeographicMapInterface_1__hA__xBasicGeographicMapA(jt_1, jt_0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hUO(l_hashtable, AllBinaryGameLayerManager__sget_ID(), l_layerManager);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSU(l_hashtable, jgetf_NAME(DirectionFactory__s_getInstance_0()), jgetf_LEFT(DirectionFactory__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hUU(l_hashtable, jgetf_ID(RTSLayerUtil__uget_groupCommonFactory(this)), jgetf_NONE_ARRAY(BasicGroupFactory__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_hashtable;
  Exit;
end;
// jstr jls_4369a5b413406c34 "getUpgradeCost"
// jstr jls_62bc00694b2b30cb "getDowngradeCost"
// jstr jls_85bf633742036c95 "Total Cost: "

