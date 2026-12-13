// jpackage org.allbinary.game.ag.ai
// jclass StopAtEdgeAI extends BasicAI
var StopAtEdgeAI__sinit: Integer = 0;
function StopAtEdgeAI__clinit: Integer;
begin
  Result := 0;
  if (StopAtEdgeAI__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StopAtEdgeAI__sinit := 1;
  BasicAI__clinit();
  Result := 0;
end;
function StopAtEdgeAI__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function StopAtEdgeAI__init_2(this: Integer; p_ownerLayerInterface: Integer; p_gameInput: Integer): Integer;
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
  StopAtEdgeAI__initFields(this);
  Result := 0;
end;
function StopAtEdgeAI__new_2(p_ownerLayerInterface: Integer; p_gameInput: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  StopAtEdgeAI__clinit();
  this := jnew(jcid_StopAtEdgeAI, jsize_StopAtEdgeAI);
  StopAtEdgeAI__init_2(this, p_ownerLayerInterface, p_gameInput);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function StopAtEdgeAI__m_processAI_1__pO__xAllBinaryLayerManager(this: Integer; p_allBinaryLayerManager: Integer): Integer;
var
  l_allBinaryLayerManager: Integer;
  l_ownerLayerInterface: Integer;
  l_velocityInterfaceCompositeInterface: Integer;
  l_velocityProperties: Integer;
  l_x: Integer;
  l_y: Integer;
  l_x2: Integer;
  l_y2: Integer;
  l_width: Integer;
  l_height: Integer;
  l_displayInfo: Integer;
begin
  Result := 0;
  l_allBinaryLayerManager := p_allBinaryLayerManager;
  l_ownerLayerInterface := jm_getOwnerLayerInterface_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_velocityInterfaceCompositeInterface := (l_ownerLayerInterface);
  l_velocityProperties := jm_getVelocityProperties_0(l_velocityInterfaceCompositeInterface);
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
  l_y := jm_getYP_0(l_ownerLayerInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_x2 := jm_getX2_0(l_ownerLayerInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_y2 := jm_getY2_0(l_ownerLayerInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_width := jm_getWidth_0(l_ownerLayerInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_height := jm_getHeight_0(l_ownerLayerInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_displayInfo := DisplayInfoSingleton__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if ((l_x2 + jm_getScaled_0(jm_getVelocityXBasicDecimalP_0(l_velocityProperties))) > jm_getLastWidth_0(l_displayInfo)) then
  begin
    jm_setPosition_3__hIII(l_ownerLayerInterface, (jm_getLastWidth_0(l_displayInfo) - l_width), l_y, jm_getZP_0(l_ownerLayerInterface));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_setint_1__hI(jm_getVelocityYBasicDecimalP_0(l_velocityProperties), 0);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if ((l_y2 + jm_getScaled_0(jm_getVelocityYBasicDecimalP_0(l_velocityProperties))) > jm_getLastHeight_0(l_displayInfo)) then
  begin
    jm_setPosition_3__hIII(l_ownerLayerInterface, l_x, (jm_getLastHeight_0(l_displayInfo) - l_height), jm_getZP_0(l_ownerLayerInterface));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_setint_1__hI(jm_getVelocityXBasicDecimalP_0(l_velocityProperties), 0);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if ((l_x + jm_getScaled_0(jm_getVelocityXBasicDecimalP_0(l_velocityProperties))) < 0) then
  begin
    jm_setPosition_3__hIII(l_ownerLayerInterface, 0, l_y, jm_getZP_0(l_ownerLayerInterface));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_setint_1__hI(jm_getVelocityYBasicDecimalP_0(l_velocityProperties), 0);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if ((l_y + jm_getScaled_0(jm_getVelocityYBasicDecimalP_0(l_velocityProperties))) < 0) then
  begin
    jm_setPosition_3__hIII(l_ownerLayerInterface, l_x, 0, jm_getZP_0(l_ownerLayerInterface));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_setint_1__hI(jm_getVelocityXBasicDecimalP_0(l_velocityProperties), 0);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;

