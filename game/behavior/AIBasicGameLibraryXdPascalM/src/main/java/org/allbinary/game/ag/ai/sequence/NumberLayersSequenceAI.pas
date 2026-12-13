// jpackage org.allbinary.game.ag.ai.sequence
// jclass NumberLayersSequenceAI extends SequenceAI
// jfield NumberLayersSequenceAI numberOfLayersLeft
var NumberLayersSequenceAI__sinit: Integer = 0;
function NumberLayersSequenceAI__clinit: Integer;
begin
  Result := 0;
  if (NumberLayersSequenceAI__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NumberLayersSequenceAI__sinit := 1;
  SequenceAI__clinit();
  Result := 0;
end;
function NumberLayersSequenceAI__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function NumberLayersSequenceAI__init_4(this: Integer; p_numberOfEnemiesLeft: Integer; p_artificialIntelligenceInterface: Integer; p_ownerLayerInterface: Integer; p_gameInput: Integer): Integer;
var
  l_numberOfEnemiesLeft: Integer;
  l_artificialIntelligenceInterface: Integer;
  l_ownerLayerInterface: Integer;
  l_gameInput: Integer;
begin
  Result := 0;
  l_numberOfEnemiesLeft := p_numberOfEnemiesLeft;
  l_artificialIntelligenceInterface := p_artificialIntelligenceInterface;
  l_ownerLayerInterface := p_ownerLayerInterface;
  l_gameInput := p_gameInput;
  SequenceAI__init_3(this, l_artificialIntelligenceInterface, l_ownerLayerInterface, l_gameInput);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NumberLayersSequenceAI__initFields(this);
  NumberLayersSequenceAI__uset_numberOfLayersLeft(this, l_numberOfEnemiesLeft);
  Result := 0;
end;
function NumberLayersSequenceAI__new_4(p_numberOfEnemiesLeft: Integer; p_artificialIntelligenceInterface: Integer; p_ownerLayerInterface: Integer; p_gameInput: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  NumberLayersSequenceAI__clinit();
  this := jnew(jcid_NumberLayersSequenceAI, jsize_NumberLayersSequenceAI);
  NumberLayersSequenceAI__init_4(this, p_numberOfEnemiesLeft, p_artificialIntelligenceInterface, p_ownerLayerInterface, p_gameInput);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function NumberLayersSequenceAI__m_processAI_1__pO__xAllBinaryLayerManager(this: Integer; p_allBinaryLayerManager: Integer): Integer;
var
  l_allBinaryLayerManager: Integer;
begin
  Result := 0;
  l_allBinaryLayerManager := p_allBinaryLayerManager;
  if (jm_getIndex_0(this) = 0) then
  begin
    if (jm_getSize_0(l_allBinaryLayerManager) < NumberLayersSequenceAI__uget_numberOfLayersLeft(this)) then
    begin
      jm_setIndex_1__hI(this, 1);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
  end;
  SequenceAI__m_processAI_1__hO__xAllBinaryLayerManager(this, l_allBinaryLayerManager);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

