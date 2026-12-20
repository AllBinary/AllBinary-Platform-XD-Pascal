// jpackage org.allbinary.game.layer.waypoint
// jclass Waypoint2SelectedLogHelper extends Waypoint2LogHelper
// jfield Waypoint2SelectedLogHelper logUtil commonSeps positionStrings stringUtil ENEMY_POSSIBLE_TARGET CLOSE_RANGE SENSOR_RANGE ONLY_TARGETS SHORTER_THAN_CURRENT_TARGET_DISTANCE CURRENT_TARGET_DESTROYED CURRENT_TARGET_NOT_AVAILABLE PROCESS_POSSIBLE_TARGET
var Waypoint2SelectedLogHelper__sinit: Integer = 0;
var Waypoint2SelectedLogHelper__sv_instanceC: Integer = 0;
function Waypoint2SelectedLogHelper__sget_instanceC: Integer;
begin
  Result := 0;
  Waypoint2SelectedLogHelper__clinit();
  Result := Waypoint2SelectedLogHelper__sv_instanceC;
end;
function Waypoint2SelectedLogHelper__sset_instanceC(v: Integer): Integer;
begin
  Result := 0;
  Waypoint2SelectedLogHelper__clinit();
  Waypoint2SelectedLogHelper__sv_instanceC := v;
  Result := v;
end;
function Waypoint2SelectedLogHelper__clinit: Integer;
begin
  Result := 0;
  if (Waypoint2SelectedLogHelper__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Waypoint2SelectedLogHelper__sinit := 1;
  Waypoint2LogHelper__clinit();
  Waypoint2SelectedLogHelper__sv_instanceC := Waypoint2SelectedLogHelper__new_0();
  Result := 0;
end;
function Waypoint2SelectedLogHelper__initFields(this: Integer): Integer;
begin
  Result := 0;
  Waypoint2SelectedLogHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Waypoint2SelectedLogHelper__uset_commonSeps(this, CommonSeps__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Waypoint2SelectedLogHelper__uset_positionStrings(this, PositionStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Waypoint2SelectedLogHelper__uset_stringUtil(this, StringUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Waypoint2SelectedLogHelper__uset_ENEMY_POSSIBLE_TARGET(this, jr_str(jls_2edaa0da47d890c8));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Waypoint2SelectedLogHelper__uset_CLOSE_RANGE(this, jr_str(jls_72b6350cf5b28b11));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Waypoint2SelectedLogHelper__uset_SENSOR_RANGE(this, jr_str(jls_c8a5393db1dafe45));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Waypoint2SelectedLogHelper__uset_ONLY_TARGETS(this, jr_str(jls_90b1bfcc0a054d5f));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Waypoint2SelectedLogHelper__uset_SHORTER_THAN_CURRENT_TARGET_DISTANCE(this, jr_str(jls_a123d95f85b47c3b));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Waypoint2SelectedLogHelper__uset_CURRENT_TARGET_DESTROYED(this, jr_str(jls_21ec109540b5880e));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Waypoint2SelectedLogHelper__uset_CURRENT_TARGET_NOT_AVAILABLE(this, jr_str(jls_2f6ac8d6edcceda1));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Waypoint2SelectedLogHelper__uset_PROCESS_POSSIBLE_TARGET(this, jr_str(jls_cfacfab08aa06309));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function Waypoint2SelectedLogHelper__init_0(this: Integer): Integer;
begin
  Result := 0;
  Waypoint2LogHelper__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := Waypoint2SelectedLogHelper__initFields(this);
end;
function Waypoint2SelectedLogHelper__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  Waypoint2SelectedLogHelper__clinit();
  this := jnew(jcid_Waypoint2SelectedLogHelper, jsize_Waypoint2SelectedLogHelper);
  Waypoint2SelectedLogHelper__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function Waypoint2SelectedLogHelper__s_getInstance_0: Integer;
begin
  Result := 0;
  Waypoint2SelectedLogHelper__clinit();
  Result := Waypoint2SelectedLogHelper__sget_instanceC();
  Exit;
end;
function Waypoint2SelectedLogHelper__m_initRange_3__pOII__xPathFindingLayerInterface_int_int(this: Integer; p_associatedAdvancedRTSGameLayer: Integer; p_closeRange: Integer; p_sensorRange: Integer): Integer;
var
  l_associatedAdvancedRTSGameLayer: Integer;
  l_closeRange: Integer;
  l_sensorRange: Integer;
  l_stringBuffer: Integer;
begin
  Result := 0;
  l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
  l_closeRange := p_closeRange;
  l_sensorRange := p_sensorRange;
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
  jm_append_1__hS(l_stringBuffer, Waypoint2SelectedLogHelper__uget_CLOSE_RANGE(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringBuffer, l_closeRange);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, Waypoint2SelectedLogHelper__uget_SENSOR_RANGE(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringBuffer, l_sensorRange);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_8bd0003bfd625176));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function Waypoint2SelectedLogHelper__m_processPossibleTarget_6__pOOOIZZ__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int_boolean_boolean(this: Integer; p_associatedAdvancedRTSGameLayer: Integer; p_waypointBehaviorBase: Integer; p_layerInterface: Integer; p_anotherTargetDistance: Integer; p_isShorterThanCurrentTargetDistance: Integer; p_isCurrentTargetDestroyed: Integer): Integer;
var
  l_associatedAdvancedRTSGameLayer: Integer;
  l_waypointBehaviorBase: Integer;
  l_layerInterface: Integer;
  l_anotherTargetDistance: Integer;
  l_isShorterThanCurrentTargetDistance: Integer;
  l_isCurrentTargetDestroyed: Integer;
  l_stringBuffer: Integer;
begin
  Result := 0;
  l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
  l_waypointBehaviorBase := p_waypointBehaviorBase;
  l_layerInterface := p_layerInterface;
  l_anotherTargetDistance := p_anotherTargetDistance;
  l_isShorterThanCurrentTargetDistance := p_isShorterThanCurrentTargetDistance;
  l_isCurrentTargetDestroyed := p_isCurrentTargetDestroyed;
  if ((jm_isWaypointListEmptyOrOnlyTargets_0(l_waypointBehaviorBase) <> 0) and (jm_isInSensorRange_2__hOI__xCollidableDestroyableDamageableLayer_int(l_waypointBehaviorBase, l_layerInterface, l_anotherTargetDistance) <> 0)) then
  begin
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
    jm_append_1__hS(l_stringBuffer, Waypoint2SelectedLogHelper__uget_ONLY_TARGETS(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_appendboolean_1__hZ(l_stringBuffer, jm_isWaypointListEmptyOrOnlyTargets_0(l_waypointBehaviorBase));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, Waypoint2SelectedLogHelper__uget_SHORTER_THAN_CURRENT_TARGET_DISTANCE(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_appendboolean_1__hZ(l_stringBuffer, l_isShorterThanCurrentTargetDistance);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, Waypoint2SelectedLogHelper__uget_CURRENT_TARGET_DESTROYED(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_appendboolean_1__hZ(l_stringBuffer, l_isCurrentTargetDestroyed);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, Waypoint2SelectedLogHelper__uget_CURRENT_TARGET_NOT_AVAILABLE(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_appendboolean_1__hZ(l_stringBuffer, (Ord((jm_getCurrentTargetLayerInterface_0(l_waypointBehaviorBase) = 0))));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, Waypoint2SelectedLogHelper__uget_PROCESS_POSSIBLE_TARGET(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function Waypoint2SelectedLogHelper__m_processSetTarget_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int(this: Integer; p_associatedAdvancedRTSGameLayer: Integer; p_waypointBehaviorBase: Integer; p_layerInterface: Integer; p_anotherTargetDistance: Integer): Integer;
var
  l_associatedAdvancedRTSGameLayer: Integer;
  l_waypointBehaviorBase: Integer;
  l_layerInterface: Integer;
  l_anotherTargetDistance: Integer;
  l_stringBuffer: Integer;
begin
  Result := 0;
  l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
  l_waypointBehaviorBase := p_waypointBehaviorBase;
  l_layerInterface := p_layerInterface;
  l_anotherTargetDistance := p_anotherTargetDistance;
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
  jm_append_1__hS(l_stringBuffer, jgetf_SPACE(Waypoint2SelectedLogHelper__uget_commonSeps(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_getCurrentTargetingStateString_0(l_waypointBehaviorBase));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, Waypoint2SelectedLogHelper__uget_ENEMY_POSSIBLE_TARGET(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_getName_0(l_layerInterface));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_20e9ae1d33385b8b));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringBuffer, l_anotherTargetDistance);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_e8153f37a7177f06));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function Waypoint2SelectedLogHelper__m_processPossibleTargetCloser_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int(this: Integer; p_associatedAdvancedRTSGameLayer: Integer; p_waypointBehaviorBase: Integer; p_layerInterface: Integer; p_anotherTargetDistance: Integer): Integer;
var
  l_associatedAdvancedRTSGameLayer: Integer;
  l_waypointBehaviorBase: Integer;
  l_layerInterface: Integer;
  l_anotherTargetDistance: Integer;
  l_stringBuffer: Integer;
begin
  Result := 0;
  l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
  l_waypointBehaviorBase := p_waypointBehaviorBase;
  l_layerInterface := p_layerInterface;
  l_anotherTargetDistance := p_anotherTargetDistance;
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
  jm_append_1__hS(l_stringBuffer, jgetf_SPACE(Waypoint2SelectedLogHelper__uget_commonSeps(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_getCurrentTargetingStateString_0(l_waypointBehaviorBase));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, Waypoint2SelectedLogHelper__uget_ENEMY_POSSIBLE_TARGET(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_getName_0(l_layerInterface));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_20e9ae1d33385b8b));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringBuffer, l_anotherTargetDistance);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_3805358562b3efb0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function Waypoint2SelectedLogHelper__m_setTarget_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int(this: Integer; p_associatedAdvancedRTSGameLayer: Integer; p_waypointBehaviorBase: Integer; p_layerInterface: Integer; p_anotherTargetDistance: Integer): Integer;
var
  l_associatedAdvancedRTSGameLayer: Integer;
  l_waypointBehaviorBase: Integer;
  l_layerInterface: Integer;
  l_anotherTargetDistance: Integer;
  l_stringBuffer: Integer;
begin
  Result := 0;
  l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
  l_waypointBehaviorBase := p_waypointBehaviorBase;
  l_layerInterface := p_layerInterface;
  l_anotherTargetDistance := p_anotherTargetDistance;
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
  jm_append_1__hS(l_stringBuffer, jgetf_SPACE(Waypoint2SelectedLogHelper__uget_commonSeps(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_getName_0(l_waypointBehaviorBase));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_06888c211850129a));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_getName_0(l_layerInterface));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_0098181021c1f0f8));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringBuffer, l_anotherTargetDistance);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_8a6589063b5167ac));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_getCurrentTargetingStateString_0(l_waypointBehaviorBase));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_831055c6eec3da97));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function Waypoint2SelectedLogHelper__m_setTargetPath_1__pO__xPathFindingLayerInterface(this: Integer; p_associatedAdvancedRTSGameLayer: Integer): Integer;
var
  l_associatedAdvancedRTSGameLayer: Integer;
begin
  Result := 0;
  l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
  jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(this), jr_str(jls_c1f8a0e2f26ced3b), this, jr_str(jls_94d088ed5db279c7));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function Waypoint2SelectedLogHelper__m_setTargetPathIgnoreNewPath_2__pOO__xPathFindingLayerInterface_WaypointBehaviorBase(this: Integer; p_associatedAdvancedRTSGameLayer: Integer; p_waypointBehaviorBase: Integer): Integer;
var
  l_associatedAdvancedRTSGameLayer: Integer;
  l_waypointBehaviorBase: Integer;
  l_stringBuffer: Integer;
begin
  Result := 0;
  l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
  l_waypointBehaviorBase := p_waypointBehaviorBase;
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
  jm_append_1__hS(l_stringBuffer, jr_str(jls_df388b22fb9b23f8));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_getName_0(jm_getCurrentTargetLayerInterface_0(l_waypointBehaviorBase)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_SPACE(Waypoint2SelectedLogHelper__uget_commonSeps(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_toString_1__hU__xCollidableDestroyableDamageableLayer(Waypoint2SelectedLogHelper__uget_stringUtil(this), jm_getCurrentTargetLayerInterface_0(l_waypointBehaviorBase)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_94d088ed5db279c7));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function Waypoint2SelectedLogHelper__m_processWaypoint_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int(this: Integer; p_associatedAdvancedRTSGameLayer: Integer; p_waypointBehaviorBase: Integer; p_targetLayer: Integer; p_size: Integer): Integer;
var
  l_associatedAdvancedRTSGameLayer: Integer;
  l_waypointBehaviorBase: Integer;
  l_targetLayer: Integer;
  l_size: Integer;
  l_stringBuffer: Integer;
begin
  Result := 0;
  l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
  l_waypointBehaviorBase := p_waypointBehaviorBase;
  l_targetLayer := p_targetLayer;
  l_size := p_size;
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
  jm_append_1__hS(l_stringBuffer, jr_str(jls_1b2ddb561b69a762));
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
  jm_append_1__hS(l_stringBuffer, jr_str(jls_b8cd8fedea04a6db));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_getName_0(l_targetLayer));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_f01ca56f5aaad75a));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_toString_1__hU__xCollidableDestroyableDamageableLayer(Waypoint2SelectedLogHelper__uget_stringUtil(this), jm_getCurrentTargetLayerInterface_0(l_waypointBehaviorBase)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_217e96b8cd92648a));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendboolean_1__hZ(l_stringBuffer, jm_isTrackingWaypoint_0(l_waypointBehaviorBase));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_7677ec924b79c3c7));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendboolean_1__hZ(l_stringBuffer, jm_isWaypointOverridesAttacking_0(l_waypointBehaviorBase));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_c0f197a6cc19b39f));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function Waypoint2SelectedLogHelper__m_processWaypointTracked_2__pOO__xPathFindingLayerInterface_WaypointBehaviorBase(this: Integer; p_associatedAdvancedRTSGameLayer: Integer; p_waypointBehaviorBase: Integer): Integer;
var
  l_associatedAdvancedRTSGameLayer: Integer;
  l_waypointBehaviorBase: Integer;
  l_stringBuffer: Integer;
begin
  Result := 0;
  l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
  l_waypointBehaviorBase := p_waypointBehaviorBase;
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
  jm_append_1__hS(l_stringBuffer, jr_str(jls_cc1b7f5a49946e12));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_toString_1__hU__xGeographicMapCellPosition(Waypoint2SelectedLogHelper__uget_stringUtil(this), jm_getCurrentPathGeographicMapCellPosition_0(l_waypointBehaviorBase)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_1e66c7260d0925c0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_toString_1__hU__xGeographicMapCellPosition(Waypoint2SelectedLogHelper__uget_stringUtil(this), jm_getNextUnvisitedPathGeographicMapCellPosition_0(l_waypointBehaviorBase)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_53860a6d97d06fc1));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_toString_1__hU(Waypoint2SelectedLogHelper__uget_stringUtil(this), jm_getTracked_0(jm_getCurrentGeographicMapCellHistory_0(l_waypointBehaviorBase))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_c0f197a6cc19b39f));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function Waypoint2SelectedLogHelper__m_processWaypointTrackedVisit_2__pOO__xPathFindingLayerInterface_GeographicMapCellPosition(this: Integer; p_associatedAdvancedRTSGameLayer: Integer; p_geographicMapCellPosition: Integer): Integer;
var
  l_associatedAdvancedRTSGameLayer: Integer;
  l_geographicMapCellPosition: Integer;
  l_stringBuffer: Integer;
begin
  Result := 0;
  l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
  l_geographicMapCellPosition := p_geographicMapCellPosition;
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
  jm_append_1__hS(l_stringBuffer, jr_str(jls_9b3fd63b8f5080a3));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xGeographicMapCellPosition(Waypoint2SelectedLogHelper__uget_stringUtil(this), l_geographicMapCellPosition));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_c0f197a6cc19b39f));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function Waypoint2SelectedLogHelper__m_processWaypointTrackedWithoutProgress_2__pOS__xPathFindingLayerInterface_String(this: Integer; p_associatedAdvancedRTSGameLayer: Integer; p_reason: Integer): Integer;
var
  l_associatedAdvancedRTSGameLayer: Integer;
  l_reason: Integer;
begin
  Result := 0;
  l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
  l_reason := p_reason;
  jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), l_reason)), this, jr_str(jls_eecdda2b12958550));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function Waypoint2SelectedLogHelper__m_wander_1__pO__xPathFindingLayerInterface(this: Integer; p_associatedAdvancedRTSGameLayer: Integer): Integer;
var
  l_associatedAdvancedRTSGameLayer: Integer;
begin
  Result := 0;
  l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
  jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(this), jm_getName_0(l_associatedAdvancedRTSGameLayer), this, jr_str(jls_13fa12a969227c06));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function Waypoint2SelectedLogHelper__m_targetDestroyed_1__pO__xPathFindingLayerInterface(this: Integer; p_associatedAdvancedRTSGameLayer: Integer): Integer;
var
  l_associatedAdvancedRTSGameLayer: Integer;
begin
  Result := 0;
  l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
  jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(jls_12949dd5dc041c47))), this, jr_str(jls_50df51cfc9575c6c));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function Waypoint2SelectedLogHelper__m_processTargeting_3__pOII__xPathFindingLayerInterface_int_int(this: Integer; p_associatedAdvancedRTSGameLayer: Integer; p_dx: Integer; p_dy: Integer): Integer;
var
  l_associatedAdvancedRTSGameLayer: Integer;
  l_dx: Integer;
  l_dy: Integer;
  l_stringBuffer: Integer;
begin
  Result := 0;
  l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
  l_dx := p_dx;
  l_dy := p_dy;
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
  jm_append_1__hS(l_stringBuffer, jgetf_SPACE(Waypoint2SelectedLogHelper__uget_commonSeps(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_DX_LABEL(Waypoint2SelectedLogHelper__uget_positionStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringBuffer, l_dx);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_SPACE(Waypoint2SelectedLogHelper__uget_commonSeps(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_DY_LABEL(Waypoint2SelectedLogHelper__uget_positionStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringBuffer, l_dy);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_50df51cfc9575c6c));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function Waypoint2SelectedLogHelper__m_processTargetingNonWayPoint_3__pOII__xPathFindingLayerInterface_int_int(this: Integer; p_associatedAdvancedRTSGameLayer: Integer; p_dx: Integer; p_dy: Integer): Integer;
var
  l_associatedAdvancedRTSGameLayer: Integer;
  l_dx: Integer;
  l_dy: Integer;
  l_stringBuffer: Integer;
begin
  Result := 0;
  l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
  l_dx := p_dx;
  l_dy := p_dy;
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
  jm_append_1__hS(l_stringBuffer, jr_str(jls_65efc9e672cae55d));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_DX_LABEL(Waypoint2SelectedLogHelper__uget_positionStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringBuffer, l_dx);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_SPACE(Waypoint2SelectedLogHelper__uget_commonSeps(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_DY_LABEL(Waypoint2SelectedLogHelper__uget_positionStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringBuffer, l_dy);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_50df51cfc9575c6c));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function Waypoint2SelectedLogHelper__m_removeWaypoint_4__pOOOS__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_String(this: Integer; p_associatedAdvancedRTSGameLayer: Integer; p_unitWaypointBehavior2: Integer; p_waypointLayer: Integer; p_reason: Integer): Integer;
var
  l_associatedAdvancedRTSGameLayer: Integer;
  l_unitWaypointBehavior2: Integer;
  l_waypointLayer: Integer;
  l_reason: Integer;
  l_stringBuffer: Integer;
begin
  Result := 0;
  l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
  l_unitWaypointBehavior2 := p_unitWaypointBehavior2;
  l_waypointLayer := p_waypointLayer;
  l_reason := p_reason;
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
  jm_append_1__hS(l_stringBuffer, jgetf_SPACE(Waypoint2SelectedLogHelper__uget_commonSeps(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_getName_0(l_unitWaypointBehavior2));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_79431d53dc1d1d6b));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_getName_0(l_waypointLayer));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_4e93a0e0473ef0ac));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, l_reason);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_ba9d7a292fbb40b9));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function Waypoint2SelectedLogHelper__m_removeWaypointList_3__pOOO__xPathFindingLayerInterface_WaypointBehaviorBase_BasicArrayList(this: Integer; p_associatedAdvancedRTSGameLayer: Integer; p_unitWaypointBehavior2: Integer; p_list: Integer): Integer;
var
  l_associatedAdvancedRTSGameLayer: Integer;
  l_unitWaypointBehavior2: Integer;
  l_list: Integer;
  l_stringBuffer: Integer;
begin
  Result := 0;
  l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
  l_unitWaypointBehavior2 := p_unitWaypointBehavior2;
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
  jm_append_1__hS(l_stringBuffer, jgetf_SPACE(Waypoint2SelectedLogHelper__uget_commonSeps(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_getName_0(l_unitWaypointBehavior2));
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
  jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xBasicArrayList(Waypoint2SelectedLogHelper__uget_stringUtil(this), l_list));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_ba9d7a292fbb40b9));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function Waypoint2SelectedLogHelper__m_removeWaypointClear_1__pO__xPathFindingLayerInterface(this: Integer; p_associatedAdvancedRTSGameLayer: Integer): Integer;
var
  l_associatedAdvancedRTSGameLayer: Integer;
begin
  Result := 0;
  l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
  jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(jls_97ff4317d3b1be5f))), this, jr_str(jls_ba9d7a292fbb40b9));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function Waypoint2SelectedLogHelper__m_clearTarget_1__pO__xPathFindingLayerInterface(this: Integer; p_associatedAdvancedRTSGameLayer: Integer): Integer;
var
  l_associatedAdvancedRTSGameLayer: Integer;
begin
  Result := 0;
  l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
  jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(jls_76061d686cc94002))), this, jr_str(jls_7408b028fb71e588));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function Waypoint2SelectedLogHelper__m_addWaypointFromUser_2__pOO__xPathFindingLayerInterface_PathFindingLayerInterface(this: Integer; p_associatedAdvancedRTSGameLayer: Integer; p_advancedRTSGameLayer: Integer): Integer;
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
  jm_append_1__hS(l_stringBuffer, jr_str(jls_cc47d569b3f91154));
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
  jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_134ef016da05cae4));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function Waypoint2SelectedLogHelper__m_targetMovedSoRetarget_1__pO__xPathFindingLayerInterface(this: Integer; p_associatedAdvancedRTSGameLayer: Integer): Integer;
var
  l_associatedAdvancedRTSGameLayer: Integer;
begin
  Result := 0;
  l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
  jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(jls_89396efb6173e97c))), this, jr_str(jls_eecdda2b12958550));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_0098181021c1f0f8 " at: "
// jstr jls_06888c211850129a " targeting: "
// jstr jls_12949dd5dc041c47 " Target Destroyed"
// jstr jls_134ef016da05cae4 "selected: onWaypointEvent"
// jstr jls_13fa12a969227c06 "wander"
// jstr jls_1b2ddb561b69a762 " Size: "
// jstr jls_1e66c7260d0925c0 " nextUnvisitedPathGeographicMapCellPosition: "
// jstr jls_20e9ae1d33385b8b " anotherTargetDistance: "
// jstr jls_217e96b8cd92648a " isTrackingWaypoint: "
// jstr jls_21ec109540b5880e " isCurrentTargetDestroyed: "
// jstr jls_2edaa0da47d890c8 " Enemy Possible Target: "
// jstr jls_2f6ac8d6edcceda1 " isCurrentTargetNotAvailable: "
// jstr jls_3805358562b3efb0 "selected: processPossibleTarget3"
// jstr jls_4e93a0e0473ef0ac " because: "
// jstr jls_50df51cfc9575c6c "selected: processTargeting"
// jstr jls_53860a6d97d06fc1 " Tracked: "
// jstr jls_62036ef0ae702fce " With Parent: "
// jstr jls_65efc9e672cae55d " Targeting Non Waypoint "
// jstr jls_72b6350cf5b28b11 "closeRange: "
// jstr jls_7408b028fb71e588 "selected: clearTarget"
// jstr jls_76061d686cc94002 " Cleared Target"
// jstr jls_7677ec924b79c3c7 " WaypointOverridesAttacking: "
// jstr jls_79431d53dc1d1d6b " remove: "
// jstr jls_831055c6eec3da97 "selected: setTarget"
// jstr jls_89396efb6173e97c " - target moved so retargeting"
// jstr jls_8a6589063b5167ac " instead of: "
// jstr jls_8bd0003bfd625176 "selected: initRange"
// jstr jls_90b1bfcc0a054d5f " Only Targets: "
// jstr jls_91aa998451a49cb2 " Waypoints: "
// jstr jls_94d088ed5db279c7 "selected: setTargetPath"
// jstr jls_97ff4317d3b1be5f " Clearing removed waypoint"
// jstr jls_9b3fd63b8f5080a3 " Visited: "
// jstr jls_a123d95f85b47c3b " isShorterThanCurrentTargetDistance: "
// jstr jls_b8cd8fedea04a6db " Waypoint: "
// jstr jls_ba9d7a292fbb40b9 "selected: removeWaypoint"
// jstr jls_c0f197a6cc19b39f "selected: processWaypoint"
// jstr jls_c1f8a0e2f26ced3b "Target Destroyed"
// jstr jls_c8a5393db1dafe45 " sensorRange: "
// jstr jls_cc1b7f5a49946e12 " currentPathGeographicMapCellPosition: "
// jstr jls_cc47d569b3f91154 " Adding Waypoint to Selected: "
// jstr jls_cfacfab08aa06309 "selected: processPossibleTarget1"
// jstr jls_df388b22fb9b23f8 " Set Path To Target: "
// jstr jls_e8153f37a7177f06 "selected: processPossibleTarget2"
// jstr jls_eecdda2b12958550 "turnTo"
// jstr jls_f01ca56f5aaad75a " Target: "

