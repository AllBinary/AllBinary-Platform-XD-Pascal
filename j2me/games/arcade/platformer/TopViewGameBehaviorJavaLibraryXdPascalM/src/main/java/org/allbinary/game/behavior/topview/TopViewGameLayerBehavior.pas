// jpackage org.allbinary.game.behavior.topview
// jclass TopViewGameLayerBehavior extends GameLayerBehavior
// jfield TopViewGameLayerBehavior maxGravityActionIndex isJumpAction isJumpOver isFallingWithoutJumpAttempt gravityActionIndex
var TopViewGameLayerBehavior__sinit: Integer = 0;
function TopViewGameLayerBehavior__clinit: Integer;
begin
  Result := 0;
  if (TopViewGameLayerBehavior__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TopViewGameLayerBehavior__sinit := 1;
  GameLayerBehavior__clinit();
  Result := 0;
end;
function TopViewGameLayerBehavior__initFields(this: Integer): Integer;
begin
  Result := 0;
  TopViewGameLayerBehavior__uset_isJumpAction(this, 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TopViewGameLayerBehavior__uset_isJumpOver(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TopViewGameLayerBehavior__uset_isFallingWithoutJumpAttempt(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TopViewGameLayerBehavior__uset_gravityActionIndex(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TopViewGameLayerBehavior__init_1(this: Integer; p_maxGravityActionIndex: Integer): Integer;
var
  l_maxGravityActionIndex: Integer;
begin
  Result := 0;
  l_maxGravityActionIndex := p_maxGravityActionIndex;
  GameLayerBehavior__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TopViewGameLayerBehavior__initFields(this);
  TopViewGameLayerBehavior__uset_maxGravityActionIndex(this, l_maxGravityActionIndex);
  Result := 0;
end;
function TopViewGameLayerBehavior__new_1(p_maxGravityActionIndex: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  TopViewGameLayerBehavior__clinit();
  this := jnew(jcid_TopViewGameLayerBehavior, jsize_TopViewGameLayerBehavior);
  TopViewGameLayerBehavior__init_1(this, p_maxGravityActionIndex);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TopViewGameLayerBehavior__m_gravity_0(this: Integer): Integer;
begin
  Result := 0;
  if (TopViewGameLayerBehavior__uget_gravityActionIndex(this) = 0) then
  begin
    TopViewGameLayerBehavior__uset_gravityActionIndex(this, (TopViewGameLayerBehavior__uget_gravityActionIndex(this) + 1));
    TopViewGameLayerBehavior__uset_isFallingWithoutJumpAttempt(this, 1);
  end;
  Result := 0;
end;
function TopViewGameLayerBehavior__m_land_1__pO__xVelocityProperties(this: Integer; p_velocityProperties: Integer): Integer;
var
  l_velocityProperties: Integer;
begin
  Result := 0;
  l_velocityProperties := p_velocityProperties;
  jm_setint_1__hI(jm_getVelocityYBasicDecimalP_0(l_velocityProperties), 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_landReset_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TopViewGameLayerBehavior__m_landReset_0(this: Integer): Integer;
begin
  Result := 0;
  TopViewGameLayerBehavior__uset_gravityActionIndex(this, 0);
  TopViewGameLayerBehavior__uset_isFallingWithoutJumpAttempt(this, 0);
  TopViewGameLayerBehavior__uset_isJumpAction(this, 1);
  TopViewGameLayerBehavior__uset_isJumpOver(this, 0);
  Result := 0;
end;
function TopViewGameLayerBehavior__m_up_4__pOOOI__xVelocityProperties_BasicAccelerationProperties_InitialJumpBehavior_int(this: Integer; p_velocityProperties: Integer; p_acceleration: Integer; p_jumpBehavior: Integer; p_accelerationMultiplier: Integer): Integer;
var
  l_velocityProperties: Integer;
  l_acceleration: Integer;
  l_jumpBehavior: Integer;
  l_accelerationMultiplier: Integer;
  l_acceleration2: Integer;
begin
  Result := 0;
  l_velocityProperties := p_velocityProperties;
  l_acceleration := p_acceleration;
  l_jumpBehavior := p_jumpBehavior;
  l_accelerationMultiplier := p_accelerationMultiplier;
  if (TopViewGameLayerBehavior__uget_isJumpOver(this) = 0) then
  begin
    if (TopViewGameLayerBehavior__uget_gravityActionIndex(this) < TopViewGameLayerBehavior__uget_maxGravityActionIndex(this)) then
    begin
      l_acceleration2 := ((0 - jm_getForward_0(l_acceleration)) * l_accelerationMultiplier);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_addint_1__hI(jm_getVelocityYBasicDecimalP_0(l_velocityProperties), l_acceleration2);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_limitXYToForwardAndReverseMaxVelocity_0(l_velocityProperties);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      TopViewGameLayerBehavior__uset_gravityActionIndex(this, (TopViewGameLayerBehavior__uget_gravityActionIndex(this) + 1));
    end
    else
    begin
    end;
  end
  else
  begin
  end;
  if (TopViewGameLayerBehavior__uget_isJumpAction(this) <> 0) then
  begin
    jm_process_0(l_jumpBehavior);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    TopViewGameLayerBehavior__uset_isJumpAction(this, 0);
  end;
  Result := 0;
end;
function TopViewGameLayerBehavior__m_inputFrames_1__pO__xVelocityProperties(this: Integer; p_velocityProperties: Integer): Integer;
var
  l_velocityProperties: Integer;
begin
  Result := 0;
  l_velocityProperties := p_velocityProperties;
  if ((TopViewGameLayerBehavior__uget_gravityActionIndex(this) > 0) and (jm_getUnscaled_0(jm_getVelocityYBasicDecimalP_0(l_velocityProperties)) > 0)) then
  begin
    TopViewGameLayerBehavior__uset_isJumpOver(this, 1);
  end;
  Result := 0;
end;

