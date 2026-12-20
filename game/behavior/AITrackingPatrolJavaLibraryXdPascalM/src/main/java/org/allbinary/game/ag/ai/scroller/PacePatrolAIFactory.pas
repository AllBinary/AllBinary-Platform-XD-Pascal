// jpackage org.allbinary.game.ag.ai.scroller
// jclass PacePatrolAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
var PacePatrolAIFactory__sinit: Integer = 0;
function PacePatrolAIFactory__clinit: Integer;
begin
  Result := 0;
  if (PacePatrolAIFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PacePatrolAIFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function PacePatrolAIFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function PacePatrolAIFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := PacePatrolAIFactory__initFields(this);
end;
function PacePatrolAIFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  PacePatrolAIFactory__clinit();
  this := jnew(jcid_PacePatrolAIFactory, jsize_PacePatrolAIFactory);
  PacePatrolAIFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PacePatrolAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput(this: Integer; p_hashtable: Integer; p_ownerLayerInterface: Integer; p_gameInput: Integer): Integer;
var
  l_hashtable: Integer;
  l_ownerLayerInterface: Integer;
  l_gameInput: Integer;
begin
  Result := 0;
  l_hashtable := p_hashtable;
  l_ownerLayerInterface := p_ownerLayerInterface;
  l_gameInput := p_gameInput;
  jm_put_2__hUU(l_hashtable, BasePatrolAI__sget_MAX_DISTANCE(), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 220));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := PacePatrolAI__new_3(l_hashtable, l_ownerLayerInterface, l_gameInput);
  Exit;
end;

