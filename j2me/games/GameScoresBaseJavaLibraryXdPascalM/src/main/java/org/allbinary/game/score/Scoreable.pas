// jpackage org.allbinary.game.score
// jclass Scoreable extends Object implements ScoreableInterface
// jfield Scoreable points
var Scoreable__sinit: Integer = 0;
var Scoreable__sv_ID: Integer = 0;
function Scoreable__sget_ID: Integer;
begin
  Result := 0;
  Scoreable__clinit();
  Result := Scoreable__sv_ID;
end;
function Scoreable__sset_ID(v: Integer): Integer;
begin
  Result := 0;
  Scoreable__clinit();
  Scoreable__sv_ID := v;
  Result := v;
end;
function Scoreable__clinit: Integer;
begin
  Result := 0;
  if (Scoreable__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Scoreable__sinit := 1;
  Object__clinit();
  Scoreable__sv_ID := jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 3);
  Result := 0;
end;
function Scoreable__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function Scoreable__init_1(this: Integer; p_points: Integer): Integer;
var
  l_points: Integer;
begin
  Result := 0;
  l_points := p_points;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Scoreable__initFields(this);
  Scoreable__uset_points(this, l_points);
  Result := 0;
end;
function Scoreable__new_1(p_points: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  Scoreable__clinit();
  this := jnew(jcid_Scoreable, jsize_Scoreable);
  Scoreable__init_1(this, p_points);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function Scoreable__m_addPoints_1__pI(this: Integer; p_points: Integer): Integer;
var
  l_points: Integer;
begin
  Result := 0;
  l_points := p_points;
  Scoreable__uset_points(this, (Scoreable__uget_points(this) + l_points));
  Result := 0;
end;
function Scoreable__m_removePoints_1__pI(this: Integer; p_points: Integer): Integer;
var
  l_points: Integer;
begin
  Result := 0;
  l_points := p_points;
  Scoreable__uset_points(this, (Scoreable__uget_points(this) - l_points));
  Result := 0;
end;
function Scoreable__m_setPoints_1__pI(this: Integer; p_points: Integer): Integer;
var
  l_points: Integer;
begin
  Result := 0;
  l_points := p_points;
  Scoreable__uset_points(this, l_points);
  Result := 0;
end;
function Scoreable__m_getPoints_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Scoreable__uget_points(this);
  Exit;
end;

