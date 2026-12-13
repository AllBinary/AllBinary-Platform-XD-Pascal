// jpackage org.allbinary.game.combat.weapon
// jclass WeaponProperties extends SimpleWeaponProperties
// jfield WeaponProperties reloadTime targetingTime speed MAX ZERO
var WeaponProperties__sinit: Integer = 0;
var WeaponProperties__sv_NULL_WEAPON_PROPERTIES: Integer = 0;
function WeaponProperties__sget_NULL_WEAPON_PROPERTIES: Integer;
begin
  Result := 0;
  WeaponProperties__clinit();
  Result := WeaponProperties__sv_NULL_WEAPON_PROPERTIES;
end;
function WeaponProperties__sset_NULL_WEAPON_PROPERTIES(v: Integer): Integer;
begin
  Result := 0;
  WeaponProperties__clinit();
  WeaponProperties__sv_NULL_WEAPON_PROPERTIES := v;
  Result := v;
end;
var WeaponProperties__sv_messageSent: Integer = 0;
function WeaponProperties__sget_messageSent: Integer;
begin
  Result := 0;
  WeaponProperties__clinit();
  Result := WeaponProperties__sv_messageSent;
end;
function WeaponProperties__sset_messageSent(v: Integer): Integer;
begin
  Result := 0;
  WeaponProperties__clinit();
  WeaponProperties__sv_messageSent := v;
  Result := v;
end;
var WeaponProperties__sv_DAMAGE: Integer = 0;
function WeaponProperties__sget_DAMAGE: Integer;
begin
  Result := 0;
  WeaponProperties__clinit();
  Result := WeaponProperties__sv_DAMAGE;
end;
function WeaponProperties__sset_DAMAGE(v: Integer): Integer;
begin
  Result := 0;
  WeaponProperties__clinit();
  WeaponProperties__sv_DAMAGE := v;
  Result := v;
end;
var WeaponProperties__sv_RANGE: Integer = 0;
function WeaponProperties__sget_RANGE: Integer;
begin
  Result := 0;
  WeaponProperties__clinit();
  Result := WeaponProperties__sv_RANGE;
end;
function WeaponProperties__sset_RANGE(v: Integer): Integer;
begin
  Result := 0;
  WeaponProperties__clinit();
  WeaponProperties__sv_RANGE := v;
  Result := v;
end;
var WeaponProperties__sv_RELOAD: Integer = 0;
function WeaponProperties__sget_RELOAD: Integer;
begin
  Result := 0;
  WeaponProperties__clinit();
  Result := WeaponProperties__sv_RELOAD;
end;
function WeaponProperties__sset_RELOAD(v: Integer): Integer;
begin
  Result := 0;
  WeaponProperties__clinit();
  WeaponProperties__sv_RELOAD := v;
  Result := v;
end;
function WeaponProperties__clinit: Integer;
begin
  Result := 0;
  if (WeaponProperties__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WeaponProperties__sinit := 1;
  SimpleWeaponProperties__clinit();
  WeaponProperties__sv_NULL_WEAPON_PROPERTIES := WeaponProperties__new_5(0, 0, 0, 0, jr_i16(0));
  WeaponProperties__sv_messageSent := 0;
  WeaponProperties__sv_DAMAGE := jr_str(jls_dda6708d96454d3d);
  WeaponProperties__sv_RANGE := jr_str(jls_4b73db5588f43f00);
  WeaponProperties__sv_RELOAD := jr_str(jls_500909464616eaf4);
  Result := 0;
end;
function WeaponProperties__initFields(this: Integer): Integer;
begin
  Result := 0;
  WeaponProperties__uset_speed(this, BasicDecimal__sget_ZERO_BIGDECIMAL());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WeaponProperties__uset_MAX(this, 10240);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WeaponProperties__uset_ZERO(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function WeaponProperties__init_5(this: Integer; p_reloadTime: Integer; p_targetingTime: Integer; p_speed: Integer; p_damage: Integer; p_dissipation: Integer): Integer;
var
  l_reloadTime: Integer;
  l_targetingTime: Integer;
  l_speed: Integer;
  l_damage: Integer;
  l_dissipation: Integer;
  l_MESSAGE: Integer;
  l_commonStrings: Integer;
  l_unscaledDamage: Integer;
  l_scaledDissipation: Integer;
  l_value: Integer;
begin
  Result := 0;
  l_reloadTime := p_reloadTime;
  l_targetingTime := p_targetingTime;
  l_speed := p_speed;
  l_damage := p_damage;
  l_dissipation := p_dissipation;
  SimpleWeaponProperties__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WeaponProperties__initFields(this);
  if (((l_speed < WeaponProperties__uget_MAX(this)) and (l_speed <> 0)) and (WeaponProperties__sget_messageSent() = 0)) then
  begin
    l_MESSAGE := jr_str(jls_29ba68e33e2ad972);
    l_commonStrings := CommonStrings__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(StringMaker__new_0(), l_MESSAGE), l_speed)), this, jgetf_CONSTRUCTOR(l_commonStrings));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    WeaponProperties__sset_messageSent(1);
  end;
  jm_setReloadTime_1__hL(this, l_reloadTime);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setTargetingTime_1__hL(this, l_targetingTime);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setDamage_1__hI(this, l_damage);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setDissipation_1__hI(this, l_dissipation);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setSpeed_1__hO__xBasicDecimal(this, BasicDecimal__new_1(l_speed));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_dissipation <> WeaponProperties__uget_ZERO(this)) then
  begin
    l_unscaledDamage := (jm_getUnscaled_0(WeaponProperties__uget_speed(this)) * l_damage);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_scaledDissipation := (l_dissipation * jm_getScaledFactorValue_0(WeaponProperties__uget_speed(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_value := (jldiv(l_unscaledDamage, l_scaledDissipation));
    jm_setRange_1__hI(this, jidiv(((l_value * 9)), 10));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function WeaponProperties__new_5(p_reloadTime: Integer; p_targetingTime: Integer; p_speed: Integer; p_damage: Integer; p_dissipation: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  WeaponProperties__clinit();
  this := jnew(jcid_WeaponProperties, jsize_WeaponProperties);
  WeaponProperties__init_5(this, p_reloadTime, p_targetingTime, p_speed, p_damage, p_dissipation);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function WeaponProperties__m_setReloadTime_1__pL(this: Integer; p_reloadTime: Integer): Integer;
var
  l_reloadTime: Integer;
begin
  Result := 0;
  l_reloadTime := p_reloadTime;
  WeaponProperties__uset_reloadTime(this, l_reloadTime);
  Result := 0;
end;
function WeaponProperties__m_getReloadTime_0(this: Integer): Integer;
begin
  Result := 0;
  Result := WeaponProperties__uget_reloadTime(this);
  Exit;
end;
function WeaponProperties__m_setTargetingTime_1__pL(this: Integer; p_targetingTime: Integer): Integer;
var
  l_targetingTime: Integer;
begin
  Result := 0;
  l_targetingTime := p_targetingTime;
  WeaponProperties__uset_targetingTime(this, l_targetingTime);
  Result := 0;
end;
function WeaponProperties__m_getTargetingTime_0(this: Integer): Integer;
begin
  Result := 0;
  Result := WeaponProperties__uget_targetingTime(this);
  Exit;
end;
function WeaponProperties__m_getSpeed_0(this: Integer): Integer;
begin
  Result := 0;
  Result := WeaponProperties__uget_speed(this);
  Exit;
end;
function WeaponProperties__m_setSpeed_1__pO__xBasicDecimal(this: Integer; p_speed: Integer): Integer;
var
  l_speed: Integer;
begin
  Result := 0;
  l_speed := p_speed;
  WeaponProperties__uset_speed(this, l_speed);
  Result := 0;
end;
function WeaponProperties__m_getDamageI_1__pI(this: Integer; p_range: Integer): Integer;
var
  l_range: Integer;
begin
  Result := 0;
  l_range := p_range;
  Result := (jm_getDamage_0(this) - (jidiv(((jm_getDissipation_0(this) * l_range)), jm_getScaled_0(WeaponProperties__uget_speed(this)))));
  Exit;
end;
function WeaponProperties__m_toStringArray_0(this: Integer): Integer;
var
  l_index: Integer;
  l_stringArray: Integer;
  l_stringBuffer: Integer;
  jt_0: Integer;
  jt_1: Integer;
  jt_2: Integer;
  jt_3: Integer;
  jt_4: Integer;
  jt_5: Integer;
begin
  Result := 0;
  l_index := 0;
  l_stringArray := jr_newArray(3);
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
  jt_1 := l_stringArray;
  jt_0 := l_index;
  l_index := l_index + 1;
  jr_aset(jt_1, jt_0, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(l_stringBuffer, WeaponProperties__sget_DAMAGE()), jm_getDamage_0(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jt_3 := l_stringArray;
  jt_2 := l_index;
  l_index := l_index + 1;
  jr_aset(jt_3, jt_2, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(l_stringBuffer, WeaponProperties__sget_RANGE()), jm_getRange_0(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jt_5 := l_stringArray;
  jt_4 := l_index;
  l_index := l_index + 1;
  jr_aset(jt_5, jt_4, jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(l_stringBuffer, WeaponProperties__sget_RELOAD()), jm_getReloadTime_0(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_stringArray;
  Exit;
end;
function WeaponProperties__m_toString_0(this: Integer): Integer;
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
  jm_appendint_1__hI(jm_append_1__hS(l_stringBuffer, WeaponProperties__sget_DAMAGE()), jm_getDamage_0(this));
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
  jm_appendint_1__hI(jm_append_1__hS(l_stringBuffer, WeaponProperties__sget_RANGE()), jm_getRange_0(this));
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
  jm_appendlong_1__hL(jm_append_1__hS(l_stringBuffer, WeaponProperties__sget_RELOAD()), jm_getReloadTime_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_toString_0(l_stringBuffer);
  Exit;
end;
// jstr jls_29ba68e33e2ad972 "Danger Danger Danger: Speed probably to slow if using 1 degree calculations as velocity for a single axis could be below 1024: "
// jstr jls_4b73db5588f43f00 "Range: "
// jstr jls_500909464616eaf4 "Reload: "
// jstr jls_dda6708d96454d3d "Damage: "

