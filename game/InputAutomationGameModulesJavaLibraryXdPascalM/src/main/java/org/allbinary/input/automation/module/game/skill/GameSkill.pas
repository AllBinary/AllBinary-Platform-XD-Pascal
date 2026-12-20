// jpackage org.allbinary.input.automation.module.game.skill
// jclass GameSkill extends Object
// jfield GameSkill gameSkillType extra time vector GAME_SKILL_LABEL EXTRA_LABEL TIME_LABEL
var GameSkill__sinit: Integer = 0;
var GameSkill__sv_hashMap: Integer = 0;
function GameSkill__sget_hashMap: Integer;
begin
  Result := 0;
  GameSkill__clinit();
  Result := GameSkill__sv_hashMap;
end;
function GameSkill__sset_hashMap(v: Integer): Integer;
begin
  Result := 0;
  GameSkill__clinit();
  GameSkill__sv_hashMap := v;
  Result := v;
end;
function GameSkill__clinit: Integer;
begin
  Result := 0;
  if (GameSkill__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameSkill__sinit := 1;
  Object__clinit();
  GameSkill__sv_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
  Result := 0;
end;
function GameSkill__initFields(this: Integer): Integer;
begin
  Result := 0;
  GameSkill__uset_GAME_SKILL_LABEL(this, jr_str(jls_16e3fa1e83664759));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameSkill__uset_EXTRA_LABEL(this, jr_str(jls_fce8b7d1d1bae7c2));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameSkill__uset_TIME_LABEL(this, jr_str(jls_5dd6a22054969a2e));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GameSkill__init_3(this: Integer; p_gameSkillType: Integer; p_extra: Integer; p_time: Integer): Integer;
var
  l_gameSkillType: Integer;
  l_extra: Integer;
  l_time: Integer;
begin
  Result := 0;
  l_gameSkillType := p_gameSkillType;
  l_extra := p_extra;
  l_time := p_time;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameSkill__initFields(this);
  jm_setGameSkillType_1__hO__xGameSkillType(this, l_gameSkillType);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setExtra_1__hS(this, l_extra);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setTime_1__hI(this, l_time);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameSkill__uset_vector(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSO(GameSkill__sget_hashMap(), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(jm_getGameSkillType_0(this))), jgetf_SPACE(CommonSeps__s_getInstance_0())), l_extra)), this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GameSkill__new_3(p_gameSkillType: Integer; p_extra: Integer; p_time: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  GameSkill__clinit();
  this := jnew(jcid_GameSkill, jsize_GameSkill);
  GameSkill__init_3(this, p_gameSkillType, p_extra, p_time);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GameSkill__m_getGameSkillType_0(this: Integer): Integer;
begin
  Result := 0;
  Result := GameSkill__uget_gameSkillType(this);
  Exit;
end;
function GameSkill__m_setGameSkillType_1__pO__xGameSkillType(this: Integer; p_gameSkillType: Integer): Integer;
var
  l_gameSkillType: Integer;
begin
  Result := 0;
  l_gameSkillType := p_gameSkillType;
  GameSkill__uset_gameSkillType(this, l_gameSkillType);
  Result := 0;
end;
function GameSkill__m_getExtra_0(this: Integer): Integer;
begin
  Result := 0;
  Result := GameSkill__uget_extra(this);
  Exit;
end;
function GameSkill__m_setExtra_1__pS(this: Integer; p_extra: Integer): Integer;
var
  l_extra: Integer;
begin
  Result := 0;
  l_extra := p_extra;
  GameSkill__uset_extra(this, l_extra);
  Result := 0;
end;
function GameSkill__m_getTime_0(this: Integer): Integer;
begin
  Result := 0;
  Result := GameSkill__uget_time(this);
  Exit;
end;
function GameSkill__m_setTime_1__pI(this: Integer; p_time: Integer): Integer;
var
  l_time: Integer;
begin
  Result := 0;
  l_time := p_time;
  GameSkill__uset_time(this, l_time);
  Result := 0;
end;
function GameSkill__m_addProperty_1__pO__xGameSkillPropertyInterface(this: Integer; p_gameSkillPropertyInterface: Integer): Integer;
var
  l_gameSkillPropertyInterface: Integer;
begin
  Result := 0;
  l_gameSkillPropertyInterface := p_gameSkillPropertyInterface;
  jm_add_1__hO__xGameSkillPropertyInterface(GameSkill__uget_vector(this), l_gameSkillPropertyInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GameSkill__m_getProperties_0(this: Integer): Integer;
begin
  Result := 0;
  Result := GameSkill__uget_vector(this);
  Exit;
end;
function GameSkill__s_getInstance_2__pOS(p_gameSkillType: Integer; p_extra: Integer): Integer;
var
  l_gameSkillType: Integer;
  l_extra: Integer;
begin
  Result := 0;
  GameSkill__clinit();
  l_gameSkillType := p_gameSkillType;
  l_extra := p_extra;
  Result := jm_get_1__hS(GameSkill__sget_hashMap(), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_gameSkillType)), jgetf_SPACE(CommonSeps__s_getInstance_0())), l_extra)));
  Exit;
end;
function GameSkill__m_toString_0(this: Integer): Integer;
var
  l_commonSeps: Integer;
  l_stringBuffer: Integer;
begin
  Result := 0;
  l_commonSeps := CommonSeps__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, GameSkill__uget_GAME_SKILL_LABEL(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getGameSkillType_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, GameSkill__uget_EXTRA_LABEL(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hO(l_stringBuffer, jm_getExtra_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, GameSkill__uget_TIME_LABEL(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendlong_1__hI(l_stringBuffer, jm_getTime_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_toString_0(l_stringBuffer);
  Exit;
end;
// jstr jls_16e3fa1e83664759 "GameSkill: "
// jstr jls_5dd6a22054969a2e "Time: "
// jstr jls_fce8b7d1d1bae7c2 "Extra: "

