// jpackage org.allbinary.animation
// jclass FixedPoint extends Object
// jfield FixedPoint ONE
var FixedPoint__sinit: Integer = 0;
var FixedPoint__sv_instance: Integer = 0;
function FixedPoint__sget_instance: Integer;
begin
  Result := 0;
  FixedPoint__clinit();
  Result := FixedPoint__sv_instance;
end;
function FixedPoint__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  FixedPoint__clinit();
  FixedPoint__sv_instance := v;
  Result := v;
end;
function FixedPoint__clinit: Integer;
begin
  Result := 0;
  if (FixedPoint__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FixedPoint__sinit := 1;
  Object__clinit();
  FixedPoint__sv_instance := FixedPoint__new_0();
  Result := 0;
end;
function FixedPoint__initFields(this: Integer): Integer;
begin
  Result := 0;
  FixedPoint__uset_ONE(this, jishl(1, 16));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function FixedPoint__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := FixedPoint__initFields(this);
end;
function FixedPoint__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  FixedPoint__clinit();
  this := jnew(jcid_FixedPoint, jsize_FixedPoint);
  FixedPoint__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function FixedPoint__s_getInstance_0: Integer;
begin
  Result := 0;
  FixedPoint__clinit();
  Result := FixedPoint__sget_instance();
  Exit;
end;
function FixedPoint__m_toFixed_1__pD__xdouble(this: Integer; p_val: Integer): Integer;
var
  l_val: Integer;
begin
  Result := 0;
  l_val := p_val;
  Result := jr_d2i((jd((jf(l_val) * jf(1199570944)))));
  Exit;
end;
function FixedPoint__m_toFixed_1__pD__xfloat(this: Integer; p_val: Integer): Integer;
var
  l_val: Integer;
begin
  Result := 0;
  l_val := p_val;
  Result := jr_d2i((jd((jf(l_val) * jf(1199570944)))));
  Exit;
end;
function FixedPoint__m_mul_2__pII(this: Integer; p_a: Integer; p_b: Integer): Integer;
var
  l_a: Integer;
  l_b: Integer;
begin
  Result := 0;
  l_a := p_a;
  l_b := p_b;
  Result := (jlshr(((l_a * l_b)), 16));
  Exit;
end;
function FixedPoint__m_div_2__pII(this: Integer; p_a: Integer; p_b: Integer): Integer;
var
  l_a: Integer;
  l_b: Integer;
begin
  Result := 0;
  l_a := p_a;
  l_b := p_b;
  Result := (jldiv((jlshl((l_a), 16)), l_b));
  Exit;
end;
function FixedPoint__m_toInt_1__pI(this: Integer; p_fixed: Integer): Integer;
var
  l_fixed: Integer;
begin
  Result := 0;
  l_fixed := p_fixed;
  Result := jishr(l_fixed, 16);
  Exit;
end;

