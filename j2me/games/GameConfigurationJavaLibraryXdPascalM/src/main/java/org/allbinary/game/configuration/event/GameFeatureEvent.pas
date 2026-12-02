// jpackage org.allbinary.game.configuration.event
// jclass GameFeatureEvent extends AllBinaryEventObject
// jfield GameFeatureEvent whatChanged
var GameFeatureEvent__sinit: Integer = 0;
function GameFeatureEvent__clinit: Integer;
begin
  Result := 0;
  if (GameFeatureEvent__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameFeatureEvent__sinit := 1;
  AllBinaryEventObject__clinit();
  Result := 0;
end;
function GameFeatureEvent__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function GameFeatureEvent__init_2(this: Integer; p_anyType: Integer; p_whatChanged: Integer): Integer;
var
  l_anyType: Integer;
  l_whatChanged: Integer;
begin
  Result := 0;
  l_anyType := p_anyType;
  l_whatChanged := p_whatChanged;
  AllBinaryEventObject__init_1(this, l_anyType);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameFeatureEvent__initFields(this);
  GameFeatureEvent__uset_whatChanged(this, l_whatChanged);
  Result := 0;
end;
function GameFeatureEvent__new_2(p_anyType: Integer; p_whatChanged: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  GameFeatureEvent__clinit();
  this := jnew(jcid_GameFeatureEvent, jsize_GameFeatureEvent);
  GameFeatureEvent__init_2(this, p_anyType, p_whatChanged);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GameFeatureEvent__m_getWhatChanged_0(this: Integer): Integer;
begin
  Result := 0;
  Result := GameFeatureEvent__uget_whatChanged(this);
  Exit;
end;
function GameFeatureEvent__m_getGameOption_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getSource_0(this);
  Exit;
end;

