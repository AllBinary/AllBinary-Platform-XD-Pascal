// jpackage org.allbinary.game.ag.ai
// jclass UpDownVectorAI extends BasicAI
// jfield UpDownVectorAI velocityInterface index
var UpDownVectorAI__sinit: Integer = 0;
function UpDownVectorAI__clinit: Integer;
begin
  Result := 0;
  if (UpDownVectorAI__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UpDownVectorAI__sinit := 1;
  BasicAI__clinit();
  Result := 0;
end;
function UpDownVectorAI__initFields(this: Integer): Integer;
begin
  Result := 0;
  UpDownVectorAI__uset_index(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function UpDownVectorAI__init_2(this: Integer; p_ownerLayerInterface: Integer; p_gameInput: Integer): Integer;
var
  l_ownerLayerInterface: Integer;
  l_gameInput: Integer;
  l_velocityInterfaceCompositeInterface: Integer;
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
  UpDownVectorAI__initFields(this);
  l_velocityInterfaceCompositeInterface := jm_getOwnerLayerInterface_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UpDownVectorAI__uset_velocityInterface(this, jm_getVelocityProperties_0(l_velocityInterfaceCompositeInterface));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setint_1__hI(jm_getVelocityYBasicDecimalP_0(UpDownVectorAI__uget_velocityInterface(this)), 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function UpDownVectorAI__new_2(p_ownerLayerInterface: Integer; p_gameInput: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  UpDownVectorAI__clinit();
  this := jnew(jcid_UpDownVectorAI, jsize_UpDownVectorAI);
  UpDownVectorAI__init_2(this, p_ownerLayerInterface, p_gameInput);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function UpDownVectorAI__m_processAI_1__pO__xAllBinaryLayerManager(this: Integer; p_allBinaryLayerManager: Integer): Integer;
var
  l_allBinaryLayerManager: Integer;
  l_y: Integer;
  l_basicDecimal: Integer;
begin
  Result := 0;
  l_allBinaryLayerManager := p_allBinaryLayerManager;
  l_y := (jm_getHeight_0(jm_getOwnerLayerInterface_0(this)) * 270);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (UpDownVectorAI__uget_index(this) < 5) then
  begin
    l_basicDecimal := jm_getVelocityYBasicDecimalP_0(UpDownVectorAI__uget_velocityInterface(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_setint_1__hI(l_basicDecimal, 0);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_addint_1__hI(l_basicDecimal, l_y);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    UpDownVectorAI__uset_index(this, (UpDownVectorAI__uget_index(this) + 1));
  end
  else if (UpDownVectorAI__uget_index(this) < 10) then
  begin
    l_basicDecimal := jm_getVelocityYBasicDecimalP_0(UpDownVectorAI__uget_velocityInterface(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_setint_1__hI(l_basicDecimal, 0);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_subtractint_1__hI(l_basicDecimal, l_y);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    UpDownVectorAI__uset_index(this, (UpDownVectorAI__uget_index(this) + 1));
  end
  else
  begin
    UpDownVectorAI__uset_index(this, 0);
    jm_processAI_1__hO__xAllBinaryLayerManager(this, l_allBinaryLayerManager);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;

