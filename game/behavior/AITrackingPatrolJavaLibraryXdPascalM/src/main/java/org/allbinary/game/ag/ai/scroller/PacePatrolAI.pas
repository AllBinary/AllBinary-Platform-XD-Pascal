// jpackage org.allbinary.game.ag.ai.scroller
// jclass PacePatrolAI extends BasePatrolAI implements TrackingEventListenerInterface
// jfield PacePatrolAI trackingList firingDistance isFollowLimitedByTerrain
var PacePatrolAI__sinit: Integer = 0;
function PacePatrolAI__clinit: Integer;
begin
  Result := 0;
  if (PacePatrolAI__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PacePatrolAI__sinit := 1;
  BasePatrolAI__clinit();
  Result := 0;
end;
function PacePatrolAI__initFields(this: Integer): Integer;
begin
  Result := 0;
  PacePatrolAI__uset_isFollowLimitedByTerrain(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PacePatrolAI__init_3(this: Integer; p_hashtable: Integer; p_ownerLayerInterface: Integer; p_gameInput: Integer): Integer;
var
  l_hashtable: Integer;
  l_ownerLayerInterface: Integer;
  l_gameInput: Integer;
begin
  Result := 0;
  l_hashtable := p_hashtable;
  l_ownerLayerInterface := p_ownerLayerInterface;
  l_gameInput := p_gameInput;
  BasePatrolAI__init_3(this, l_hashtable, l_ownerLayerInterface, l_gameInput);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PacePatrolAI__initFields(this);
  jm_addListenerInterface_1__hO(TrackingEventHandler__s_getInstance_0(), this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PacePatrolAI__uset_trackingList(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PacePatrolAI__new_3(p_hashtable: Integer; p_ownerLayerInterface: Integer; p_gameInput: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  PacePatrolAI__clinit();
  this := jnew(jcid_PacePatrolAI, jsize_PacePatrolAI);
  PacePatrolAI__init_3(this, p_hashtable, p_ownerLayerInterface, p_gameInput);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PacePatrolAI__m_processAI_1__pO__xAllBinaryLayerManager(this: Integer; p_allBinaryLayerManager: Integer): Integer;
var
  l_allBinaryLayerManager: Integer;
  l_direction: Integer;
  l_directionFactory: Integer;
begin
  Result := 0;
  l_allBinaryLayerManager := p_allBinaryLayerManager;
  jm_update_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_direction := jm_setFiringDirectionForTargetIfInRange_0(this);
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
  if (l_direction = jgetf_LEFT(l_directionFactory)) then
  begin
    if ((PacePatrolAI__uget_lastKeyDirection(this) <> PacePatrolAI__uget_keyDirection(this)) or (PacePatrolAI__uget_isFollowLimitedByTerrain(this) = 0)) then
    begin
      BasePatrolAI__m_processKeyAI_1__hU(this, Canvas__sget_LEFT());
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    PacePatrolAI__uset_keyDirection(this, Canvas__sget_LEFT());
    PacePatrolAI__uset_lastKeyDirection(this, PacePatrolAI__uget_keyDirection(this));
    PacePatrolAI__uset_xTotalDistance(this, 0);
    BasePatrolAI__m_processKeyAI_1__hI(this, Canvas__sget_KEY_NUM1());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else if (l_direction = jgetf_RIGHT(l_directionFactory)) then
  begin
    if ((PacePatrolAI__uget_lastKeyDirection(this) <> PacePatrolAI__uget_keyDirection(this)) or (PacePatrolAI__uget_isFollowLimitedByTerrain(this) = 0)) then
    begin
      BasePatrolAI__m_processKeyAI_1__hU(this, Canvas__sget_RIGHT());
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    PacePatrolAI__uset_keyDirection(this, Canvas__sget_RIGHT());
    PacePatrolAI__uset_lastKeyDirection(this, PacePatrolAI__uget_keyDirection(this));
    PacePatrolAI__uset_xTotalDistance(this, 0);
    BasePatrolAI__m_processKeyAI_1__hI(this, Canvas__sget_KEY_NUM1());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    BasePatrolAI__m_processKeyAI_1__hU(this, PacePatrolAI__uget_keyDirection(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function PacePatrolAI__m_setFiringDirectionForTargetIfInRange_0(this: Integer): Integer;
var
  l_directionFactory: Integer;
  l_ownerLayerInterface: Integer;
  l_direction: Integer;
  l_lastTrackingEvent: Integer;
  l_lastTrackingLayerInterface: Integer;
  l_directionCompositeInterface: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N79449: Boolean;
  l_x: Integer;
  l_y: Integer;
  l_yDistance: Integer;
  l_xDistance: Integer;
  l_absXDistance: Integer;
  l_absYDistance: Integer;
begin
  Result := 0;
  l_directionFactory := DirectionFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_ownerLayerInterface := jm_getOwnerLayerInterface_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_direction := jgetf_NOT_BORDERED_WITH(l_directionFactory);
  l_lastTrackingEvent := 0;
  l_lastTrackingLayerInterface := 0;
  l_directionCompositeInterface := 0;
  l_size := jm_size_0(PacePatrolAI__uget_trackingList(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N79449 := True;
  while True do
  begin
    if (not jfirst_N79449) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N79449 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_lastTrackingEvent := jm_get_1__hI(PacePatrolAI__uget_trackingList(this), 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_lastTrackingLayerInterface := jm_getLayerInterface_0(l_lastTrackingEvent);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_x := jm_getXP_0(l_lastTrackingLayerInterface);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_y := jm_getYP_0(l_lastTrackingLayerInterface);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_yDistance := ((jm_getYP_0(l_ownerLayerInterface) - l_y) - jm_getHeight_0(l_ownerLayerInterface));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_xDistance := ((jm_getXP_0(l_ownerLayerInterface) - l_x) - jm_getWidth_0(l_ownerLayerInterface));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_absXDistance := jr_iabs(l_xDistance);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_absYDistance := jr_iabs(l_yDistance);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_absYDistance <= 100) then
    begin
      if (l_absXDistance < jidiv(PacePatrolAI__u_getFiringDistance_0(this), 2)) then
      begin
        l_directionCompositeInterface := jm_getOwnerLayerInterface_0(this);
        if (jexc <> 0) then
        begin
          Break;
        end;
        if ((l_xDistance < 0) and (jm_getDirection_0(l_directionCompositeInterface) = jgetf_RIGHT(l_directionFactory))) then
        begin
          l_direction := jgetf_RIGHT(l_directionFactory);
        end
        else if ((l_xDistance > 0) and (jm_getDirection_0(l_directionCompositeInterface) = jgetf_LEFT(l_directionFactory))) then
        begin
          l_direction := jgetf_LEFT(l_directionFactory);
        end;
      end;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_direction;
  Exit;
end;
function PacePatrolAI__m_disable_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function PacePatrolAI__m_onEvent_1__pO__xAllBinaryEventObject(this: Integer; p_eventObject: Integer): Integer;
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
function PacePatrolAI__m_onMovement_1__pO__xTrackingEvent(this: Integer; p_trackingEvent: Integer): Integer;
var
  l_trackingEvent: Integer;
begin
  Result := 0;
  l_trackingEvent := p_trackingEvent;
  jm_clear_0(PacePatrolAI__uget_trackingList(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hO__xTrackingEvent(PacePatrolAI__uget_trackingList(this), l_trackingEvent);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PacePatrolAI__m_getFiringDistance_0(this: Integer): Integer;
begin
  Result := 0;
  Result := PacePatrolAI__uget_firingDistance(this);
  Exit;
end;
function PacePatrolAI__m_setFiringDistance_1__pI(this: Integer; p_firingDistance: Integer): Integer;
var
  l_firingDistance: Integer;
begin
  Result := 0;
  l_firingDistance := p_firingDistance;
  PacePatrolAI__uset_firingDistance(this, l_firingDistance);
  Result := 0;
end;

