// jpackage org.allbinary.game.ag.ai
// jclass DiveAndDirectionalTrackingAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
var DiveAndDirectionalTrackingAIFactory__sinit: Integer = 0;
function DiveAndDirectionalTrackingAIFactory__clinit: Integer;
begin
  Result := 0;
  if (DiveAndDirectionalTrackingAIFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DiveAndDirectionalTrackingAIFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function DiveAndDirectionalTrackingAIFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function DiveAndDirectionalTrackingAIFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := DiveAndDirectionalTrackingAIFactory__initFields(this);
end;
function DiveAndDirectionalTrackingAIFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  DiveAndDirectionalTrackingAIFactory__clinit();
  this := jnew(jcid_DiveAndDirectionalTrackingAIFactory, jsize_DiveAndDirectionalTrackingAIFactory);
  DiveAndDirectionalTrackingAIFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function DiveAndDirectionalTrackingAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput(this: Integer; p_hashtable: Integer; p_ownerLayerInterface: Integer; p_gameInput: Integer): Integer;
var
  l_hashtable: Integer;
  l_ownerLayerInterface: Integer;
  l_gameInput: Integer;
  l_visitorCanBeNull: Integer;
  l_hashtable2: Integer;
  l_artificialIntelligenceInterface: Integer;
begin
  Result := 0;
  l_hashtable := p_hashtable;
  l_ownerLayerInterface := p_ownerLayerInterface;
  l_gameInput := p_gameInput;
  l_visitorCanBeNull := jm_get_1__hO__xAny(l_hashtable, BasicAI__sget_AI_VISITOR());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_visitorCanBeNull = 0) then
  begin
    l_visitorCanBeNull := ThrustAIVisitorFactory__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  l_hashtable2 := jm_getInstance_0(BasicProbabilityAIDataFactory__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hUU(l_hashtable2, BasicAI__sget_AI_VISITOR(), LastKeyAIVisitorFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_artificialIntelligenceInterface := jm_getInstance_3__hOOO__xABHashtable_AllBinaryLayer_GameInput(BasicRandomAIFactory__new_0(), l_hashtable2, l_ownerLayerInterface, l_gameInput);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := DiveAndDirectionalTrackingAI__new_4(l_ownerLayerInterface, l_artificialIntelligenceInterface, l_gameInput, l_visitorCanBeNull);
  Exit;
end;

