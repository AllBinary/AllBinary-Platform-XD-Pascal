// jpackage org.allbinary.logic.math
// jclass J2SEMath extends Object
var J2SEMath__sinit: Integer = 0;
var J2SEMath__sv_instance: Integer = 0;
function J2SEMath__sget_instance: Integer;
begin
  Result := 0;
  J2SEMath__clinit();
  Result := J2SEMath__sv_instance;
end;
function J2SEMath__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  J2SEMath__clinit();
  J2SEMath__sv_instance := v;
  Result := v;
end;
function J2SEMath__clinit: Integer;
begin
  Result := 0;
  if (J2SEMath__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  J2SEMath__sinit := 1;
  Object__clinit();
  J2SEMath__sv_instance := J2SEMath__new_0();
  Result := 0;
end;
function J2SEMath__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function J2SEMath__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := J2SEMath__initFields(this);
end;
function J2SEMath__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  J2SEMath__clinit();
  this := jnew(jcid_J2SEMath, jsize_J2SEMath);
  J2SEMath__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function J2SEMath__s_getInstance_0: Integer;
begin
  Result := 0;
  J2SEMath__clinit();
  Result := J2SEMath__sget_instance();
  Exit;
end;
function J2SEMath__m_round_1__pD(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  Result := Math__s_roundFloat_1(l_value);
  Exit;
end;
function J2SEMath__m_abs_1__pD(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
  jt_0: Integer;
begin
  Result := 0;
  l_value := p_value;
  if (jf(l_value) < jf(0)) then
  begin
    jt_0 := jd((0.0 - jf(l_value)));
  end
  else
  begin
    jt_0 := l_value;
  end;
  Result := jt_0;
  Exit;
end;
function J2SEMath__m_absdouble_1__pD(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
  jt_0: Integer;
begin
  Result := 0;
  l_value := p_value;
  if (jf(l_value) < jf(0)) then
  begin
    jt_0 := jd((0.0 - jf(l_value)));
  end
  else
  begin
    jt_0 := l_value;
  end;
  Result := jt_0;
  Exit;
end;

