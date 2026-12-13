// jpackage org.allbinary.game.ag.ai
// jclass NumberOnOwnGroupSequenceAI extends SequenceAI
// jfield NumberOnOwnGroupSequenceAI numberOnSameTeam
var NumberOnOwnGroupSequenceAI__sinit: Integer = 0;
function NumberOnOwnGroupSequenceAI__clinit: Integer;
begin
  Result := 0;
  if (NumberOnOwnGroupSequenceAI__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NumberOnOwnGroupSequenceAI__sinit := 1;
  SequenceAI__clinit();
  Result := 0;
end;
function NumberOnOwnGroupSequenceAI__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function NumberOnOwnGroupSequenceAI__init_4(this: Integer; p_numberOnSameTeam: Integer; p_artificialIntelligenceInterface: Integer; p_ownerLayerInterface: Integer; p_gameInput: Integer): Integer;
var
  l_numberOnSameTeam: Integer;
  l_artificialIntelligenceInterface: Integer;
  l_ownerLayerInterface: Integer;
  l_gameInput: Integer;
begin
  Result := 0;
  l_numberOnSameTeam := p_numberOnSameTeam;
  l_artificialIntelligenceInterface := p_artificialIntelligenceInterface;
  l_ownerLayerInterface := p_ownerLayerInterface;
  l_gameInput := p_gameInput;
  SequenceAI__init_3(this, l_artificialIntelligenceInterface, l_ownerLayerInterface, l_gameInput);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NumberOnOwnGroupSequenceAI__initFields(this);
  NumberOnOwnGroupSequenceAI__uset_numberOnSameTeam(this, l_numberOnSameTeam);
  Result := 0;
end;
function NumberOnOwnGroupSequenceAI__new_4(p_numberOnSameTeam: Integer; p_artificialIntelligenceInterface: Integer; p_ownerLayerInterface: Integer; p_gameInput: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  NumberOnOwnGroupSequenceAI__clinit();
  this := jnew(jcid_NumberOnOwnGroupSequenceAI, jsize_NumberOnOwnGroupSequenceAI);
  NumberOnOwnGroupSequenceAI__init_4(this, p_numberOnSameTeam, p_artificialIntelligenceInterface, p_ownerLayerInterface, p_gameInput);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function NumberOnOwnGroupSequenceAI__m_processAI_1__pO__xAllBinaryLayerManager(this: Integer; p_allBinaryLayerManager: Integer): Integer;
var
  l_allBinaryLayerManager: Integer;
  l_layerInterface: Integer;
  l_index: Integer;
  l_size: Integer;
begin
  Result := 0;
  l_allBinaryLayerManager := p_allBinaryLayerManager;
  l_layerInterface := jm_getOwnerLayerInterface_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := jm_getIndex_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jr_alen(NumberOnOwnGroupSequenceAI__uget_numberOnSameTeam(this)) > l_index) then
  begin
    l_size := jm_getGroupSizeFromInterface_1__hO__xAllBinaryLayer(GroupLayerManagerListener__s_getInstance_0(), l_layerInterface);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (jm_intValue_0(jr_aget(NumberOnOwnGroupSequenceAI__uget_numberOnSameTeam(this), l_index)) > l_size) then
    begin
      jm_next_0(this);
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

