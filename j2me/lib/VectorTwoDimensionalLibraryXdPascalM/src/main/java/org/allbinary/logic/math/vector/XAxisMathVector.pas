// jpackage org.allbinary.logic.math.vector
// jclass XAxisMathVector extends MathVector
var XAxisMathVector__sinit: Integer = 0;
function XAxisMathVector__clinit: Integer;
begin
  Result := 0;
  if (XAxisMathVector__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  XAxisMathVector__sinit := 1;
  MathVector__clinit();
  Result := 0;
end;
function XAxisMathVector__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function XAxisMathVector__init_2(this: Integer; p_magnitudeBasicDecimal: Integer; p_direction: Integer): Integer;
var
  l_magnitudeBasicDecimal: Integer;
  l_direction: Integer;
begin
  Result := 0;
  l_magnitudeBasicDecimal := p_magnitudeBasicDecimal;
  l_direction := p_direction;
  MathVector__init_2(this, l_magnitudeBasicDecimal, l_direction);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  XAxisMathVector__initFields(this);
  jm_calculate_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function XAxisMathVector__new_2(p_magnitudeBasicDecimal: Integer; p_direction: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  XAxisMathVector__clinit();
  this := jnew(jcid_XAxisMathVector, jsize_XAxisMathVector);
  XAxisMathVector__init_2(this, p_magnitudeBasicDecimal, p_direction);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function XAxisMathVector__m_calculate_0(this: Integer): Integer;
var
  l_result: Integer;
begin
  Result := 0;
  l_result := YAxisMathVectorUtil__s_calculate_2__hLI(jm_getUnscaled_0(jm_getMagnitude_0(this)), jm_getDirection_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  XAxisMathVector__uset_resultBasicDecimal(this, BasicDecimal__new_1(l_result));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

