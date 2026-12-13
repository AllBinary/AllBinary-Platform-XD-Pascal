// jpackage org.allbinary.logic.math
// jclass BasicDecimal extends Object
// jfield BasicDecimal units scaled factor factorValue
var BasicDecimal__sinit: Integer = 0;
var BasicDecimal__sv_ZERO_BIGDECIMAL: Integer = 0;
function BasicDecimal__sget_ZERO_BIGDECIMAL: Integer;
begin
  Result := 0;
  BasicDecimal__clinit();
  Result := BasicDecimal__sv_ZERO_BIGDECIMAL;
end;
function BasicDecimal__sset_ZERO_BIGDECIMAL(v: Integer): Integer;
begin
  Result := 0;
  BasicDecimal__clinit();
  BasicDecimal__sv_ZERO_BIGDECIMAL := v;
  Result := v;
end;
function BasicDecimal__clinit: Integer;
begin
  Result := 0;
  if (BasicDecimal__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicDecimal__sinit := 1;
  Object__clinit();
  BasicDecimal__sv_ZERO_BIGDECIMAL := BasicDecimal__new_1(0);
  Result := 0;
end;
function BasicDecimal__initFields(this: Integer): Integer;
begin
  Result := 0;
  BasicDecimal__uset_factor(this, jgetf_DEFAULT_SCALE_FACTOR(ScaleFactorFactory__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicDecimal__uset_factorValue(this, jgetf_DEFAULT_SCALE_VALUE(ScaleFactorFactory__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicDecimal__s_createBigDecimal_1__pO(p_bigDecimal: Integer): Integer;
var
  l_bigDecimal: Integer;
begin
  Result := 0;
  BasicDecimal__clinit();
  l_bigDecimal := p_bigDecimal;
  Result := BasicDecimal__new_1(jm_getUnscaled_0(l_bigDecimal));
  Exit;
end;
function BasicDecimal__init_1(this: Integer; p_units: Integer): Integer;
var
  l_units: Integer;
begin
  Result := 0;
  l_units := p_units;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicDecimal__initFields(this);
  BasicDecimal__uset_units(this, l_units);
  jm_updateScaled_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicDecimal__new_1(p_units: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  BasicDecimal__clinit();
  this := jnew(jcid_BasicDecimal, jsize_BasicDecimal);
  BasicDecimal__init_1(this, p_units);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BasicDecimal__m_setint_1__pI(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  BasicDecimal__uset_units(this, l_value);
  jm_updateScaled_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicDecimal__m_setlong_1__pL(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  BasicDecimal__uset_units(this, l_value);
  jm_updateScaled_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicDecimal__m_set_1__pO__xBasicDecimal(this: Integer; p_bigDecimal: Integer): Integer;
var
  l_bigDecimal: Integer;
begin
  Result := 0;
  l_bigDecimal := p_bigDecimal;
  BasicDecimal__uset_units(this, jm_getUnscaled_0(l_bigDecimal));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_updateScaled_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicDecimal__m_addint_1__pI(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  BasicDecimal__uset_units(this, (BasicDecimal__uget_units(this) + l_value));
  jm_updateScaled_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicDecimal__m_addlong_1__pL(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  BasicDecimal__uset_units(this, (BasicDecimal__uget_units(this) + l_value));
  jm_updateScaled_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicDecimal__m_add_1__pO__xBasicDecimal(this: Integer; p_bigDecimal: Integer): Integer;
var
  l_bigDecimal: Integer;
begin
  Result := 0;
  l_bigDecimal := p_bigDecimal;
  BasicDecimal__uset_units(this, (BasicDecimal__uget_units(this) + jm_getUnscaled_0(l_bigDecimal)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_updateScaled_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicDecimal__m_subtractint_1__pI(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  BasicDecimal__uset_units(this, (BasicDecimal__uget_units(this) - l_value));
  jm_updateScaled_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicDecimal__m_subtractlong_1__pL(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  BasicDecimal__uset_units(this, (BasicDecimal__uget_units(this) - l_value));
  jm_updateScaled_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicDecimal__m_subtract_1__pO__xBasicDecimal(this: Integer; p_bigDecimal: Integer): Integer;
var
  l_bigDecimal: Integer;
begin
  Result := 0;
  l_bigDecimal := p_bigDecimal;
  BasicDecimal__uset_units(this, (BasicDecimal__uget_units(this) - jm_getUnscaled_0(l_bigDecimal)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_updateScaled_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicDecimal__m_multiplyint_1__pI(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  BasicDecimal__uset_units(this, (BasicDecimal__uget_units(this) * l_value));
  jm_updateScaled_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicDecimal__m_multiplylong_1__pL(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  BasicDecimal__uset_units(this, (BasicDecimal__uget_units(this) * l_value));
  jm_updateScaled_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicDecimal__m_multiply_1__pO__xBasicDecimal(this: Integer; p_bigDecimal: Integer): Integer;
var
  l_bigDecimal: Integer;
begin
  Result := 0;
  l_bigDecimal := p_bigDecimal;
  BasicDecimal__uset_units(this, (BasicDecimal__uget_units(this) * jm_getUnscaled_0(l_bigDecimal)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_updateScaled_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicDecimal__m_divideint_1__pI(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  BasicDecimal__uset_units(this, jldiv(BasicDecimal__uget_units(this), l_value));
  jm_updateScaled_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicDecimal__m_dividelong_1__pL(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  BasicDecimal__uset_units(this, jldiv(BasicDecimal__uget_units(this), l_value));
  jm_updateScaled_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicDecimal__m_divide_1__pO__xBasicDecimal(this: Integer; p_bigDecimal: Integer): Integer;
var
  l_bigDecimal: Integer;
begin
  Result := 0;
  l_bigDecimal := p_bigDecimal;
  BasicDecimal__uset_units(this, jldiv(BasicDecimal__uget_units(this), jm_getUnscaled_0(l_bigDecimal)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_updateScaled_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicDecimal__m_getUnscaled_0(this: Integer): Integer;
begin
  Result := 0;
  Result := BasicDecimal__uget_units(this);
  Exit;
end;
function BasicDecimal__m_updateScaled_0(this: Integer): Integer;
begin
  Result := 0;
  BasicDecimal__uset_scaled(this, (jldiv(BasicDecimal__uget_units(this), BasicDecimal__uget_factorValue(this))));
  Result := 0;
end;
function BasicDecimal__m_getScaled_0(this: Integer): Integer;
begin
  Result := 0;
  Result := BasicDecimal__uget_scaled(this);
  Exit;
end;
function BasicDecimal__m_toString_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jr_strOfLong(BasicDecimal__uget_units(this));
  Exit;
end;
function BasicDecimal__m_getScaledFactor_0(this: Integer): Integer;
begin
  Result := 0;
  Result := BasicDecimal__uget_factor(this);
  Exit;
end;
function BasicDecimal__m_getScaledFactorValue_0(this: Integer): Integer;
begin
  Result := 0;
  Result := BasicDecimal__uget_factorValue(this);
  Exit;
end;

