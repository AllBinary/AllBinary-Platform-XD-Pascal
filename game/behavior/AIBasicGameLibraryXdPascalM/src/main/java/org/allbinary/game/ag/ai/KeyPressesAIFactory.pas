// jpackage org.allbinary.game.ag.ai
// jclass KeyPressesAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
var KeyPressesAIFactory__sinit: Integer = 0;
function KeyPressesAIFactory__clinit: Integer;
begin
  Result := 0;
  if (KeyPressesAIFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  KeyPressesAIFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function KeyPressesAIFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function KeyPressesAIFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := KeyPressesAIFactory__initFields(this);
end;
function KeyPressesAIFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  KeyPressesAIFactory__clinit();
  this := jnew(jcid_KeyPressesAIFactory, jsize_KeyPressesAIFactory);
  KeyPressesAIFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function KeyPressesAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput(this: Integer; p_hashtable: Integer; p_ownerLayerInterface: Integer; p_gameInput: Integer): Integer;
var
  l_hashtable: Integer;
  l_ownerLayerInterface: Integer;
  l_gameInput: Integer;
  l_isSingleKeyProcessing: Integer;
begin
  Result := 0;
  l_hashtable := p_hashtable;
  l_ownerLayerInterface := p_ownerLayerInterface;
  l_gameInput := p_gameInput;
  l_isSingleKeyProcessing := jm_isSingleKeyProcessing_0(InputFeatureFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_isSingleKeyProcessing <> 0) then
  begin
    Result := KeyPressesAI__new_3(l_hashtable, l_ownerLayerInterface, l_gameInput);
    Exit;
  end
  else
  begin
    Result := MultiKeyPressesAI__new_3(l_hashtable, l_ownerLayerInterface, l_gameInput);
    Exit;
  end;
  Result := 0;
end;

