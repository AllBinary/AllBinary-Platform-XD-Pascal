// jpackage org.allbinary.game.ag.ai.tactical
// jclass HorizontalManeuverAI extends BasicAI
// jfield HorizontalManeuverAI currentRelativeAngle currentSpeed
var HorizontalManeuverAI__sinit: Integer = 0;
function HorizontalManeuverAI__clinit: Integer;
begin
  Result := 0;
  if (HorizontalManeuverAI__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HorizontalManeuverAI__sinit := 1;
  BasicAI__clinit();
  Result := 0;
end;
function HorizontalManeuverAI__initFields(this: Integer): Integer;
begin
  Result := 0;
  HorizontalManeuverAI__uset_currentRelativeAngle(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function HorizontalManeuverAI__init_2(this: Integer; p_ownerLayerInterface: Integer; p_gameInput: Integer): Integer;
var
  l_ownerLayerInterface: Integer;
  l_gameInput: Integer;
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
  HorizontalManeuverAI__initFields(this);
  HorizontalManeuverAI__uset_currentSpeed(this, 5);
  Result := 0;
end;
function HorizontalManeuverAI__new_2(p_ownerLayerInterface: Integer; p_gameInput: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  HorizontalManeuverAI__clinit();
  this := jnew(jcid_HorizontalManeuverAI, jsize_HorizontalManeuverAI);
  HorizontalManeuverAI__init_2(this, p_ownerLayerInterface, p_gameInput);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function HorizontalManeuverAI__m_processAI_1__pO__xAllBinaryLayerManager(this: Integer; p_allBinaryLayerManager: Integer): Integer;
var
  l_allBinaryLayerManager: Integer;
  l_ownerLayerInterface: Integer;
  l_x: Integer;
begin
  Result := 0;
  l_allBinaryLayerManager := p_allBinaryLayerManager;
  l_ownerLayerInterface := jm_getOwnerLayerInterface_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_x := jm_getXP_0(l_ownerLayerInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if ((jm_getXP_0(l_ownerLayerInterface) - HorizontalManeuverAI__uget_currentSpeed(this)) <= 0) then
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
  if ((jm_getX2_0(l_ownerLayerInterface) + HorizontalManeuverAI__uget_currentSpeed(this)) > jm_getLastWidth_0(DisplayInfoSingleton__s_getInstance_0())) then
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
  if (HorizontalManeuverAI__uget_currentRelativeAngle(this) = 0) then
  begin
    l_x := (l_x + HorizontalManeuverAI__uget_currentSpeed(this));
  end
  else if (HorizontalManeuverAI__uget_currentRelativeAngle(this) = 180) then
  begin
    l_x := (l_x - HorizontalManeuverAI__uget_currentSpeed(this));
  end;
  jm_setPosition_3__hIII(l_ownerLayerInterface, l_x, jm_getYP_0(l_ownerLayerInterface), jm_getZP_0(l_ownerLayerInterface));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (HorizontalManeuverAI__uget_currentRelativeAngle(this) = 0) then
  begin
    BasicAI__m_processKeyAI_1__hI(this, Canvas__sget_KEY_NUM0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else if (HorizontalManeuverAI__uget_currentRelativeAngle(this) = 180) then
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
function HorizontalManeuverAI__m_reverse_0(this: Integer): Integer;
begin
  Result := 0;
  if (HorizontalManeuverAI__uget_currentRelativeAngle(this) = 180) then
  begin
    HorizontalManeuverAI__uset_currentRelativeAngle(this, 0);
  end
  else if (HorizontalManeuverAI__uget_currentRelativeAngle(this) = 0) then
  begin
    HorizontalManeuverAI__uset_currentRelativeAngle(this, 180);
  end;
  Result := 0;
end;
function HorizontalManeuverAI__m_accelerate_0(this: Integer): Integer;
begin
  Result := 0;
  if (HorizontalManeuverAI__uget_currentSpeed(this) < 20) then
  begin
    HorizontalManeuverAI__uset_currentSpeed(this, (HorizontalManeuverAI__uget_currentSpeed(this) + 1));
  end;
  Result := 0;
end;
function HorizontalManeuverAI__m_drop_0(this: Integer): Integer;
var
  l_ownerLayerInterface: Integer;
  l_y: Integer;
begin
  Result := 0;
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
  if ((jm_getY2_0(l_ownerLayerInterface) + jm_getHeight_0(l_ownerLayerInterface)) > jm_getLastHeight_0(DisplayInfoSingleton__s_getInstance_0())) then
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

