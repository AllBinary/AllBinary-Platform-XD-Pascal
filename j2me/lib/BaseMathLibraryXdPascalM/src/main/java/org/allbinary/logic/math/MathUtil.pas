// jpackage org.allbinary.logic.math
// jclass MathUtil extends Object
// jfield MathUtil ACCURACY
var MathUtil__sinit: Integer = 0;
var MathUtil__sv_instance: Integer = 0;
function MathUtil__sget_instance: Integer;
begin
  Result := 0;
  MathUtil__clinit();
  Result := MathUtil__sv_instance;
end;
function MathUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  MathUtil__clinit();
  MathUtil__sv_instance := v;
  Result := v;
end;
function MathUtil__clinit: Integer;
begin
  Result := 0;
  if (MathUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MathUtil__sinit := 1;
  Object__clinit();
  MathUtil__sv_instance := MathUtil__new_0();
  Result := 0;
end;
function MathUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  MathUtil__uset_ACCURACY(this, 100);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MathUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := MathUtil__initFields(this);
end;
function MathUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  MathUtil__clinit();
  this := jnew(jcid_MathUtil, jsize_MathUtil);
  MathUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function MathUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  MathUtil__clinit();
  Result := MathUtil__sget_instance();
  Exit;
end;
function MathUtil__m_getTotalDigits_1__pI(this: Integer; p_digits: Integer): Integer;
var
  l_digits: Integer;
  l_total: Integer;
begin
  Result := 0;
  l_digits := p_digits;
  l_total := 0;
  while (l_digits > 0) do
  begin
    l_digits := jidiv(l_digits, 10);
    l_total := (l_total + 1);
  end;
  Result := l_total;
  Exit;
end;
function MathUtil__m_sqrt_1__pI(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
  l_accumulated: Integer;
  l_result: Integer;
  jfirst_N66096: Boolean;
begin
  Result := 0;
  l_value := p_value;
  if (l_value <= 1) then
  begin
    Result := l_value;
    Exit;
  end;
  l_accumulated := jishr(l_value, 1);
  l_result := jishr(((l_accumulated + (jidiv(l_value, l_accumulated)))), 1);
  jfirst_N66096 := True;
  while True do
  begin
    if ((not jfirst_N66096) and (not (l_accumulated > l_result))) then
    begin
      Break;
    end;
    jfirst_N66096 := False;
    l_accumulated := l_result;
    l_result := jishr(((l_accumulated + (jidiv(l_value, l_accumulated)))), 1);
  end;
  Result := l_accumulated;
  Exit;
end;
function MathUtil__m_sqrtd_1__pI(this: Integer; p_x: Integer): Integer;
var
  l_x: Integer;
  l_result: Integer;
  l_index: Integer;
  jfirst_N66452: Boolean;
begin
  Result := 0;
  l_x := p_x;
  if (l_x = 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_x < 0) then
  begin
    Result := jd((0.0 - jf(1065353216)));
    Exit;
  end;
  l_result := jl2d(l_x);
  l_index := 0;
  jfirst_N66452 := True;
  while True do
  begin
    if (not jfirst_N66452) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N66452 := False;
    if (not (l_index < MathUtil__uget_ACCURACY(this))) then
    begin
      Break;
    end;
    l_result := jd((jf((jd((jf(l_result) + jf((jd((jf(jl2d(l_x)) / jf(l_result))))))))) / jf(1073741824)));
  end;
  Result := l_result;
  Exit;
end;
function MathUtil__m_abs_1__pI(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
  jt_0: Integer;
begin
  Result := 0;
  l_value := p_value;
  if (l_value < 0) then
  begin
    jt_0 := (0 - l_value);
  end
  else
  begin
    jt_0 := l_value;
  end;
  Result := jt_0;
  Exit;
end;
function MathUtil__m_abslong_1__pL(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
  jt_0: Integer;
begin
  Result := 0;
  l_value := p_value;
  if (l_value < 0) then
  begin
    jt_0 := (-l_value);
  end
  else
  begin
    jt_0 := l_value;
  end;
  Result := jt_0;
  Exit;
end;
function MathUtil__m_min_2__pII(this: Integer; p_value: Integer; p_value2: Integer): Integer;
var
  l_value: Integer;
  l_value2: Integer;
  jt_0: Integer;
begin
  Result := 0;
  l_value := p_value;
  l_value2 := p_value2;
  if (l_value <= l_value2) then
  begin
    jt_0 := l_value;
  end
  else
  begin
    jt_0 := l_value2;
  end;
  Result := jt_0;
  Exit;
end;
function MathUtil__m_max_2__pII(this: Integer; p_value: Integer; p_value2: Integer): Integer;
var
  l_value: Integer;
  l_value2: Integer;
  jt_0: Integer;
begin
  Result := 0;
  l_value := p_value;
  l_value2 := p_value2;
  if (l_value >= l_value2) then
  begin
    jt_0 := l_value;
  end
  else
  begin
    jt_0 := l_value2;
  end;
  Result := jt_0;
  Exit;
end;

