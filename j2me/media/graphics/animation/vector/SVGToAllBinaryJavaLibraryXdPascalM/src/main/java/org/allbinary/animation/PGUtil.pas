// jpackage org.allbinary.animation
// jclass PGUtil extends Object
var PGUtil__sinit: Integer = 0;
var PGUtil__sv_instance: Integer = 0;
function PGUtil__sget_instance: Integer;
begin
  Result := 0;
  PGUtil__clinit();
  Result := PGUtil__sv_instance;
end;
function PGUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  PGUtil__clinit();
  PGUtil__sv_instance := v;
  Result := v;
end;
function PGUtil__clinit: Integer;
begin
  Result := 0;
  if (PGUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PGUtil__sinit := 1;
  Object__clinit();
  PGUtil__sv_instance := PGUtil__new_0();
  Result := 0;
end;
function PGUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function PGUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := PGUtil__initFields(this);
end;
function PGUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  PGUtil__clinit();
  this := jnew(jcid_PGUtil, jsize_PGUtil);
  PGUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PGUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  PGUtil__clinit();
  Result := PGUtil__sget_instance();
  Exit;
end;
function PGUtil__m_flattenCubicBezier_12__pIIIIIIIIAAAI__xint_int_int_int_int_int_int_int_intA_intA_intA_int(this: Integer; p_x0: Integer; p_y0: Integer; p_x1: Integer; p_y1: Integer; p_x2: Integer; p_y2: Integer; p_x3: Integer; p_y3: Integer; p_outX: Integer; p_outY: Integer; p_count: Integer; p_maxPoints: Integer): Integer;
var
  l_x0: Integer;
  l_y0: Integer;
  l_x1: Integer;
  l_y1: Integer;
  l_x2: Integer;
  l_y2: Integer;
  l_x3: Integer;
  l_y3: Integer;
  l_outX: Integer;
  l_outY: Integer;
  l_count: Integer;
  l_maxPoints: Integer;
  l_fixedPoint: Integer;
  l_steps: Integer;
  l_i: Integer;
  jfirst_N65848: Boolean;
  l_t: Integer;
  l_mt: Integer;
  l_mt3: Integer;
  l_mt2t3: Integer;
  l_mtt23: Integer;
  l_t3: Integer;
  l_x: Integer;
  l_y: Integer;
begin
  Result := 0;
  l_x0 := p_x0;
  l_y0 := p_y0;
  l_x1 := p_x1;
  l_y1 := p_y1;
  l_x2 := p_x2;
  l_y2 := p_y2;
  l_x3 := p_x3;
  l_y3 := p_y3;
  l_outX := p_outX;
  l_outY := p_outY;
  l_count := p_count;
  l_maxPoints := p_maxPoints;
  l_fixedPoint := FixedPoint__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_steps := 10;
  l_i := 1;
  jfirst_N65848 := True;
  while True do
  begin
    if (not jfirst_N65848) then
    begin
      l_i := (l_i + 1);
    end;
    jfirst_N65848 := False;
    if (not (l_i <= l_steps)) then
    begin
      Break;
    end;
    l_t := jm_div_2__hII(l_fixedPoint, jm_toFixed_1__hD(l_fixedPoint, jl2d(l_i)), jm_toFixed_1__hI(l_fixedPoint, l_steps));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_mt := (jgetf_ONE(l_fixedPoint) - l_t);
    l_mt3 := jm_mul_2__hII(l_fixedPoint, jm_mul_2__hII(l_fixedPoint, l_mt, l_mt), l_mt);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_mt2t3 := (3 * jm_mul_2__hII(l_fixedPoint, jm_mul_2__hII(l_fixedPoint, l_mt, l_mt), l_t));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_mtt23 := (3 * jm_mul_2__hII(l_fixedPoint, jm_mul_2__hII(l_fixedPoint, l_mt, l_t), l_t));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_t3 := jm_mul_2__hII(l_fixedPoint, jm_mul_2__hII(l_fixedPoint, l_t, l_t), l_t);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_x := (((jm_mul_2__hII(l_fixedPoint, l_mt3, l_x0) + jm_mul_2__hII(l_fixedPoint, l_mt2t3, l_x1)) + jm_mul_2__hII(l_fixedPoint, l_mtt23, l_x2)) + jm_mul_2__hII(l_fixedPoint, l_t3, l_x3));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_y := (((jm_mul_2__hII(l_fixedPoint, l_mt3, l_y0) + jm_mul_2__hII(l_fixedPoint, l_mt2t3, l_y1)) + jm_mul_2__hII(l_fixedPoint, l_mtt23, l_y2)) + jm_mul_2__hII(l_fixedPoint, l_t3, l_y3));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jr_aget(l_count, 0) < l_maxPoints) then
    begin
      jr_aset(l_outX, jr_aget(l_count, 0), l_x);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jr_aset(l_outY, jr_aget(l_count, 0), l_y);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jr_aset(l_count, 0, (jr_aget(l_count, 0) + 1));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

