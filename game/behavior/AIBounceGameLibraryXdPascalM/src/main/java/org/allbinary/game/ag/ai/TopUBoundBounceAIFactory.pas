// jpackage org.allbinary.game.ag.ai
// jclass TopUBoundBounceAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
var TopUBoundBounceAIFactory__sinit: Integer = 0;
function TopUBoundBounceAIFactory__clinit: Integer;
begin
  Result := 0;
  if (TopUBoundBounceAIFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TopUBoundBounceAIFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function TopUBoundBounceAIFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function TopUBoundBounceAIFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := TopUBoundBounceAIFactory__initFields(this);
end;
function TopUBoundBounceAIFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  TopUBoundBounceAIFactory__clinit();
  this := jnew(jcid_TopUBoundBounceAIFactory, jsize_TopUBoundBounceAIFactory);
  TopUBoundBounceAIFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TopUBoundBounceAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput(this: Integer; p_hashtable: Integer; p_ownerLayerInterface: Integer; p_gameInput: Integer): Integer;
var
  l_hashtable: Integer;
  l_ownerLayerInterface: Integer;
  l_gameInput: Integer;
  l_velocityInterfaceCompositeInterface: Integer;
  l_velocityInterface: Integer;
  l_maxDistancePerTick: Integer;
  l_halfWidth: Integer;
  l_halfHeight: Integer;
  l_point: Integer;
  l_displayInfo: Integer;
  l_rectangle: Integer;
begin
  Result := 0;
  l_hashtable := p_hashtable;
  l_ownerLayerInterface := p_ownerLayerInterface;
  l_gameInput := p_gameInput;
  l_velocityInterfaceCompositeInterface := l_ownerLayerInterface;
  l_velocityInterface := jm_getVelocityProperties_0(l_velocityInterfaceCompositeInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_maxDistancePerTick := (jishr(jm_getMaxForwardVelocity_0(l_velocityInterface), jm_getScaledFactor_0(jm_getVelocityXBasicDecimalP_0(l_velocityInterface))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_halfWidth := (((jm_getWidth_0(l_ownerLayerInterface) * 2) + l_maxDistancePerTick) + 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_halfHeight := (((jm_getHeight_0(l_ownerLayerInterface) * 2) + l_maxDistancePerTick) + 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_point := jm_createXY_2__hII(PointFactory__s_getInstance_0(), l_halfWidth, (l_halfHeight + 60));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_displayInfo := DisplayInfoSingleton__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_rectangle := Rectangle__new_3(l_point, (((jm_getLastWidth_0(l_displayInfo) - l_halfWidth) - jm_getX_0(l_point))), (((jm_getLastHeight_0(l_displayInfo) - l_halfHeight) - jm_getY_0(l_point))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := BoundBounceAI__new_4(l_ownerLayerInterface, l_gameInput, TopULayerBounds__new_1(l_rectangle), ReverseVelocityBoundsVisitor__new_1(l_ownerLayerInterface));
  Exit;
end;

