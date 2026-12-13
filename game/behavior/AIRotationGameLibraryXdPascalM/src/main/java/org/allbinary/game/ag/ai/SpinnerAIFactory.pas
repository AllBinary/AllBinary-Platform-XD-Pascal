// jpackage org.allbinary.game.ag.ai
// jclass SpinnerAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
var SpinnerAIFactory__sinit: Integer = 0;
function SpinnerAIFactory__clinit: Integer;
begin
  Result := 0;
  if (SpinnerAIFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SpinnerAIFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function SpinnerAIFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function SpinnerAIFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := SpinnerAIFactory__initFields(this);
end;
function SpinnerAIFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  SpinnerAIFactory__clinit();
  this := jnew(jcid_SpinnerAIFactory, jsize_SpinnerAIFactory);
  SpinnerAIFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function SpinnerAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput(this: Integer; p_hashtable: Integer; p_ownerLayerInterface: Integer; p_gameInput: Integer): Integer;
var
  l_hashtable: Integer;
  l_ownerLayerInterface: Integer;
  l_gameInput: Integer;
  jt_0: Integer;
  l_direction: Integer;
begin
  Result := 0;
  l_hashtable := p_hashtable;
  l_ownerLayerInterface := p_ownerLayerInterface;
  l_gameInput := p_gameInput;
  jt_0 := jr_newArray(1);
  jr_aput(jt_0, 0, Canvas__sget_LEFT());
  l_direction := jt_0;
  Result := SpinnerAI__new_3(l_direction, l_ownerLayerInterface, l_gameInput);
  Exit;
end;

