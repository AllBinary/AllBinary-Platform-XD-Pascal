// jpackage org.allbinary.game.ag.ai.sequence
// jclass ComboSequenceAI extends SequenceAI
var ComboSequenceAI__sinit: Integer = 0;
function ComboSequenceAI__clinit: Integer;
begin
  Result := 0;
  if (ComboSequenceAI__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ComboSequenceAI__sinit := 1;
  SequenceAI__clinit();
  Result := 0;
end;
function ComboSequenceAI__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ComboSequenceAI__init_3(this: Integer; p_artificialIntelligenceInterface: Integer; p_ownerLayerInterface: Integer; p_gameInput: Integer): Integer;
var
  l_artificialIntelligenceInterface: Integer;
  l_ownerLayerInterface: Integer;
  l_gameInput: Integer;
begin
  Result := 0;
  l_artificialIntelligenceInterface := p_artificialIntelligenceInterface;
  l_ownerLayerInterface := p_ownerLayerInterface;
  l_gameInput := p_gameInput;
  SequenceAI__init_3(this, l_artificialIntelligenceInterface, l_ownerLayerInterface, l_gameInput);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ComboSequenceAI__initFields(this);
  Result := 0;
end;
function ComboSequenceAI__new_3(p_artificialIntelligenceInterface: Integer; p_ownerLayerInterface: Integer; p_gameInput: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  ComboSequenceAI__clinit();
  this := jnew(jcid_ComboSequenceAI, jsize_ComboSequenceAI);
  ComboSequenceAI__init_3(this, p_artificialIntelligenceInterface, p_ownerLayerInterface, p_gameInput);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ComboSequenceAI__m_processAI_1__pO__xAllBinaryLayerManager(this: Integer; p_allBinaryLayerManager: Integer): Integer;
var
  l_allBinaryLayerManager: Integer;
  l_artificialIntelligenceInterfaceArray: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N70273: Boolean;
begin
  Result := 0;
  l_allBinaryLayerManager := p_allBinaryLayerManager;
  l_artificialIntelligenceInterfaceArray := jm_getArtificialIntelligenceInterface_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jr_alen(l_artificialIntelligenceInterfaceArray);
  l_index := 0;
  jfirst_N70273 := True;
  while True do
  begin
    if (not jfirst_N70273) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N70273 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    jm_setIndex_1__hI(this, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    SequenceAI__m_processAI_1__hO__xAllBinaryLayerManager(this, l_allBinaryLayerManager);
    if (jexc <> 0) then
    begin
      Break;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

