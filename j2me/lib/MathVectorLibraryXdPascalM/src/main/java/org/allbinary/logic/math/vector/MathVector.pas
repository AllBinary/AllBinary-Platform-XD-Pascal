// jpackage org.allbinary.logic.math.vector
// jclass MathVector extends Object implements MathVectorInterface
// jfield MathVector magnitudeBasicDecimal direction resultBasicDecimal
var MathVector__sinit: Integer = 0;
function MathVector__clinit: Integer;
begin
  Result := 0;
  if (MathVector__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MathVector__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function MathVector__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function MathVector__init_2(this: Integer; p_magnitudeBasicDecimal: Integer; p_direction: Integer): Integer;
var
  l_magnitudeBasicDecimal: Integer;
  l_direction: Integer;
begin
  Result := 0;
  l_magnitudeBasicDecimal := p_magnitudeBasicDecimal;
  l_direction := p_direction;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MathVector__initFields(this);
  MathVector__uset_magnitudeBasicDecimal(this, l_magnitudeBasicDecimal);
  MathVector__uset_direction(this, l_direction);
  Result := 0;
end;
function MathVector__new_2(p_magnitudeBasicDecimal: Integer; p_direction: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  MathVector__clinit();
  this := jnew(jcid_MathVector, jsize_MathVector);
  MathVector__init_2(this, p_magnitudeBasicDecimal, p_direction);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function MathVector__m_getMagnitude_0(this: Integer): Integer;
begin
  Result := 0;
  Result := MathVector__uget_magnitudeBasicDecimal(this);
  Exit;
end;
function MathVector__m_getDirection_0(this: Integer): Integer;
begin
  Result := 0;
  Result := MathVector__uget_direction(this);
  Exit;
end;
function MathVector__m_getResult_0(this: Integer): Integer;
begin
  Result := 0;
  Result := MathVector__uget_resultBasicDecimal(this);
  Exit;
end;

