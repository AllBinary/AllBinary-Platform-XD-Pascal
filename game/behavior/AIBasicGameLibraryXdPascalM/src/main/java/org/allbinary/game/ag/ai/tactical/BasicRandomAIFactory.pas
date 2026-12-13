// jpackage org.allbinary.game.ag.ai.tactical
// jclass BasicRandomAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
var BasicRandomAIFactory__sinit: Integer = 0;
function BasicRandomAIFactory__clinit: Integer;
begin
  Result := 0;
  if (BasicRandomAIFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicRandomAIFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function BasicRandomAIFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function BasicRandomAIFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := BasicRandomAIFactory__initFields(this);
end;
function BasicRandomAIFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  BasicRandomAIFactory__clinit();
  this := jnew(jcid_BasicRandomAIFactory, jsize_BasicRandomAIFactory);
  BasicRandomAIFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BasicRandomAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput(this: Integer; p_hashtable: Integer; p_ownerLayerInterface: Integer; p_gameInput: Integer): Integer;
var
  l_hashtable: Integer;
  l_ownerLayerInterface: Integer;
  l_gameInput: Integer;
  l_visitor: Integer;
  l_inputProbability: Integer;
begin
  Result := 0;
  l_hashtable := p_hashtable;
  l_ownerLayerInterface := p_ownerLayerInterface;
  l_gameInput := p_gameInput;
  l_visitor := jm_get_1__hO__xAny(l_hashtable, BasicAI__sget_AI_VISITOR());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_visitor = 0) then
  begin
    jthrow(Exception__new_1(jr_str(jls_cc7d01830aa37496)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  l_inputProbability := jm_get_1__hO__xAny(l_hashtable, InputProbability__sget_INPUT_PROBABILITY());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := BasicRandomAI__new_4(l_ownerLayerInterface, l_gameInput, l_inputProbability, l_visitor);
  Exit;
end;
// jstr jls_cc7d01830aa37496 "No Visitor Provided"

