// jpackage org.allbinary.game.ag.ai.scroller
// jclass TerrainPatrolAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
var TerrainPatrolAIFactory__sinit: Integer = 0;
function TerrainPatrolAIFactory__clinit: Integer;
begin
  Result := 0;
  if (TerrainPatrolAIFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TerrainPatrolAIFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function TerrainPatrolAIFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function TerrainPatrolAIFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := TerrainPatrolAIFactory__initFields(this);
end;
function TerrainPatrolAIFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  TerrainPatrolAIFactory__clinit();
  this := jnew(jcid_TerrainPatrolAIFactory, jsize_TerrainPatrolAIFactory);
  TerrainPatrolAIFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TerrainPatrolAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput(this: Integer; p_hashtable: Integer; p_ownerLayerInterface: Integer; p_gameInput: Integer): Integer;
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
  Result := TerrainPatrolAI__new_3(l_hashtable, l_ownerLayerInterface, l_gameInput);
  Exit;
end;

