// jpackage org.allbinary.game.behavior.topview
// jclass CharacterFrictionProperties extends FrictionProperties
// jfield CharacterFrictionProperties WATER_FRICTION_NOMINATOR AIR_FRICTION_NOMINATOR COLLISION_FRICTION_NOMINATOR
var CharacterFrictionProperties__sinit: Integer = 0;
function CharacterFrictionProperties__clinit: Integer;
begin
  Result := 0;
  if (CharacterFrictionProperties__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CharacterFrictionProperties__sinit := 1;
  FrictionProperties__clinit();
  Result := 0;
end;
function CharacterFrictionProperties__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function CharacterFrictionProperties__init_3(this: Integer; p_airFriction: Integer; p_waterFriction: Integer; p_collisionFriction: Integer): Integer;
var
  l_airFriction: Integer;
  l_waterFriction: Integer;
  l_collisionFriction: Integer;
begin
  Result := 0;
  l_airFriction := p_airFriction;
  l_waterFriction := p_waterFriction;
  l_collisionFriction := p_collisionFriction;
  FrictionProperties__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CharacterFrictionProperties__initFields(this);
  CharacterFrictionProperties__uset_AIR_FRICTION_NOMINATOR(this, (FrictionData__s_getFrictionDenominator_0() - l_airFriction));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CharacterFrictionProperties__uset_COLLISION_FRICTION_NOMINATOR(this, (FrictionData__s_getFrictionDenominator_0() - l_collisionFriction));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CharacterFrictionProperties__uset_WATER_FRICTION_NOMINATOR(this, (FrictionData__s_getFrictionDenominator_0() - l_waterFriction));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CharacterFrictionProperties__new_3(p_airFriction: Integer; p_waterFriction: Integer; p_collisionFriction: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  CharacterFrictionProperties__clinit();
  this := jnew(jcid_CharacterFrictionProperties, jsize_CharacterFrictionProperties);
  CharacterFrictionProperties__init_3(this, p_airFriction, p_waterFriction, p_collisionFriction);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CharacterFrictionProperties__m_getWATER_FRICTION_NOMINATOR_0(this: Integer): Integer;
begin
  Result := 0;
  Result := CharacterFrictionProperties__uget_WATER_FRICTION_NOMINATOR(this);
  Exit;
end;
function CharacterFrictionProperties__m_getAIR_FRICTION_NOMINATOR_0(this: Integer): Integer;
begin
  Result := 0;
  Result := CharacterFrictionProperties__uget_AIR_FRICTION_NOMINATOR(this);
  Exit;
end;
function CharacterFrictionProperties__m_getCOLLISION_FRICTION_NOMINATOR_0(this: Integer): Integer;
begin
  Result := 0;
  Result := CharacterFrictionProperties__uget_COLLISION_FRICTION_NOMINATOR(this);
  Exit;
end;

