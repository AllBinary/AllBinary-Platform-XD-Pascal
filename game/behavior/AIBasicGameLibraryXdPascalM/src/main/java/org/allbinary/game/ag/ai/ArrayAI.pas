// jpackage org.allbinary.game.ag.ai
// jclass ArrayAI extends BasicAI
// jfield ArrayAI artificialIntelligenceInterfaceArray
var ArrayAI__sinit: Integer = 0;
function ArrayAI__clinit: Integer;
begin
  Result := 0;
  if (ArrayAI__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ArrayAI__sinit := 1;
  BasicAI__clinit();
  Result := 0;
end;
function ArrayAI__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ArrayAI__init_3(this: Integer; p_artificialIntelligenceInterface: Integer; p_ownerLayerInterface: Integer; p_gameInput: Integer): Integer;
var
  l_artificialIntelligenceInterface: Integer;
  l_ownerLayerInterface: Integer;
  l_gameInput: Integer;
begin
  Result := 0;
  l_artificialIntelligenceInterface := p_artificialIntelligenceInterface;
  l_ownerLayerInterface := p_ownerLayerInterface;
  l_gameInput := p_gameInput;
  BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ArrayAI__initFields(this);
  ArrayAI__uset_artificialIntelligenceInterfaceArray(this, l_artificialIntelligenceInterface);
  Result := 0;
end;
function ArrayAI__new_3(p_artificialIntelligenceInterface: Integer; p_ownerLayerInterface: Integer; p_gameInput: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  ArrayAI__clinit();
  this := jnew(jcid_ArrayAI, jsize_ArrayAI);
  ArrayAI__init_3(this, p_artificialIntelligenceInterface, p_ownerLayerInterface, p_gameInput);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ArrayAI__m_processAI_1__pO__xAllBinaryLayerManager(this: Integer; p_allBinaryLayerManager: Integer): Integer;
var
  l_allBinaryLayerManager: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N70217: Boolean;
begin
  Result := 0;
  l_allBinaryLayerManager := p_allBinaryLayerManager;
  l_size := jr_alen(ArrayAI__uget_artificialIntelligenceInterfaceArray(this));
  l_index := 0;
  jfirst_N70217 := True;
  while True do
  begin
    if (not jfirst_N70217) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N70217 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    jm_processAI_1__hO__xAllBinaryLayerManager(jr_aget(ArrayAI__uget_artificialIntelligenceInterfaceArray(this), l_index), l_allBinaryLayerManager);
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
function ArrayAI__m_getArtificialIntelligenceInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ArrayAI__uget_artificialIntelligenceInterfaceArray(this);
  Exit;
end;

