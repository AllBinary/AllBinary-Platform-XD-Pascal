// jpackage org.allbinary.game.ag.ai
// jclass NullAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
var NullAIFactory__sinit: Integer = 0;
var NullAIFactory__sv_NULL_AI: Integer = 0;
function NullAIFactory__sget_NULL_AI: Integer;
begin
  Result := 0;
  NullAIFactory__clinit();
  Result := NullAIFactory__sv_NULL_AI;
end;
function NullAIFactory__sset_NULL_AI(v: Integer): Integer;
begin
  Result := 0;
  NullAIFactory__clinit();
  NullAIFactory__sv_NULL_AI := v;
  Result := v;
end;
function NullAIFactory__clinit: Integer;
begin
  Result := 0;
  if (NullAIFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NullAIFactory__sinit := 1;
  Object__clinit();
  NullAIFactory__sv_NULL_AI := NullAI__new_0();
  Result := 0;
end;
function NullAIFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function NullAIFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := NullAIFactory__initFields(this);
end;
function NullAIFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  NullAIFactory__clinit();
  this := jnew(jcid_NullAIFactory, jsize_NullAIFactory);
  NullAIFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function NullAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput(this: Integer; p_hashtable: Integer; p_ownerLayerInterface: Integer; p_gameInput: Integer): Integer;
var
  l_hashtable: Integer;
  l_ownerLayerInterface: Integer;
  l_gameInput: Integer;
begin
  Result := 0;
  l_hashtable := p_hashtable;
  l_ownerLayerInterface := p_ownerLayerInterface;
  l_gameInput := p_gameInput;
  Result := NullAIFactory__sget_NULL_AI();
  Exit;
end;
function NullAIFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  NullAIFactory__clinit();
  Result := NullAIFactory__sget_NULL_AI();
  Exit;
end;

