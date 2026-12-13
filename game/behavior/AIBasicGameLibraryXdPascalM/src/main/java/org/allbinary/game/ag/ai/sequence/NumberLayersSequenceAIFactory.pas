// jpackage org.allbinary.game.ag.ai.sequence
// jclass NumberLayersSequenceAIFactory extends Object
var NumberLayersSequenceAIFactory__sinit: Integer = 0;
function NumberLayersSequenceAIFactory__clinit: Integer;
begin
  Result := 0;
  if (NumberLayersSequenceAIFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NumberLayersSequenceAIFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function NumberLayersSequenceAIFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function NumberLayersSequenceAIFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := NumberLayersSequenceAIFactory__initFields(this);
end;
function NumberLayersSequenceAIFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  NumberLayersSequenceAIFactory__clinit();
  this := jnew(jcid_NumberLayersSequenceAIFactory, jsize_NumberLayersSequenceAIFactory);
  NumberLayersSequenceAIFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function NumberLayersSequenceAIFactory__m_getInstance_4__pIAOO__xint_ArtificialIntelligenceInterfaceA_AllBinaryLayer_GameInput(this: Integer; p_numberOfEnemiesLeft: Integer; p_artificialIntelligenceInterface: Integer; p_ownerLayerInterface: Integer; p_gameInput: Integer): Integer;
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
  Result := NumberLayersSequenceAI__new_4(l_numberOfEnemiesLeft, l_artificialIntelligenceInterface, l_ownerLayerInterface, l_gameInput);
  Exit;
end;

