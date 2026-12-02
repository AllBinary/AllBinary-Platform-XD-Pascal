// jpackage org.allbinary.logic.math.vector
// jclass YAxisMathVector extends MathVector
var YAxisMathVector__sinit: Integer = 0;
function YAxisMathVector__clinit: Integer;
begin
  Result := 0;
  if (YAxisMathVector__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  YAxisMathVector__sinit := 1;
  MathVector__clinit();
  Result := 0;
end;
function YAxisMathVector__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function YAxisMathVector__init_2(this: Integer; p_magnitudeBasicDecimal: Integer; p_direction: Integer): Integer;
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
  YAxisMathVector__initFields(this);
  jm_calculate_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function YAxisMathVector__new_2(p_magnitudeBasicDecimal: Integer; p_direction: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  YAxisMathVector__clinit();
  this := jnew(jcid_YAxisMathVector, jsize_YAxisMathVector);
  YAxisMathVector__init_2(this, p_magnitudeBasicDecimal, p_direction);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function YAxisMathVector__m_getResult_0(this: Integer): Integer;
begin
  Result := 0;
  Result := YAxisMathVector__uget_resultBasicDecimal(this);
  Exit;
end;
function YAxisMathVector__m_calculate_0(this: Integer): Integer;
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
  YAxisMathVector__uset_resultBasicDecimal(this, BasicDecimal__new_1(l_result));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

