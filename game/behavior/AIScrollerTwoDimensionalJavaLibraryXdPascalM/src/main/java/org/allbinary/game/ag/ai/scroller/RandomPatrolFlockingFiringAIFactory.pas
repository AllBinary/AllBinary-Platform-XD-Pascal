// jpackage org.allbinary.game.ag.ai.scroller
// jclass RandomPatrolFlockingFiringAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
var RandomPatrolFlockingFiringAIFactory__sinit: Integer = 0;
function RandomPatrolFlockingFiringAIFactory__clinit: Integer;
begin
  Result := 0;
  if (RandomPatrolFlockingFiringAIFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RandomPatrolFlockingFiringAIFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function RandomPatrolFlockingFiringAIFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function RandomPatrolFlockingFiringAIFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := RandomPatrolFlockingFiringAIFactory__initFields(this);
end;
function RandomPatrolFlockingFiringAIFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  RandomPatrolFlockingFiringAIFactory__clinit();
  this := jnew(jcid_RandomPatrolFlockingFiringAIFactory, jsize_RandomPatrolFlockingFiringAIFactory);
  RandomPatrolFlockingFiringAIFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function RandomPatrolFlockingFiringAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput(this: Integer; p_hashtable: Integer; p_ownerLayerInterface: Integer; p_gameInput: Integer): Integer;
var
  l_hashtable: Integer;
  l_ownerLayerInterface: Integer;
  l_gameInput: Integer;
  l_artificialIntelligenceInterface: Integer;
begin
  Result := 0;
  l_hashtable := p_hashtable;
  l_ownerLayerInterface := p_ownerLayerInterface;
  l_gameInput := p_gameInput;
  l_artificialIntelligenceInterface := jr_newArray(2);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(l_artificialIntelligenceInterface, 0, RandomPatrolAI__new_3(l_hashtable, l_ownerLayerInterface, l_gameInput));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(l_artificialIntelligenceInterface, 1, TimedFireAI__new_3(1800, l_ownerLayerInterface, l_gameInput));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := ArrayAI__new_3(l_artificialIntelligenceInterface, l_ownerLayerInterface, l_gameInput);
  Exit;
end;

