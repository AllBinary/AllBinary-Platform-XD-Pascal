// jpackage org.allbinary.graphics
// jclass Line extends Object
// jfield Line p1 p2 deltaX deltaY
var Line__sinit: Integer = 0;
function Line__clinit: Integer;
begin
  Result := 0;
  if (Line__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Line__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function Line__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function Line__init_2(this: Integer; p_p1: Integer; p_p2: Integer): Integer;
var
  l_p1: Integer;
  l_p2: Integer;
begin
  Result := 0;
  l_p1 := p_p1;
  l_p2 := p_p2;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Line__initFields(this);
  Line__uset_p1(this, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Line__uset_p2(this, Line__uget_p1(this));
  jm_setP1_1__hO__xGPoint(this, l_p1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setP2_1__hO__xGPoint(this, l_p2);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function Line__new_2(p_p1: Integer; p_p2: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  Line__clinit();
  this := jnew(jcid_Line, jsize_Line);
  Line__init_2(this, p_p1, p_p2);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function Line__m_getGradient_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jd((jf(jm_getDeltaY_0(this)) / jf(jm_getDeltaX_0(this))));
  Exit;
end;
function Line__m_update_0(this: Integer): Integer;
begin
  Result := 0;
  Line__uset_deltaX(this, jd((jf(jl2d(jm_getX_0(jm_getP1_0(this)))) - jf(jl2d(jm_getX_0(jm_getP2_0(this)))))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Line__uset_deltaY(this, jd((jf(jl2d(jm_getY_0(jm_getP1_0(this)))) - jf(jl2d(jm_getY_0(jm_getP2_0(this)))))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function Line__m_getDeltaX_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Line__uget_deltaX(this);
  Exit;
end;
function Line__m_getDeltaY_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Line__uget_deltaY(this);
  Exit;
end;
function Line__m_getP1_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Line__uget_p1(this);
  Exit;
end;
function Line__m_getP2_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Line__uget_p2(this);
  Exit;
end;
function Line__m_setP1_1__pO__xGPoint(this: Integer; p_p1: Integer): Integer;
var
  l_p1: Integer;
begin
  Result := 0;
  l_p1 := p_p1;
  Line__uset_p1(this, l_p1);
  jm_update_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function Line__m_setP2_1__pO__xGPoint(this: Integer; p_p2: Integer): Integer;
var
  l_p2: Integer;
begin
  Result := 0;
  l_p2 := p_p2;
  Line__uset_p2(this, l_p2);
  jm_update_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

