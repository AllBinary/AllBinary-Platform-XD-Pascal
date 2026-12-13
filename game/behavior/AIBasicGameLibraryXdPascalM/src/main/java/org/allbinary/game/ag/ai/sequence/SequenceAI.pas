// jpackage org.allbinary.game.ag.ai.sequence
// jclass SequenceAI extends ArrayAI
// jfield SequenceAI index
var SequenceAI__sinit: Integer = 0;
var SequenceAI__sv_SEQUENCE_AI: Integer = 0;
function SequenceAI__sget_SEQUENCE_AI: Integer;
begin
  Result := 0;
  SequenceAI__clinit();
  Result := SequenceAI__sv_SEQUENCE_AI;
end;
function SequenceAI__sset_SEQUENCE_AI(v: Integer): Integer;
begin
  Result := 0;
  SequenceAI__clinit();
  SequenceAI__sv_SEQUENCE_AI := v;
  Result := v;
end;
function SequenceAI__clinit: Integer;
begin
  Result := 0;
  if (SequenceAI__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SequenceAI__sinit := 1;
  ArrayAI__clinit();
  SequenceAI__sv_SEQUENCE_AI := jr_str(jls_8bf696391916df1a);
  Result := 0;
end;
function SequenceAI__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function SequenceAI__init_3(this: Integer; p_artificialIntelligenceInterfaceArray: Integer; p_ownerLayerInterface: Integer; p_gameInput: Integer): Integer;
var
  l_artificialIntelligenceInterfaceArray: Integer;
  l_ownerLayerInterface: Integer;
  l_gameInput: Integer;
begin
  Result := 0;
  l_artificialIntelligenceInterfaceArray := p_artificialIntelligenceInterfaceArray;
  l_ownerLayerInterface := p_ownerLayerInterface;
  l_gameInput := p_gameInput;
  ArrayAI__init_3(this, l_artificialIntelligenceInterfaceArray, l_ownerLayerInterface, l_gameInput);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SequenceAI__initFields(this);
  Result := 0;
end;
function SequenceAI__new_3(p_artificialIntelligenceInterfaceArray: Integer; p_ownerLayerInterface: Integer; p_gameInput: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  SequenceAI__clinit();
  this := jnew(jcid_SequenceAI, jsize_SequenceAI);
  SequenceAI__init_3(this, p_artificialIntelligenceInterfaceArray, p_ownerLayerInterface, p_gameInput);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function SequenceAI__m_processAI_1__pO__xAllBinaryLayerManager(this: Integer; p_allBinaryLayerManager: Integer): Integer;
var
  l_allBinaryLayerManager: Integer;
begin
  Result := 0;
  l_allBinaryLayerManager := p_allBinaryLayerManager;
  jm_processAI_1__hO__xAllBinaryLayerManager(jr_aget(jm_getArtificialIntelligenceInterface_0(this), SequenceAI__uget_index(this)), l_allBinaryLayerManager);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function SequenceAI__m_next_0(this: Integer): Integer;
var
  l_artificialIntelligenceInterface: Integer;
  l_artificialIntelligenceTransitionInterface: Integer;
begin
  Result := 0;
  SequenceAI__uset_index(this, (SequenceAI__uget_index(this) + 1));
  l_artificialIntelligenceInterface := jm_getSelectedArtificialIntelligenceInterface_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_getId_0(l_artificialIntelligenceInterface) = ArtificialIntelligence__sget_AI_ID()) then
  begin
    l_artificialIntelligenceTransitionInterface := l_artificialIntelligenceInterface;
    jm_transition_0(l_artificialIntelligenceTransitionInterface);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function SequenceAI__m_getIndex_0(this: Integer): Integer;
begin
  Result := 0;
  Result := SequenceAI__uget_index(this);
  Exit;
end;
function SequenceAI__m_setIndex_1__pI(this: Integer; p_index: Integer): Integer;
var
  l_index: Integer;
begin
  Result := 0;
  l_index := p_index;
  SequenceAI__uset_index(this, l_index);
  Result := 0;
end;
function SequenceAI__m_getSelectedArtificialIntelligenceInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jr_aget(jm_getArtificialIntelligenceInterface_0(this), SequenceAI__uget_index(this));
  Exit;
end;
function SequenceAI__m_getName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := SequenceAI__sget_SEQUENCE_AI();
  Exit;
end;
function SequenceAI__m_toString_0(this: Integer): Integer;
var
  l_stringBuffer: Integer;
begin
  Result := 0;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, ArrayAI__m_toString_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_cea2c35ee5baf9e1));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), jm_getSelectedArtificialIntelligenceInterface_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_toString_0(l_stringBuffer);
  Exit;
end;
// jstr jls_8bf696391916df1a "Sequence AI"
// jstr jls_cea2c35ee5baf9e1 " Selected AI: "

