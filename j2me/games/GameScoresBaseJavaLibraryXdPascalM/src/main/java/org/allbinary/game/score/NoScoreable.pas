// jpackage org.allbinary.game.score
// jclass NoScoreable extends Scoreable
var NoScoreable__sinit: Integer = 0;
var NoScoreable__sv_SINGLETON: Integer = 0;
function NoScoreable__sget_SINGLETON: Integer;
begin
  Result := 0;
  NoScoreable__clinit();
  Result := NoScoreable__sv_SINGLETON;
end;
function NoScoreable__sset_SINGLETON(v: Integer): Integer;
begin
  Result := 0;
  NoScoreable__clinit();
  NoScoreable__sv_SINGLETON := v;
  Result := v;
end;
function NoScoreable__clinit: Integer;
begin
  Result := 0;
  if (NoScoreable__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NoScoreable__sinit := 1;
  Scoreable__clinit();
  NoScoreable__sv_SINGLETON := NoScoreable__new_0();
  Result := 0;
end;
function NoScoreable__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function NoScoreable__s_getInstance_0: Integer;
begin
  Result := 0;
  NoScoreable__clinit();
  Result := NoScoreable__sget_SINGLETON();
  Exit;
end;
function NoScoreable__init_0(this: Integer): Integer;
begin
  Result := 0;
  Scoreable__init_1(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NoScoreable__initFields(this);
  Result := 0;
end;
function NoScoreable__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  NoScoreable__clinit();
  this := jnew(jcid_NoScoreable, jsize_NoScoreable);
  NoScoreable__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function NoScoreable__m_addPoints_1__pI(this: Integer; p_points: Integer): Integer;
var
  l_points: Integer;
begin
  Result := 0;
  l_points := p_points;
  Result := 0;
end;
function NoScoreable__m_removePoints_1__pI(this: Integer; p_points: Integer): Integer;
var
  l_points: Integer;
begin
  Result := 0;
  l_points := p_points;
  Result := 0;
end;

