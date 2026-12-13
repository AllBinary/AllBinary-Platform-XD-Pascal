// jpackage org.allbinary.game.health
// jclass Health extends Object implements HealthInterface
// jfield Health health maxHealth healthListenerInterface
var Health__sinit: Integer = 0;
var Health__sv_NULL_HEALTH: Integer = 0;
function Health__sget_NULL_HEALTH: Integer;
begin
  Result := 0;
  Health__clinit();
  Result := Health__sv_NULL_HEALTH;
end;
function Health__sset_NULL_HEALTH(v: Integer): Integer;
begin
  Result := 0;
  Health__clinit();
  Health__sv_NULL_HEALTH := v;
  Result := v;
end;
var Health__sv_NAME: Integer = 0;
function Health__sget_NAME: Integer;
begin
  Result := 0;
  Health__clinit();
  Result := Health__sv_NAME;
end;
function Health__sset_NAME(v: Integer): Integer;
begin
  Result := 0;
  Health__clinit();
  Health__sv_NAME := v;
  Result := v;
end;
var Health__sv_HEALTH_LABEL: Integer = 0;
function Health__sget_HEALTH_LABEL: Integer;
begin
  Result := 0;
  Health__clinit();
  Result := Health__sv_HEALTH_LABEL;
end;
function Health__sset_HEALTH_LABEL(v: Integer): Integer;
begin
  Result := 0;
  Health__clinit();
  Health__sv_HEALTH_LABEL := v;
  Result := v;
end;
var Health__sv_MAX_HEALTH_LABEL: Integer = 0;
function Health__sget_MAX_HEALTH_LABEL: Integer;
begin
  Result := 0;
  Health__clinit();
  Result := Health__sv_MAX_HEALTH_LABEL;
end;
function Health__sset_MAX_HEALTH_LABEL(v: Integer): Integer;
begin
  Result := 0;
  Health__clinit();
  Health__sv_MAX_HEALTH_LABEL := v;
  Result := v;
end;
function Health__clinit: Integer;
begin
  Result := 0;
  if (Health__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Health__sinit := 1;
  Object__clinit();
  Health__sv_NULL_HEALTH := Health__new_1(0);
  Health__sv_NAME := jr_str(jls_d0b62a5c0b4b1be5);
  Health__sv_HEALTH_LABEL := jr_str(jls_85ea6c85c4f75ea9);
  Health__sv_MAX_HEALTH_LABEL := jr_str(jls_2a9ad37cf738642d);
  Result := 0;
end;
function Health__initFields(this: Integer): Integer;
begin
  Result := 0;
  Health__uset_healthListenerInterface(this, NullHealthListener__sget_NULL_HEALTH_LISTENER());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function Health__init_1(this: Integer; p_maxHealth: Integer): Integer;
var
  l_maxHealth: Integer;
begin
  Result := 0;
  l_maxHealth := p_maxHealth;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Health__initFields(this);
  jm_setMaxHealth_1__hI(this, l_maxHealth);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setHealth_1__hI(this, l_maxHealth);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function Health__new_1(p_maxHealth: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  Health__clinit();
  this := jnew(jcid_Health, jsize_Health);
  Health__init_1(this, p_maxHealth);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function Health__m_heal_1__pI(this: Integer; p_ahealth: Integer): Integer;
var
  l_ahealth: Integer;
  l_newHealth: Integer;
begin
  Result := 0;
  l_ahealth := p_ahealth;
  l_newHealth := (jm_getHealth_0(this) + l_ahealth);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_newHealth > jm_getMaxHealth_0(this)) then
  begin
    jm_setHealth_1__hI(this, jm_getMaxHealth_0(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    jm_setHealth_1__hI(this, l_newHealth);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function Health__m_healMax_0(this: Integer): Integer;
begin
  Result := 0;
  jm_setHealth_1__hI(this, jm_getMaxHealth_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function Health__m_isDamaged_0(this: Integer): Integer;
begin
  Result := 0;
  if (jm_getHealth_0(this) <> jm_getMaxHealth_0(this)) then
  begin
    Result := 1;
    Exit;
  end
  else
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function Health__m_damage_1__pI(this: Integer; p_ahealth: Integer): Integer;
var
  l_ahealth: Integer;
  l_stringBuffer: Integer;
  l_health: Integer;
begin
  Result := 0;
  l_ahealth := p_ahealth;
  if (l_ahealth < 0) then
  begin
    l_stringBuffer := StringMaker__new_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jr_str(jls_2be5072d744fa301));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_appendint_1__hI(l_stringBuffer, l_ahealth);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jm_toString_0(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    ForcedLogUtil__s_log_2__hSO(jm_toString_0(l_stringBuffer), this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := 0;
    Exit;
  end;
  l_health := (jm_getHealth_0(this) - l_ahealth);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setHealth_1__hI(this, l_health);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function Health__m_isAlive_0(this: Integer): Integer;
begin
  Result := 0;
  if (jm_getHealth_0(this) <= 0) then
  begin
    Result := 0;
    Exit;
  end
  else
  begin
    Result := 1;
    Exit;
  end;
  Result := 0;
end;
function Health__m_getMaxHealth_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Health__uget_maxHealth(this);
  Exit;
end;
function Health__m_setMaxHealth_1__pI(this: Integer; p_maxHealth: Integer): Integer;
var
  l_maxHealth: Integer;
begin
  Result := 0;
  l_maxHealth := p_maxHealth;
  Health__uset_maxHealth(this, l_maxHealth);
  Result := 0;
end;
function Health__m_setHealth_1__pI(this: Integer; p_health: Integer): Integer;
var
  l_health: Integer;
begin
  Result := 0;
  l_health := p_health;
  if (l_health > jm_getMaxHealth_0(this)) then
  begin
    Health__uset_health(this, jm_getMaxHealth_0(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else if (l_health < 0) then
  begin
    Health__uset_health(this, 0);
  end
  else
  begin
    Health__uset_health(this, l_health);
  end;
  if (Health__uget_healthListenerInterface(this) <> 0) then
  begin
    jm_onHealthChange_0(Health__uget_healthListenerInterface(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function Health__m_getHealth_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Health__uget_health(this);
  Exit;
end;
function Health__m_addListener_1__pO__xHealthListenerInterface(this: Integer; p_healthGraphic: Integer): Integer;
var
  l_healthGraphic: Integer;
begin
  Result := 0;
  l_healthGraphic := p_healthGraphic;
  Health__uset_healthListenerInterface(this, l_healthGraphic);
  Result := 0;
end;
function Health__m_toString_0(this: Integer): Integer;
var
  l_stringBuffer: Integer;
begin
  Result := 0;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, Health__sget_HEALTH_LABEL());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringBuffer, Health__uget_health(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, Health__sget_MAX_HEALTH_LABEL());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringBuffer, Health__uget_maxHealth(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_toString_0(l_stringBuffer);
  Exit;
end;
// jstr jls_2a9ad37cf738642d " Max: "
// jstr jls_2be5072d744fa301 "******* Trying to heal when damaging. Damage: "
// jstr jls_85ea6c85c4f75ea9 "Health: "
// jstr jls_d0b62a5c0b4b1be5 "Health Resource"

