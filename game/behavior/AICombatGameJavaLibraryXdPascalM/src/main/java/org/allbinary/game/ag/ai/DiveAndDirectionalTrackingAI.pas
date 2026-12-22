// jpackage org.allbinary.game.ag.ai
// jclass DiveAndDirectionalTrackingAI extends BasicAI implements TrackingEventListenerInterface DestroyedEventListenerInterface
// jfield DiveAndDirectionalTrackingAI mathUtil directionFactory gameTickTimeDelayHelper timeDelayHelper list directionalInterface velocityInterface directionToKeyMap initialDropped diveP directionOfTarget MIN_DISTANCE lastTrackingLayerInterface artificialIntelligenceInterface aiVistor lastDirection
var DiveAndDirectionalTrackingAI__sinit: Integer = 0;
function DiveAndDirectionalTrackingAI__clinit: Integer;
begin
  Result := 0;
  if (DiveAndDirectionalTrackingAI__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DiveAndDirectionalTrackingAI__sinit := 1;
  BasicAI__clinit();
  Result := 0;
end;
function DiveAndDirectionalTrackingAI__initFields(this: Integer): Integer;
var
  jt_0: Integer;
  jt_1: Integer;
begin
  Result := 0;
  DiveAndDirectionalTrackingAI__uset_mathUtil(this, MathUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DiveAndDirectionalTrackingAI__uset_directionFactory(this, DirectionFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DiveAndDirectionalTrackingAI__uset_gameTickTimeDelayHelper(this, GameTickTimeDelayHelperFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DiveAndDirectionalTrackingAI__uset_timeDelayHelper(this, TimeDelayHelper__new_1(500));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DiveAndDirectionalTrackingAI__uset_list(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jt_1 := this;
  jt_0 := jr_newArray(4);
  jr_aput(jt_0, 0, Canvas__sget_LEFT());
  jr_aput(jt_0, 1, Canvas__sget_DOWN());
  jr_aput(jt_0, 2, Canvas__sget_UP());
  jr_aput(jt_0, 3, Canvas__sget_RIGHT());
  DiveAndDirectionalTrackingAI__uset_directionToKeyMap(jt_1, jt_0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DiveAndDirectionalTrackingAI__uset_directionOfTarget(this, Direction__s_getInstance_1__hI(0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DiveAndDirectionalTrackingAI__uset_MIN_DISTANCE(this, 40);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DiveAndDirectionalTrackingAI__uset_lastTrackingLayerInterface(this, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DiveAndDirectionalTrackingAI__uset_lastDirection(this, jgetf_NO_DIRECTION(DirectionFactory__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function DiveAndDirectionalTrackingAI__init_4(this: Integer; p_ownerLayerInterface: Integer; p_artificialIntelligenceInterface: Integer; p_gameInput: Integer; p_visitor: Integer): Integer;
var
  l_ownerLayerInterface: Integer;
  l_artificialIntelligenceInterface: Integer;
  l_gameInput: Integer;
  l_visitor: Integer;
  l_directionalCompositeInterface: Integer;
  l_velocityInterfaceCompositeInterface: Integer;
begin
  Result := 0;
  l_ownerLayerInterface := p_ownerLayerInterface;
  l_artificialIntelligenceInterface := p_artificialIntelligenceInterface;
  l_gameInput := p_gameInput;
  l_visitor := p_visitor;
  BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DiveAndDirectionalTrackingAI__initFields(this);
  DiveAndDirectionalTrackingAI__uset_aiVistor(this, l_visitor);
  DiveAndDirectionalTrackingAI__uset_artificialIntelligenceInterface(this, l_artificialIntelligenceInterface);
  l_directionalCompositeInterface := jm_getOwnerLayerInterface_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DiveAndDirectionalTrackingAI__uset_directionalInterface(this, jm_getDirectionalInterface_0(l_directionalCompositeInterface));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_velocityInterfaceCompositeInterface := jm_getOwnerLayerInterface_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DiveAndDirectionalTrackingAI__uset_velocityInterface(this, jm_getVelocityProperties_0(l_velocityInterfaceCompositeInterface));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addListenerInterface_1__hO(DestroyedEventHandler__s_getInstance_0(), this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function DiveAndDirectionalTrackingAI__new_4(p_ownerLayerInterface: Integer; p_artificialIntelligenceInterface: Integer; p_gameInput: Integer; p_visitor: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  DiveAndDirectionalTrackingAI__clinit();
  this := jnew(jcid_DiveAndDirectionalTrackingAI, jsize_DiveAndDirectionalTrackingAI);
  DiveAndDirectionalTrackingAI__init_4(this, p_ownerLayerInterface, p_artificialIntelligenceInterface, p_gameInput, p_visitor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function DiveAndDirectionalTrackingAI__m_processAI_1__pO__xAllBinaryLayerManager(this: Integer; p_allBinaryLayerManager: Integer): Integer;
var
  l_allBinaryLayerManager: Integer;
begin
  Result := 0;
  l_allBinaryLayerManager := p_allBinaryLayerManager;
  if (jm_isBeyondTarget_0(this) <> 0) then
  begin
    jm_init_0(this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_zero_0(DiveAndDirectionalTrackingAI__uget_velocityInterface(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (DiveAndDirectionalTrackingAI__uget_diveP(this) = 0) then
  begin
    jm_target_1__hO__xAllBinaryLayerManager(this, l_allBinaryLayerManager);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    jm_dive_0(this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_attack_0(this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jm_clear_0(DiveAndDirectionalTrackingAI__uget_list(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function DiveAndDirectionalTrackingAI__m_init_0(this: Integer): Integer;
begin
  Result := 0;
  DiveAndDirectionalTrackingAI__uset_diveP(this, 0);
  DiveAndDirectionalTrackingAI__uset_directionOfTarget(this, jgetf_NOT_BORDERED_WITH(DirectionFactory__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addListenerInterface_1__hO(TrackingEventHandler__s_getInstance_0(), this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function DiveAndDirectionalTrackingAI__m_target_1__pO__xAllBinaryLayerManager(this: Integer; p_allBinaryLayerManager: Integer): Integer;
var
  l_allBinaryLayerManager: Integer;
  l_lastTrackingEvent: Integer;
  l_layerInterface: Integer;
  l_ownerLayerInterface: Integer;
  l_groupArray: Integer;
  l_ownerGroupArray: Integer;
  l_x: Integer;
  l_y: Integer;
  l_yDistance: Integer;
  l_xDistance: Integer;
  l_directionFactory: Integer;
begin
  Result := 0;
  l_allBinaryLayerManager := p_allBinaryLayerManager;
  if (jm_size_0(DiveAndDirectionalTrackingAI__uget_list(this)) = 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_lastTrackingEvent := jm_removeAt_1__hI(DiveAndDirectionalTrackingAI__uget_list(this), 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DiveAndDirectionalTrackingAI__uset_lastTrackingLayerInterface(this, jm_getLayerInterface_0(l_lastTrackingEvent));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_layerInterface := DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface(this);
  l_ownerLayerInterface := jm_getOwnerLayerInterface_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_groupArray := jm_getGroupInterface_0(l_layerInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_ownerGroupArray := jm_getGroupInterface_0(l_ownerLayerInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_groupArray = l_ownerGroupArray) then
  begin
    Result := 0;
    Exit;
  end;
  l_x := jm_getXP_0(DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_y := jm_getYP_0(DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_yDistance := ((jm_getYP_0(l_ownerLayerInterface) - l_y) - jm_getHeight_0(l_ownerLayerInterface));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_xDistance := ((jm_getXP_0(l_ownerLayerInterface) - l_x) - jm_getWidth_0(l_ownerLayerInterface));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_directionFactory := DirectionFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_abs_1__hI(DiveAndDirectionalTrackingAI__uget_mathUtil(this), l_yDistance) > jm_abs_1__hI(DiveAndDirectionalTrackingAI__uget_mathUtil(this), l_xDistance)) then
  begin
    if (l_yDistance > DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(this)) then
    begin
      DiveAndDirectionalTrackingAI__uset_directionOfTarget(this, jgetf_UP(l_directionFactory));
    end
    else if (l_yDistance < (0 - DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(this))) then
    begin
      DiveAndDirectionalTrackingAI__uset_directionOfTarget(this, jgetf_DOWN(l_directionFactory));
    end;
  end
  else
  begin
    if (l_xDistance > DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(this)) then
    begin
      DiveAndDirectionalTrackingAI__uset_directionOfTarget(this, jgetf_LEFT(l_directionFactory));
    end
    else if (l_xDistance < (0 - DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(this))) then
    begin
      DiveAndDirectionalTrackingAI__uset_directionOfTarget(this, jgetf_RIGHT(l_directionFactory));
    end;
  end;
  if ((DiveAndDirectionalTrackingAI__uget_initialDropped(this) = 0) and (DiveAndDirectionalTrackingAI__uget_directionOfTarget(this) <> jgetf_NOT_BORDERED_WITH(l_directionFactory))) then
  begin
    jm_drop_0(this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (DiveAndDirectionalTrackingAI__uget_initialDropped(this) <> 0) then
  begin
    if ((DiveAndDirectionalTrackingAI__uget_directionOfTarget(this) = jgetf_UP(l_directionFactory)) or (DiveAndDirectionalTrackingAI__uget_directionOfTarget(this) = jgetf_DOWN(l_directionFactory))) then
    begin
      jm_verticalTargeting_1__hI(this, l_x);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end
    else if ((DiveAndDirectionalTrackingAI__uget_directionOfTarget(this) = jgetf_LEFT(l_directionFactory)) or (DiveAndDirectionalTrackingAI__uget_directionOfTarget(this) = jgetf_RIGHT(l_directionFactory))) then
    begin
      jm_horizontalTargeting_1__hI(this, l_y);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end
    else
    begin
      jm_processAI_1__hO__xAllBinaryLayerManager(DiveAndDirectionalTrackingAI__uget_artificialIntelligenceInterface(this), l_allBinaryLayerManager);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
  end;
  Result := 0;
end;
function DiveAndDirectionalTrackingAI__m_verticalTargeting_1__pI(this: Integer; p_x: Integer): Integer;
var
  l_x: Integer;
  l_ownerLayerInterface: Integer;
begin
  Result := 0;
  l_x := p_x;
  l_ownerLayerInterface := jm_getOwnerLayerInterface_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_getXP_0(l_ownerLayerInterface) < l_x) then
  begin
    jm_moveRight_0(this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jm_getXP_0(l_ownerLayerInterface) > l_x) then
  begin
    jm_moveLeft_0(this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if ((jm_getXP_0(l_ownerLayerInterface) > (l_x - 3)) and (jm_getXP_0(l_ownerLayerInterface) < (l_x + 3))) then
  begin
    jm_setDive_0(this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function DiveAndDirectionalTrackingAI__m_horizontalTargeting_1__pI(this: Integer; p_y: Integer): Integer;
var
  l_y: Integer;
  l_ownerLayerInterface: Integer;
begin
  Result := 0;
  l_y := p_y;
  l_ownerLayerInterface := jm_getOwnerLayerInterface_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_getYP_0(l_ownerLayerInterface) < l_y) then
  begin
    jm_moveDown_0(this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jm_getYP_0(l_ownerLayerInterface) > l_y) then
  begin
    jm_moveUp_0(this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if ((jm_getYP_0(l_ownerLayerInterface) > (l_y - 3)) and (jm_getYP_0(l_ownerLayerInterface) < (l_y + 3))) then
  begin
    jm_setDive_0(this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function DiveAndDirectionalTrackingAI__m_setDive_0(this: Integer): Integer;
begin
  Result := 0;
  DiveAndDirectionalTrackingAI__uset_diveP(this, 1);
  jm_zero_0(DiveAndDirectionalTrackingAI__uget_velocityInterface(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_removeListener_1__hO(TrackingEventHandler__s_getInstance_0(), this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function DiveAndDirectionalTrackingAI__m_moveRight_0(this: Integer): Integer;
begin
  Result := 0;
  jm_setLastDirection_1__hU(this, jgetf_RIGHT(DiveAndDirectionalTrackingAI__uget_directionFactory(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setFrameByDirection_1__hO(DiveAndDirectionalTrackingAI__uget_directionalInterface(this), DiveAndDirectionalTrackingAI__uget_lastDirection(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_visit_1__hO(DiveAndDirectionalTrackingAI__uget_aiVistor(this), this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function DiveAndDirectionalTrackingAI__m_moveLeft_0(this: Integer): Integer;
begin
  Result := 0;
  jm_setLastDirection_1__hU(this, jgetf_LEFT(DiveAndDirectionalTrackingAI__uget_directionFactory(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setFrameByDirection_1__hO(DiveAndDirectionalTrackingAI__uget_directionalInterface(this), DiveAndDirectionalTrackingAI__uget_lastDirection(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_visit_1__hO(DiveAndDirectionalTrackingAI__uget_aiVistor(this), this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function DiveAndDirectionalTrackingAI__m_moveDown_0(this: Integer): Integer;
begin
  Result := 0;
  jm_setLastDirection_1__hU(this, jgetf_DOWN(DiveAndDirectionalTrackingAI__uget_directionFactory(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setFrameByDirection_1__hO(DiveAndDirectionalTrackingAI__uget_directionalInterface(this), DiveAndDirectionalTrackingAI__uget_lastDirection(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_visit_1__hO(DiveAndDirectionalTrackingAI__uget_aiVistor(this), this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function DiveAndDirectionalTrackingAI__m_moveUp_0(this: Integer): Integer;
begin
  Result := 0;
  jm_setLastDirection_1__hU(this, jgetf_UP(DiveAndDirectionalTrackingAI__uget_directionFactory(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setFrameByDirection_1__hO(DiveAndDirectionalTrackingAI__uget_directionalInterface(this), DiveAndDirectionalTrackingAI__uget_lastDirection(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_visit_1__hO(DiveAndDirectionalTrackingAI__uget_aiVistor(this), this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function DiveAndDirectionalTrackingAI__m_dive_0(this: Integer): Integer;
begin
  Result := 0;
  jm_setFrameByDirection_1__hO(DiveAndDirectionalTrackingAI__uget_directionalInterface(this), DiveAndDirectionalTrackingAI__uget_directionOfTarget(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_visit_1__hO(DiveAndDirectionalTrackingAI__uget_aiVistor(this), this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function DiveAndDirectionalTrackingAI__m_attack_0(this: Integer): Integer;
begin
  Result := 0;
  BasicAI__m_processKeyAI_1__hI(this, Canvas__sget_KEY_NUM1());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function DiveAndDirectionalTrackingAI__m_drop_0(this: Integer): Integer;
begin
  Result := 0;
  if (jm_isTime_1__hL(DiveAndDirectionalTrackingAI__uget_timeDelayHelper(this), jgetf_startTime(DiveAndDirectionalTrackingAI__uget_gameTickTimeDelayHelper(this))) <> 0) then
  begin
    DiveAndDirectionalTrackingAI__uset_initialDropped(this, 1);
    jm_visit_1__hO(DiveAndDirectionalTrackingAI__uget_aiVistor(this), this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function DiveAndDirectionalTrackingAI__m_isBeyondTarget_0(this: Integer): Integer;
begin
  Result := 0;
  if (DiveAndDirectionalTrackingAI__uget_directionOfTarget(this) = jgetf_DOWN(DiveAndDirectionalTrackingAI__uget_directionFactory(this))) then
  begin
    if (jm_getYP_0(jm_getOwnerLayerInterface_0(this)) > (jm_getYP_0(DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface(this)) + DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(this))) then
    begin
      Result := 1;
      Exit;
    end
    else
    begin
      Result := 0;
      Exit;
    end;
  end
  else if (DiveAndDirectionalTrackingAI__uget_directionOfTarget(this) = jgetf_UP(DiveAndDirectionalTrackingAI__uget_directionFactory(this))) then
  begin
    if (jm_getYP_0(jm_getOwnerLayerInterface_0(this)) < (jm_getYP_0(DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface(this)) + DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(this))) then
    begin
      Result := 1;
      Exit;
    end
    else
    begin
      Result := 0;
      Exit;
    end;
  end
  else if (DiveAndDirectionalTrackingAI__uget_directionOfTarget(this) = jgetf_RIGHT(DiveAndDirectionalTrackingAI__uget_directionFactory(this))) then
  begin
    if (jm_getXP_0(jm_getOwnerLayerInterface_0(this)) > (jm_getXP_0(DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface(this)) + DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(this))) then
    begin
      Result := 1;
      Exit;
    end
    else
    begin
      Result := 0;
      Exit;
    end;
  end
  else if (DiveAndDirectionalTrackingAI__uget_directionOfTarget(this) = jgetf_LEFT(DiveAndDirectionalTrackingAI__uget_directionFactory(this))) then
  begin
    if (jm_getXP_0(jm_getOwnerLayerInterface_0(this)) < (jm_getXP_0(DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface(this)) + DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(this))) then
    begin
      Result := 1;
      Exit;
    end
    else
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function DiveAndDirectionalTrackingAI__m_onEvent_1__pO__xAllBinaryEventObject(this: Integer; p_eventObject: Integer): Integer;
var
  l_eventObject: Integer;
begin
  Result := 0;
  l_eventObject := p_eventObject;
  ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function DiveAndDirectionalTrackingAI__m_onMovement_1__pO__xTrackingEvent(this: Integer; p_trackingEvent: Integer): Integer;
var
  l_trackingEvent: Integer;
begin
  Result := 0;
  l_trackingEvent := p_trackingEvent;
  jm_add_1__hO__xTrackingEvent(DiveAndDirectionalTrackingAI__uget_list(this), l_trackingEvent);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function DiveAndDirectionalTrackingAI__m_onDestroyed_1__pO__xDestroyedEvent(this: Integer; p_destroyedEvent: Integer): Integer;
var
  l_destroyedEvent: Integer;
begin
  Result := 0;
  l_destroyedEvent := p_destroyedEvent;
  if (jm_getOwnerLayerInterface_0(this) = jm_getLayerInterface_0(l_destroyedEvent)) then
  begin
    jm_removeListener_1__hO(TrackingEventHandler__s_getInstance_0(), this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_removeListener_1__hO(DestroyedEventHandler__s_getInstance_0(), this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_clear_0(DiveAndDirectionalTrackingAI__uget_list(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function DiveAndDirectionalTrackingAI__m_setLastDirection_1__pO__xDirection(this: Integer; p_lastDirection: Integer): Integer;
var
  l_lastDirection: Integer;
  l_value: Integer;
begin
  Result := 0;
  l_lastDirection := p_lastDirection;
  DiveAndDirectionalTrackingAI__uset_lastDirection(this, l_lastDirection);
  l_value := jm_getValue_0(jm_getLastDirection_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_value < 4) then
  begin
    BasicAI__m_setLastKey_1__hI(this, jr_aget(DiveAndDirectionalTrackingAI__uget_directionToKeyMap(this), l_value));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function DiveAndDirectionalTrackingAI__m_setLastKey_1__pI(this: Integer; p_lastKey: Integer): Integer;
var
  l_lastKey: Integer;
begin
  Result := 0;
  l_lastKey := p_lastKey;
  BasicAI__m_setLastKey_1__hI(this, l_lastKey);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_getLastKey_0(this) = Canvas__sget_LEFT()) then
  begin
    DiveAndDirectionalTrackingAI__uset_lastDirection(this, jgetf_LEFT(DirectionFactory__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else if (jm_getLastKey_0(this) = Canvas__sget_DOWN()) then
  begin
    DiveAndDirectionalTrackingAI__uset_lastDirection(this, jgetf_DOWN(DirectionFactory__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else if (jm_getLastKey_0(this) = Canvas__sget_UP()) then
  begin
    DiveAndDirectionalTrackingAI__uset_lastDirection(this, jgetf_UP(DirectionFactory__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else if (jm_getLastKey_0(this) = Canvas__sget_RIGHT()) then
  begin
    DiveAndDirectionalTrackingAI__uset_lastDirection(this, jgetf_RIGHT(DirectionFactory__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function DiveAndDirectionalTrackingAI__m_getLastDirection_0(this: Integer): Integer;
begin
  Result := 0;
  Result := DiveAndDirectionalTrackingAI__uget_lastDirection(this);
  Exit;
end;
function DiveAndDirectionalTrackingAI__m_toString_0(this: Integer): Integer;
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
  jm_append_1__hS(l_stringBuffer, BasicAI__m_toString_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_47ef717360b3e0bd));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), jm_getLastDirection_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_toString_0(l_stringBuffer);
  Exit;
end;
// jstr jls_47ef717360b3e0bd " LastDirection: "

