// jpackage org.allbinary.game.ag.ai.tactical
// jclass HorizontalManeuverAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
var HorizontalManeuverAIFactory__sinit: Integer = 0;
function HorizontalManeuverAIFactory__clinit: Integer;
begin
  Result := 0;
  if (HorizontalManeuverAIFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HorizontalManeuverAIFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function HorizontalManeuverAIFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function HorizontalManeuverAIFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := HorizontalManeuverAIFactory__initFields(this);
end;
function HorizontalManeuverAIFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  HorizontalManeuverAIFactory__clinit();
  this := jnew(jcid_HorizontalManeuverAIFactory, jsize_HorizontalManeuverAIFactory);
  HorizontalManeuverAIFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function HorizontalManeuverAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput(this: Integer; p_hashtable: Integer; p_ownerLayerInterface: Integer; p_gameInput: Integer): Integer;
var
  l_hashtable: Integer;
  l_ownerLayerInterface: Integer;
  l_gameInput: Integer;
begin
  Result := 0;
  l_hashtable := p_hashtable;
  l_ownerLayerInterface := p_ownerLayerInterface;
  l_gameInput := p_gameInput;
  Result := HorizontalManeuverAI__new_2(l_ownerLayerInterface, l_gameInput);
  Exit;
end;

