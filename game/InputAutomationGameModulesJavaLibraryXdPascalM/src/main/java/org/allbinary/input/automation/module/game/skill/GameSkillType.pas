// jpackage org.allbinary.input.automation.module.game.skill
// jclass GameSkillType extends Object
// jfield GameSkillType SPELL_GAME_SKILL_TYPE name
var GameSkillType__sinit: Integer = 0;
var GameSkillType__sv_MANA: Integer = 0;
function GameSkillType__sget_MANA: Integer;
begin
  Result := 0;
  GameSkillType__clinit();
  Result := GameSkillType__sv_MANA;
end;
function GameSkillType__sset_MANA(v: Integer): Integer;
begin
  Result := 0;
  GameSkillType__clinit();
  GameSkillType__sv_MANA := v;
  Result := v;
end;
var GameSkillType__sv_REPLENISH: Integer = 0;
function GameSkillType__sget_REPLENISH: Integer;
begin
  Result := 0;
  GameSkillType__clinit();
  Result := GameSkillType__sv_REPLENISH;
end;
function GameSkillType__sset_REPLENISH(v: Integer): Integer;
begin
  Result := 0;
  GameSkillType__clinit();
  GameSkillType__sv_REPLENISH := v;
  Result := v;
end;
var GameSkillType__sv_TIMED: Integer = 0;
function GameSkillType__sget_TIMED: Integer;
begin
  Result := 0;
  GameSkillType__clinit();
  Result := GameSkillType__sv_TIMED;
end;
function GameSkillType__sset_TIMED(v: Integer): Integer;
begin
  Result := 0;
  GameSkillType__clinit();
  GameSkillType__sv_TIMED := v;
  Result := v;
end;
var GameSkillType__sv_ATTACK: Integer = 0;
function GameSkillType__sget_ATTACK: Integer;
begin
  Result := 0;
  GameSkillType__clinit();
  Result := GameSkillType__sv_ATTACK;
end;
function GameSkillType__sset_ATTACK(v: Integer): Integer;
begin
  Result := 0;
  GameSkillType__clinit();
  GameSkillType__sv_ATTACK := v;
  Result := v;
end;
var GameSkillType__sv_TRANSPORT: Integer = 0;
function GameSkillType__sget_TRANSPORT: Integer;
begin
  Result := 0;
  GameSkillType__clinit();
  Result := GameSkillType__sv_TRANSPORT;
end;
function GameSkillType__sset_TRANSPORT(v: Integer): Integer;
begin
  Result := 0;
  GameSkillType__clinit();
  GameSkillType__sv_TRANSPORT := v;
  Result := v;
end;
function GameSkillType__clinit: Integer;
begin
  Result := 0;
  if (GameSkillType__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameSkillType__sinit := 1;
  Object__clinit();
  GameSkillType__sv_MANA := GameSkillType__new_1(jr_str(jls_02fcc64668dd1b6a));
  GameSkillType__sv_REPLENISH := GameSkillType__new_1(jr_str(jls_ebb32cc5707d7ce5));
  GameSkillType__sv_TIMED := GameSkillType__new_1(jr_str(jls_984c52a196b00be4));
  GameSkillType__sv_ATTACK := GameSkillType__new_1(jr_str(jls_dcfafcb4323b102c));
  GameSkillType__sv_TRANSPORT := GameSkillType__new_1(jr_str(jls_f5f0c488ed56cf78));
  Result := 0;
end;
function GameSkillType__initFields(this: Integer): Integer;
begin
  Result := 0;
  GameSkillType__uset_SPELL_GAME_SKILL_TYPE(this, jr_str(jls_cf825795ef944635));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GameSkillType__init_1(this: Integer; p_name: Integer): Integer;
var
  l_name: Integer;
begin
  Result := 0;
  l_name := p_name;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameSkillType__initFields(this);
  jm_setName_1__hS(this, l_name);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GameSkillType__new_1(p_name: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  GameSkillType__clinit();
  this := jnew(jcid_GameSkillType, jsize_GameSkillType);
  GameSkillType__init_1(this, p_name);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GameSkillType__m_getName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := GameSkillType__uget_name(this);
  Exit;
end;
function GameSkillType__m_setName_1__pS(this: Integer; p_name: Integer): Integer;
var
  l_name: Integer;
begin
  Result := 0;
  l_name := p_name;
  GameSkillType__uset_name(this, l_name);
  Result := 0;
end;
function GameSkillType__m_toString_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jr_concat(GameSkillType__uget_SPELL_GAME_SKILL_TYPE(this), jm_getName_0(this));
  Exit;
end;
// jstr jls_02fcc64668dd1b6a "Mana"
// jstr jls_984c52a196b00be4 "Timed"
// jstr jls_cf825795ef944635 "SpellGameSkillType: "
// jstr jls_dcfafcb4323b102c "Attack"
// jstr jls_ebb32cc5707d7ce5 "Replenish"
// jstr jls_f5f0c488ed56cf78 "Transport"

