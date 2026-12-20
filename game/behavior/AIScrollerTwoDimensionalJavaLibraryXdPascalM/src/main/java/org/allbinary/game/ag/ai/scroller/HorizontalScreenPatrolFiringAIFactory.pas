// jpackage org.allbinary.game.ag.ai.scroller
// jclass HorizontalScreenPatrolFiringAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
var HorizontalScreenPatrolFiringAIFactory__sinit: Integer = 0;
function HorizontalScreenPatrolFiringAIFactory__clinit: Integer;
begin
  Result := 0;
  if (HorizontalScreenPatrolFiringAIFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HorizontalScreenPatrolFiringAIFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function HorizontalScreenPatrolFiringAIFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function HorizontalScreenPatrolFiringAIFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := HorizontalScreenPatrolFiringAIFactory__initFields(this);
end;
function HorizontalScreenPatrolFiringAIFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  HorizontalScreenPatrolFiringAIFactory__clinit();
  this := jnew(jcid_HorizontalScreenPatrolFiringAIFactory, jsize_HorizontalScreenPatrolFiringAIFactory);
  HorizontalScreenPatrolFiringAIFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function HorizontalScreenPatrolFiringAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput(this: Integer; p_hashtable: Integer; p_ownerLayerInterface: Integer; p_gameInput: Integer): Integer;
var
  l_hashtable: Integer;
  l_ownerLayerInterface: Integer;
  l_gameInput: Integer;
begin
  Result := 0;
  l_hashtable := p_hashtable;
  l_ownerLayerInterface := p_ownerLayerInterface;
  l_gameInput := p_gameInput;
  Result := HorizontalScreenPatrolAI__new_3(l_hashtable, l_ownerLayerInterface, l_gameInput);
  Exit;
end;

