// jpackage org.allbinary.game.ag.ai
// jclass HorizontalRotationManeuverAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
var HorizontalRotationManeuverAIFactory__sinit: Integer = 0;
function HorizontalRotationManeuverAIFactory__clinit: Integer;
begin
  Result := 0;
  if (HorizontalRotationManeuverAIFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HorizontalRotationManeuverAIFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function HorizontalRotationManeuverAIFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function HorizontalRotationManeuverAIFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := HorizontalRotationManeuverAIFactory__initFields(this);
end;
function HorizontalRotationManeuverAIFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  HorizontalRotationManeuverAIFactory__clinit();
  this := jnew(jcid_HorizontalRotationManeuverAIFactory, jsize_HorizontalRotationManeuverAIFactory);
  HorizontalRotationManeuverAIFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function HorizontalRotationManeuverAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput(this: Integer; p_hashtable: Integer; p_ownerLayerInterface: Integer; p_gameInput: Integer): Integer;
var
  l_hashtable: Integer;
  l_ownerLayerInterface: Integer;
  l_gameInput: Integer;
begin
  Result := 0;
  l_hashtable := p_hashtable;
  l_ownerLayerInterface := p_ownerLayerInterface;
  l_gameInput := p_gameInput;
  Result := HorizontaRotationManeuverAI__new_2(l_ownerLayerInterface, l_gameInput);
  Exit;
end;

