// jpackage org.allbinary.logic.math.vector
// jclass AxisMathVectorUtil extends Object
// jfield AxisMathVectorUtil noDecimalTrigTable
var AxisMathVectorUtil__sinit: Integer = 0;
var AxisMathVectorUtil__sv_instance: Integer = 0;
function AxisMathVectorUtil__sget_instance: Integer;
begin
  Result := 0;
  AxisMathVectorUtil__clinit();
  Result := AxisMathVectorUtil__sv_instance;
end;
function AxisMathVectorUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  AxisMathVectorUtil__clinit();
  AxisMathVectorUtil__sv_instance := v;
  Result := v;
end;
function AxisMathVectorUtil__clinit: Integer;
begin
  Result := 0;
  if (AxisMathVectorUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AxisMathVectorUtil__sinit := 1;
  Object__clinit();
  AxisMathVectorUtil__sv_instance := AxisMathVectorUtil__new_0();
  Result := 0;
end;
function AxisMathVectorUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  AxisMathVectorUtil__uset_noDecimalTrigTable(this, NoDecimalTrigTable__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AxisMathVectorUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := AxisMathVectorUtil__initFields(this);
end;
function AxisMathVectorUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  AxisMathVectorUtil__clinit();
  this := jnew(jcid_AxisMathVectorUtil, jsize_AxisMathVectorUtil);
  AxisMathVectorUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AxisMathVectorUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  AxisMathVectorUtil__clinit();
  Result := AxisMathVectorUtil__sget_instance();
  Exit;
end;
function AxisMathVectorUtil__m_calculateX_2__pLI(this: Integer; p_magnitude: Integer; p_angle: Integer): Integer;
var
  l_magnitude: Integer;
  l_angle: Integer;
begin
  Result := 0;
  l_magnitude := p_magnitude;
  l_angle := p_angle;
  Result := jldiv((l_magnitude * jm_cos_1__hI(AxisMathVectorUtil__uget_noDecimalTrigTable(this), l_angle)), 10);
  Exit;
end;
function AxisMathVectorUtil__m_calculateY_2__pLI(this: Integer; p_magnitude: Integer; p_angle: Integer): Integer;
var
  l_magnitude: Integer;
  l_angle: Integer;
begin
  Result := 0;
  l_magnitude := p_magnitude;
  l_angle := p_angle;
  Result := jldiv((l_magnitude * jm_sin_1__hI(AxisMathVectorUtil__uget_noDecimalTrigTable(this), l_angle)), 10);
  Exit;
end;
function AxisMathVectorUtil__m_calculateZ_2__pLI(this: Integer; p_magnitude: Integer; p_otherAngle: Integer): Integer;
var
  l_magnitude: Integer;
  l_otherAngle: Integer;
begin
  Result := 0;
  l_magnitude := p_magnitude;
  l_otherAngle := p_otherAngle;
  Result := jldiv((l_magnitude * jm_sin_1__hI(AxisMathVectorUtil__uget_noDecimalTrigTable(this), l_otherAngle)), 10);
  Exit;
end;

