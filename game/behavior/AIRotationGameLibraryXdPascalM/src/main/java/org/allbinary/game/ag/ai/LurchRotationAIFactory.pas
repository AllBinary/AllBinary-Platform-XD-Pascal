// jpackage org.allbinary.game.ag.ai
// jclass LurchRotationAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
var LurchRotationAIFactory__sinit: Integer = 0;
function LurchRotationAIFactory__clinit: Integer;
begin
  Result := 0;
  if (LurchRotationAIFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LurchRotationAIFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function LurchRotationAIFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function LurchRotationAIFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := LurchRotationAIFactory__initFields(this);
end;
function LurchRotationAIFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  LurchRotationAIFactory__clinit();
  this := jnew(jcid_LurchRotationAIFactory, jsize_LurchRotationAIFactory);
  LurchRotationAIFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function LurchRotationAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput(this: Integer; p_hashtable: Integer; p_ownerLayerInterface: Integer; p_gameInput: Integer): Integer;
var
  l_hashtable: Integer;
  l_ownerLayerInterface: Integer;
  l_gameInput: Integer;
begin
  Result := 0;
  l_hashtable := p_hashtable;
  l_ownerLayerInterface := p_ownerLayerInterface;
  l_gameInput := p_gameInput;
  Result := LurchRotationAI__new_2(l_ownerLayerInterface, l_gameInput);
  Exit;
end;

