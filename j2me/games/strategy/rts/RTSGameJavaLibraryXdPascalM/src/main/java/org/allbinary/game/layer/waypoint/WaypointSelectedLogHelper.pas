// jpackage org.allbinary.game.layer.waypoint
// jclass WaypointSelectedLogHelper extends WaypointLogHelper
// jfield WaypointSelectedLogHelper logUtil commonSeps stringUtil
var WaypointSelectedLogHelper__sinit: Integer = 0;
var WaypointSelectedLogHelper__sv_instanceC: Integer = 0;
function WaypointSelectedLogHelper__sget_instanceC: Integer;
begin
  Result := 0;
  WaypointSelectedLogHelper__clinit();
  Result := WaypointSelectedLogHelper__sv_instanceC;
end;
function WaypointSelectedLogHelper__sset_instanceC(v: Integer): Integer;
begin
  Result := 0;
  WaypointSelectedLogHelper__clinit();
  WaypointSelectedLogHelper__sv_instanceC := v;
  Result := v;
end;
function WaypointSelectedLogHelper__clinit: Integer;
begin
  Result := 0;
  if (WaypointSelectedLogHelper__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WaypointSelectedLogHelper__sinit := 1;
  WaypointLogHelper__clinit();
  WaypointSelectedLogHelper__sv_instanceC := WaypointSelectedLogHelper__new_0();
  Result := 0;
end;
function WaypointSelectedLogHelper__initFields(this: Integer): Integer;
begin
  Result := 0;
  WaypointSelectedLogHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WaypointSelectedLogHelper__uset_commonSeps(this, CommonSeps__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WaypointSelectedLogHelper__uset_stringUtil(this, StringUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function WaypointSelectedLogHelper__init_0(this: Integer): Integer;
begin
  Result := 0;
  WaypointLogHelper__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := WaypointSelectedLogHelper__initFields(this);
end;
function WaypointSelectedLogHelper__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  WaypointSelectedLogHelper__clinit();
  this := jnew(jcid_WaypointSelectedLogHelper, jsize_WaypointSelectedLogHelper);
  WaypointSelectedLogHelper__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function WaypointSelectedLogHelper__s_getInstance_0: Integer;
begin
  Result := 0;
  WaypointSelectedLogHelper__clinit();
  Result := WaypointSelectedLogHelper__sget_instanceC();
  Exit;
end;
function WaypointSelectedLogHelper__m_onWaypointEvent_2__pOO__xPathFindingLayerInterface_PathFindingLayerInterface(this: Integer; p_associatedAdvancedRTSGameLayer: Integer; p_advancedRTSGameLayer: Integer): Integer;
var
  l_associatedAdvancedRTSGameLayer: Integer;
  l_advancedRTSGameLayer: Integer;
  l_stringBuffer: Integer;
begin
  Result := 0;
  l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
  l_advancedRTSGameLayer := p_advancedRTSGameLayer;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_d809869260725e40));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_getName_0(l_advancedRTSGameLayer));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_getParentLayer_0(l_advancedRTSGameLayer) <> 0) then
  begin
    jm_append_1__hS(l_stringBuffer, jr_str(jls_62036ef0ae702fce));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jm_getName_0(jm_getParentLayer_0(l_advancedRTSGameLayer)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jm_putF_3__hSOS(WaypointSelectedLogHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_d6b9f2571977f6bf));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function WaypointSelectedLogHelper__m_addWaypointFromBuilding_2__pOO__xPathFindingLayerInterface_PathFindingLayerInterface(this: Integer; p_associatedAdvancedRTSGameLayer: Integer; p_advancedRTSGameLayer: Integer): Integer;
var
  l_associatedAdvancedRTSGameLayer: Integer;
  l_advancedRTSGameLayer: Integer;
  l_stringBuffer: Integer;
begin
  Result := 0;
  l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
  l_advancedRTSGameLayer := p_advancedRTSGameLayer;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_f8f93c3be4db206e));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_getName_0(l_advancedRTSGameLayer));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_getParentLayer_0(l_advancedRTSGameLayer) <> 0) then
  begin
    jm_append_1__hS(l_stringBuffer, jr_str(jls_62036ef0ae702fce));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jm_getName_0(jm_getParentLayer_0(l_advancedRTSGameLayer)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jm_putF_3__hSOS(WaypointSelectedLogHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_134ef016da05cae4));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function WaypointSelectedLogHelper__m_addWaypointFromBuildingList_3__pOOO__xPathFindingLayerInterface_PathFindingLayerInterface_BasicArrayList(this: Integer; p_associatedAdvancedRTSGameLayer: Integer; p_advancedRTSGameLayer: Integer; p_list: Integer): Integer;
var
  l_associatedAdvancedRTSGameLayer: Integer;
  l_advancedRTSGameLayer: Integer;
  l_list: Integer;
  l_stringBuffer: Integer;
begin
  Result := 0;
  l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
  l_advancedRTSGameLayer := p_advancedRTSGameLayer;
  l_list := p_list;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer));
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
  jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xBasicArrayList(WaypointSelectedLogHelper__uget_stringUtil(this), l_list));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putF_3__hSOS(WaypointSelectedLogHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_134ef016da05cae4));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function WaypointSelectedLogHelper__m_insertWaypoint_4__pOIOS__xPathFindingLayerInterface_int_CollidableDestroyableDamageableLayer_String(this: Integer; p_associatedAdvancedRTSGameLayer: Integer; p_index: Integer; p_rtsLayer: Integer; p_waypointName: Integer): Integer;
var
  l_associatedAdvancedRTSGameLayer: Integer;
  l_index: Integer;
  l_rtsLayer: Integer;
  l_waypointName: Integer;
  l_stringBuffer: Integer;
begin
  Result := 0;
  l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
  l_index := p_index;
  l_rtsLayer := p_rtsLayer;
  l_waypointName := p_waypointName;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_SPACE(WaypointSelectedLogHelper__uget_commonSeps(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, l_waypointName);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_8a051f9b97bc4821));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_getName_0(l_rtsLayer));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_6fd57e69bac2107e));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putF_3__hSOS(WaypointSelectedLogHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_1f0486b45b2aa334));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function WaypointSelectedLogHelper__m_insertWaypointList_5__pOIOSO__xPathFindingLayerInterface_int_CollidableDestroyableDamageableLayer_String_BasicArrayList(this: Integer; p_associatedAdvancedRTSGameLayer: Integer; p_index: Integer; p_rtsLayer: Integer; p_waypointName: Integer; p_list: Integer): Integer;
var
  l_associatedAdvancedRTSGameLayer: Integer;
  l_index: Integer;
  l_rtsLayer: Integer;
  l_waypointName: Integer;
  l_list: Integer;
  l_stringBuffer: Integer;
begin
  Result := 0;
  l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
  l_index := p_index;
  l_rtsLayer := p_rtsLayer;
  l_waypointName := p_waypointName;
  l_list := p_list;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_SPACE(WaypointSelectedLogHelper__uget_commonSeps(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, l_waypointName);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_8a051f9b97bc4821));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_getName_0(l_rtsLayer));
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
  jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xBasicArrayList(WaypointSelectedLogHelper__uget_stringUtil(this), l_list));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putF_3__hSOS(WaypointSelectedLogHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_1f0486b45b2aa334));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function WaypointSelectedLogHelper__m_setRandomGeographicMapCellHistoryList_2__pOO__xPathFindingLayerInterface_BasicArrayList(this: Integer; p_associatedAdvancedRTSGameLayer: Integer; p_pathsList: Integer): Integer;
var
  l_associatedAdvancedRTSGameLayer: Integer;
  l_pathsList: Integer;
  l_size: Integer;
  l_stringBuffer: Integer;
begin
  Result := 0;
  l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
  l_pathsList := p_pathsList;
  l_size := jm_size_0(l_pathsList);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_SPACE(WaypointSelectedLogHelper__uget_commonSeps(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_START(CommonLabels__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringBuffer, l_size);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_f322c031ff68adb2));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xBasicArrayList(WaypointSelectedLogHelper__uget_stringUtil(this), l_pathsList));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putF_3__hSOS(WaypointSelectedLogHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_ba48c76d4ca79435));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function WaypointSelectedLogHelper__m_moveAwayFromBuilding_1__pO__xPathFindingLayerInterface(this: Integer; p_associatedAdvancedRTSGameLayer: Integer): Integer;
var
  l_associatedAdvancedRTSGameLayer: Integer;
begin
  Result := 0;
  l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
  jm_putF_3__hSOS(WaypointSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(jls_c79562aa605f5db2))), this, jr_str(jls_c914bcbed0ded3c9));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function WaypointSelectedLogHelper__m_needToMove_2__pOO__xPathFindingLayerInterface_WaypointBehaviorBase(this: Integer; p_associatedAdvancedRTSGameLayer: Integer; p_unitWaypointBehavior: Integer): Integer;
var
  l_associatedAdvancedRTSGameLayer: Integer;
  l_unitWaypointBehavior: Integer;
begin
  Result := 0;
  l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
  l_unitWaypointBehavior := p_unitWaypointBehavior;
  jm_putF_3__hSOS(WaypointSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jm_getMovementLogicAsString_0(l_unitWaypointBehavior))), this, jr_str(jls_0ef30b80cb5714ae));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function WaypointSelectedLogHelper__m_setRandomGeographicMapCellHistory_1__pO__xPathFindingLayerInterface(this: Integer; p_associatedAdvancedRTSGameLayer: Integer): Integer;
var
  l_associatedAdvancedRTSGameLayer: Integer;
begin
  Result := 0;
  l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
  jm_putF_3__hSOS(WaypointSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(jls_80a80f10008fa948))), this, jr_str(jls_7cd33717f66c70a3));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function WaypointSelectedLogHelper__m_setCurrentPathGeographicMapCellPosition_3__pOOO__xPathFindingLayerInterface_GeographicMapCellPosition_GeographicMapCellPosition(this: Integer; p_associatedAdvancedRTSGameLayer: Integer; p_existingCurrentPathGeographicMapCellPosition: Integer; p_currentPathGeographicMapCellPosition: Integer): Integer;
var
  l_associatedAdvancedRTSGameLayer: Integer;
  l_existingCurrentPathGeographicMapCellPosition: Integer;
  l_currentPathGeographicMapCellPosition: Integer;
begin
  Result := 0;
  l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
  l_existingCurrentPathGeographicMapCellPosition := p_existingCurrentPathGeographicMapCellPosition;
  l_currentPathGeographicMapCellPosition := p_currentPathGeographicMapCellPosition;
  if (l_existingCurrentPathGeographicMapCellPosition = 0) then
  begin
    jm_putF_3__hSOS(WaypointSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(jls_cc1b7f5a49946e12)), jm_toString_1__hO__xGeographicMapCellPosition(WaypointSelectedLogHelper__uget_stringUtil(this), l_currentPathGeographicMapCellPosition))), this, jr_str(jls_b4e7919be24af69e));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function WaypointSelectedLogHelper__m_setNextUnvisitedPathGeographicMapCellPosition_3__pOOO__xPathFindingLayerInterface_GeographicMapCellPosition_GeographicMapCellPosition(this: Integer; p_associatedAdvancedRTSGameLayer: Integer; p_existingNextUnvisitedPathGeographicMapCellPosition: Integer; p_nextUnvisitedPathGeographicMapCellPosition: Integer): Integer;
var
  l_associatedAdvancedRTSGameLayer: Integer;
  l_existingNextUnvisitedPathGeographicMapCellPosition: Integer;
  l_nextUnvisitedPathGeographicMapCellPosition: Integer;
begin
  Result := 0;
  l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
  l_existingNextUnvisitedPathGeographicMapCellPosition := p_existingNextUnvisitedPathGeographicMapCellPosition;
  l_nextUnvisitedPathGeographicMapCellPosition := p_nextUnvisitedPathGeographicMapCellPosition;
  if (l_existingNextUnvisitedPathGeographicMapCellPosition <> l_nextUnvisitedPathGeographicMapCellPosition) then
  begin
    jm_putF_3__hSOS(WaypointSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(jls_1e66c7260d0925c0)), jm_toString_1__hO__xGeographicMapCellPosition(WaypointSelectedLogHelper__uget_stringUtil(this), l_nextUnvisitedPathGeographicMapCellPosition))), this, jr_str(jls_f2940a85fd4416e1));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
// jstr jls_0ef30b80cb5714ae "needToMove"
// jstr jls_134ef016da05cae4 "selected: onWaypointEvent"
// jstr jls_1e66c7260d0925c0 " nextUnvisitedPathGeographicMapCellPosition: "
// jstr jls_1f0486b45b2aa334 "selected: insertWaypoint"
// jstr jls_62036ef0ae702fce " With Parent: "
// jstr jls_6fd57e69bac2107e " for Waypoint: "
// jstr jls_7cd33717f66c70a3 "setRandomGeographicMapCellHistory"
// jstr jls_80a80f10008fa948 " pathsList is null"
// jstr jls_8a051f9b97bc4821 " Insert: "
// jstr jls_91aa998451a49cb2 " Waypoints: "
// jstr jls_b4e7919be24af69e "setCurrentPathGeographicMapCellPosition"
// jstr jls_ba48c76d4ca79435 "selected: setRandomGeographicMapCellHistory"
// jstr jls_c79562aa605f5db2 " Trying to move away from building"
// jstr jls_c914bcbed0ded3c9 "selected: moveAwayFromBuilding"
// jstr jls_cc1b7f5a49946e12 " currentPathGeographicMapCellPosition: "
// jstr jls_d6b9f2571977f6bf "onWaypointEvent"
// jstr jls_d809869260725e40 " onWaypointEvent: "
// jstr jls_f2940a85fd4416e1 "setNextUnvisitedPathGeographicMapCellPosition"
// jstr jls_f322c031ff68adb2 " -> "
// jstr jls_f8f93c3be4db206e " Adding Waypoint: "

