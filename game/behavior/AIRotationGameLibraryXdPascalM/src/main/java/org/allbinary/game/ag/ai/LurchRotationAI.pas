// jpackage org.allbinary.game.ag.ai
// jclass LurchRotationAI extends LurchAI
// jfield LurchRotationAI rotationAnimationInterface
var LurchRotationAI__sinit: Integer = 0;
function LurchRotationAI__clinit: Integer;
begin
  Result := 0;
  if (LurchRotationAI__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LurchRotationAI__sinit := 1;
  LurchAI__clinit();
  Result := 0;
end;
function LurchRotationAI__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function LurchRotationAI__init_2(this: Integer; p_ownerLayerInterface: Integer; p_gameInput: Integer): Integer;
var
  l_ownerLayerInterface: Integer;
  l_gameInput: Integer;
  l_rotationAnimationInterfaceCompositeInterface: Integer;
begin
  Result := 0;
  l_ownerLayerInterface := p_ownerLayerInterface;
  l_gameInput := p_gameInput;
  LurchAI__init_2(this, l_ownerLayerInterface, l_gameInput);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LurchRotationAI__initFields(this);
  l_rotationAnimationInterfaceCompositeInterface := jm_getOwnerLayerInterface_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LurchRotationAI__uset_rotationAnimationInterface(this, jm_getRotationAnimationInterface_0(l_rotationAnimationInterfaceCompositeInterface));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_update_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LurchRotationAI__new_2(p_ownerLayerInterface: Integer; p_gameInput: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  LurchRotationAI__clinit();
  this := jnew(jcid_LurchRotationAI, jsize_LurchRotationAI);
  LurchRotationAI__init_2(this, p_ownerLayerInterface, p_gameInput);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function LurchRotationAI__m_reverse_0(this: Integer): Integer;
begin
  Result := 0;
  LurchAI__m_reverse_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_update_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LurchRotationAI__m_update_0(this: Integer): Integer;
var
  l_rotationAnimationInterface: Integer;
  l_angleIncrementInfo: Integer;
  l_rotationAnimationInterfaceCompositeInterface: Integer;
begin
  Result := 0;
  if (LurchRotationAI__uget_currentRelativeAngle(this) = 0) then
  begin
    l_rotationAnimationInterface := LurchRotationAI__uget_rotationAnimationInterface(this);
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
  end
  else if (LurchRotationAI__uget_currentRelativeAngle(this) = 180) then
  begin
    l_rotationAnimationInterface := LurchRotationAI__uget_rotationAnimationInterface(this);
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
    jm_setFrame_1__hI(l_rotationAnimationInterfaceCompositeInterface, jm_intValue_0(jgetf_LEFT_FRAME(l_angleIncrementInfo)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;

