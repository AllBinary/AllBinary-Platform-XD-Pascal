// jpackage org.allbinary.game.ag.ai
// jclass HorizontaRotationManeuverAI extends BasicAI implements ArtificialIntelligenceTransitionInterface
// jfield HorizontaRotationManeuverAI circularIndexUtil currentSpeedDivisor rotationAnimationInterface baseVelocityInterface velocityInterface
var HorizontaRotationManeuverAI__sinit: Integer = 0;
function HorizontaRotationManeuverAI__clinit: Integer;
begin
  Result := 0;
  if (HorizontaRotationManeuverAI__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HorizontaRotationManeuverAI__sinit := 1;
  BasicAI__clinit();
  Result := 0;
end;
function HorizontaRotationManeuverAI__initFields(this: Integer): Integer;
begin
  Result := 0;
  HorizontaRotationManeuverAI__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstanceAt_2__hII(10, Integer__sget_MAX_VALUE()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HorizontaRotationManeuverAI__uset_currentSpeedDivisor(this, 5);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function HorizontaRotationManeuverAI__init_2(this: Integer; p_ownerLayerInterface: Integer; p_gameInput: Integer): Integer;
var
  l_ownerLayerInterface: Integer;
  l_gameInput: Integer;
  l_rotationAnimationInterfaceCompositeInterface: Integer;
  l_velocityInterfaceCompositeInterface: Integer;
  l_rotationAnimationInterface: Integer;
  l_angleIncrementInfo: Integer;
begin
  Result := 0;
  l_ownerLayerInterface := p_ownerLayerInterface;
  l_gameInput := p_gameInput;
  BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HorizontaRotationManeuverAI__initFields(this);
  l_rotationAnimationInterfaceCompositeInterface := jm_getOwnerLayerInterface_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HorizontaRotationManeuverAI__uset_rotationAnimationInterface(this, jm_getRotationAnimationInterface_0(l_rotationAnimationInterfaceCompositeInterface));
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
  HorizontaRotationManeuverAI__uset_baseVelocityInterface(this, jm_getVelocityProperties_0(l_velocityInterfaceCompositeInterface));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HorizontaRotationManeuverAI__uset_velocityInterface(this, HorizontaRotationManeuverAI__uget_baseVelocityInterface(this));
  l_rotationAnimationInterface := HorizontaRotationManeuverAI__uget_rotationAnimationInterface(this);
  l_angleIncrementInfo := jm_getAngleIncrementInfo_0(jm_getAngleInfoP_0(l_rotationAnimationInterface));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setFrame_1__hI(l_rotationAnimationInterfaceCompositeInterface, jm_intValue_0(jgetf_RIGHT_FRAME(l_angleIncrementInfo)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function HorizontaRotationManeuverAI__new_2(p_ownerLayerInterface: Integer; p_gameInput: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  HorizontaRotationManeuverAI__clinit();
  this := jnew(jcid_HorizontaRotationManeuverAI, jsize_HorizontaRotationManeuverAI);
  HorizontaRotationManeuverAI__init_2(this, p_ownerLayerInterface, p_gameInput);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function HorizontaRotationManeuverAI__m_transition_0(this: Integer): Integer;
var
  l_rotationAnimationInterface: Integer;
  l_angleIncrementInfo: Integer;
  l_rotationAnimationInterfaceCompositeInterface: Integer;
  l_allbinaryLayer: Integer;
begin
  Result := 0;
  l_rotationAnimationInterface := HorizontaRotationManeuverAI__uget_rotationAnimationInterface(this);
  l_angleIncrementInfo := jm_getAngleIncrementInfo_0(jm_getAngleInfoP_0(l_rotationAnimationInterface));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_rotationAnimationInterfaceCompositeInterface := jm_getOwnerLayerInterface_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setFrame_1__hI(l_rotationAnimationInterfaceCompositeInterface, jm_intValue_0(jgetf_RIGHT_FRAME(l_angleIncrementInfo)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_allbinaryLayer := jm_getOwnerLayerInterface_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setPosition_3__hIII(l_allbinaryLayer, jm_getXP_0(l_allbinaryLayer), 1, jm_getZP_0(l_allbinaryLayer));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function HorizontaRotationManeuverAI__m_processAI_1__pO__xAllBinaryLayerManager(this: Integer; p_allBinaryLayerManager: Integer): Integer;
var
  l_allBinaryLayerManager: Integer;
  l_rotationAnimationInterface: Integer;
  l_angleIncrementInfo: Integer;
  l_frame: Integer;
  l_ownerLayerInterface: Integer;
  l_displayInfo: Integer;
  l_index: Integer;
begin
  Result := 0;
  l_allBinaryLayerManager := p_allBinaryLayerManager;
  l_rotationAnimationInterface := (HorizontaRotationManeuverAI__uget_rotationAnimationInterface(this));
  l_angleIncrementInfo := jm_getAngleIncrementInfo_0(jm_getAngleInfoP_0(l_rotationAnimationInterface));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_frame := jm_getFrame_0(HorizontaRotationManeuverAI__uget_rotationAnimationInterface(this));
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
  if (((jm_getXP_0(l_ownerLayerInterface) - jm_getWidth_0(l_ownerLayerInterface)) <= 0) and (l_frame = jm_intValue_0(jgetf_LEFT_FRAME(l_angleIncrementInfo)))) then
  begin
    jm_reverse_0(this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_drop_0(this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  l_displayInfo := DisplayInfoSingleton__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (((jm_getX2_0(l_ownerLayerInterface) + jm_getWidth_0(l_ownerLayerInterface)) > jm_getLastWidth_0(l_displayInfo)) and (l_frame = jm_intValue_0(jgetf_RIGHT_FRAME(l_angleIncrementInfo)))) then
  begin
    jm_reverse_0(this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_accelerate_0(this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_drop_0(this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  l_index := jm_getIndex_0(HorizontaRotationManeuverAI__uget_circularIndexUtil(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if ((jirem(l_index, HorizontaRotationManeuverAI__uget_currentSpeedDivisor(this)) = 0) and (jirem(l_index, 2) = 0)) then
  begin
    BasicAI__m_processKeyAI_1__hU(this, Canvas__sget_UP());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_limitMaxXYVelocity_1__hI(HorizontaRotationManeuverAI__uget_velocityInterface(this), jidiv(jm_getMaxForwardVelocity_0(HorizontaRotationManeuverAI__uget_velocityInterface(this)), HorizontaRotationManeuverAI__uget_currentSpeedDivisor(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jm_next_0(HorizontaRotationManeuverAI__uget_circularIndexUtil(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_frame = jm_intValue_0(jgetf_LEFT_FRAME(l_angleIncrementInfo))) then
  begin
    BasicAI__m_processKeyAI_1__hI(this, Canvas__sget_KEY_NUM0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else if (l_frame = jm_intValue_0(jgetf_RIGHT_FRAME(l_angleIncrementInfo))) then
  begin
    BasicAI__m_processKeyAI_1__hI(this, Canvas__sget_KEY_POUND());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function HorizontaRotationManeuverAI__m_reverse_0(this: Integer): Integer;
var
  l_rotationAnimationInterface: Integer;
  l_angleIncrementInfo: Integer;
  l_frame: Integer;
  l_rotationAnimationInterfaceCompositeInterface: Integer;
begin
  Result := 0;
  l_rotationAnimationInterface := HorizontaRotationManeuverAI__uget_rotationAnimationInterface(this);
  l_angleIncrementInfo := jm_getAngleIncrementInfo_0(jm_getAngleInfoP_0(l_rotationAnimationInterface));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_frame := jm_getFrame_0(HorizontaRotationManeuverAI__uget_rotationAnimationInterface(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_frame = jm_intValue_0(jgetf_LEFT_FRAME(l_angleIncrementInfo))) then
  begin
    l_rotationAnimationInterfaceCompositeInterface := jm_getOwnerLayerInterface_0(this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_setFrame_1__hI(l_rotationAnimationInterfaceCompositeInterface, jm_intValue_0(jgetf_RIGHT_FRAME(l_angleIncrementInfo)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_zero_0(HorizontaRotationManeuverAI__uget_baseVelocityInterface(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else if (l_frame = jm_intValue_0(jgetf_RIGHT_FRAME(l_angleIncrementInfo))) then
  begin
    l_rotationAnimationInterfaceCompositeInterface := jm_getOwnerLayerInterface_0(this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_setFrame_1__hI(l_rotationAnimationInterfaceCompositeInterface, jm_intValue_0(jgetf_LEFT_FRAME(l_angleIncrementInfo)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_zero_0(HorizontaRotationManeuverAI__uget_baseVelocityInterface(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function HorizontaRotationManeuverAI__m_accelerate_0(this: Integer): Integer;
begin
  Result := 0;
  if (HorizontaRotationManeuverAI__uget_currentSpeedDivisor(this) > 1) then
  begin
    HorizontaRotationManeuverAI__uset_currentSpeedDivisor(this, (HorizontaRotationManeuverAI__uget_currentSpeedDivisor(this) - 1));
  end;
  Result := 0;
end;
function HorizontaRotationManeuverAI__m_drop_0(this: Integer): Integer;
var
  l_displayInfo: Integer;
  l_ownerLayerInterface: Integer;
  l_y: Integer;
begin
  Result := 0;
  l_displayInfo := DisplayInfoSingleton__s_getInstance_0();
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
  l_y := jm_getYP_0(l_ownerLayerInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if ((jm_getY2_0(l_ownerLayerInterface) + jm_getHeight_0(l_ownerLayerInterface)) > jm_getLastHeight_0(l_displayInfo)) then
  begin
    l_y := 0;
  end
  else
  begin
    l_y := (l_y + (jm_getHeight_0(l_ownerLayerInterface) + 1));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jm_setPosition_3__hIII(l_ownerLayerInterface, jm_getXP_0(l_ownerLayerInterface), l_y, jm_getZP_0(l_ownerLayerInterface));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function HorizontaRotationManeuverAI__m_getId_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ArtificialIntelligence__sget_AI_ID();
  Exit;
end;

