// jpackage org.allbinary.game.ag.ai
// jclass ScrollOverAtHalfAI extends BasicAI
var ScrollOverAtHalfAI__sinit: Integer = 0;
function ScrollOverAtHalfAI__clinit: Integer;
begin
  Result := 0;
  if (ScrollOverAtHalfAI__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ScrollOverAtHalfAI__sinit := 1;
  BasicAI__clinit();
  Result := 0;
end;
function ScrollOverAtHalfAI__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ScrollOverAtHalfAI__init_2(this: Integer; p_ownerLayerInterface: Integer; p_gameInput: Integer): Integer;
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
  ScrollOverAtHalfAI__initFields(this);
  Result := 0;
end;
function ScrollOverAtHalfAI__new_2(p_ownerLayerInterface: Integer; p_gameInput: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  ScrollOverAtHalfAI__clinit();
  this := jnew(jcid_ScrollOverAtHalfAI, jsize_ScrollOverAtHalfAI);
  ScrollOverAtHalfAI__init_2(this, p_ownerLayerInterface, p_gameInput);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ScrollOverAtHalfAI__m_processAI_1__pO__xAllBinaryLayerManager(this: Integer; p_allBinaryLayerManager: Integer): Integer;
var
  l_allBinaryLayerManager: Integer;
  l_ownerLayerInterface: Integer;
  l_x: Integer;
  l_y: Integer;
  l_halfWidth: Integer;
  l_halfHeight: Integer;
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
  l_halfWidth := jm_getHalfWidth_0(l_ownerLayerInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_halfHeight := jm_getHalfHeight_0(l_ownerLayerInterface);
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
  if (l_x > (jm_getLastWidth_0(l_displayInfo) - l_halfWidth)) then
  begin
    jm_setPosition_3__hIII(l_ownerLayerInterface, (l_halfWidth + 1), l_y, jm_getZP_0(l_ownerLayerInterface));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (l_y > (jm_getLastHeight_0(l_displayInfo) - l_halfHeight)) then
  begin
    jm_setPosition_3__hIII(l_ownerLayerInterface, l_x, (l_halfHeight + 1), jm_getZP_0(l_ownerLayerInterface));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (l_x < (0 - l_halfWidth)) then
  begin
    jm_setPosition_3__hIII(l_ownerLayerInterface, (jm_getLastWidth_0(l_displayInfo) - l_halfWidth), l_y, jm_getZP_0(l_ownerLayerInterface));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (l_y < (0 - l_halfHeight)) then
  begin
    jm_setPosition_3__hIII(l_ownerLayerInterface, l_x, (jm_getLastHeight_0(l_displayInfo) - l_halfHeight), jm_getZP_0(l_ownerLayerInterface));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;

