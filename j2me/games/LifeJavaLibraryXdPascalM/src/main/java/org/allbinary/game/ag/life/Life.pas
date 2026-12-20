// jpackage org.allbinary.game.ag.life
// jclass Life extends Object implements LifeInterface
// jfield Life lives startLives maxlives
var Life__sinit: Integer = 0;
var Life__sv_NO_LIFE: Integer = 0;
function Life__sget_NO_LIFE: Integer;
begin
  Result := 0;
  Life__clinit();
  Result := Life__sv_NO_LIFE;
end;
function Life__sset_NO_LIFE(v: Integer): Integer;
begin
  Result := 0;
  Life__clinit();
  Life__sv_NO_LIFE := v;
  Result := v;
end;
function Life__clinit: Integer;
begin
  Result := 0;
  if (Life__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Life__sinit := 1;
  Object__clinit();
  Life__sv_NO_LIFE := Life__s_createLife_0();
  Result := 0;
end;
function Life__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function Life__s_createLife_0: Integer;
var
  jreturn_N66089: Integer;
  l_e: Integer;
begin
  Result := 0;
  Life__clinit();
  while True do
  begin
    jreturn_N66089 := Life__new_2(jr_i16(0), jr_i16(0));
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N66089;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    jthrow(RuntimeException__new_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function Life__init_2(this: Integer; p_lives: Integer; p_maxlives: Integer): Integer;
var
  l_lives: Integer;
  l_maxlives: Integer;
begin
  Result := 0;
  l_lives := p_lives;
  l_maxlives := p_maxlives;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Life__initFields(this);
  Life__uset_maxlives(this, l_maxlives);
  if (l_lives > Life__uget_maxlives(this)) then
  begin
    jthrow(Exception__new_1(jr_str(jls_8b30a8c907fa2b3b)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Life__uset_lives(this, l_lives);
  Life__uset_startLives(this, l_lives);
  Result := 0;
end;
function Life__new_2(p_lives: Integer; p_maxlives: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  Life__clinit();
  this := jnew(jcid_Life, jsize_Life);
  Life__init_2(this, p_lives, p_maxlives);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function Life__m_get_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Life__uget_lives(this);
  Exit;
end;
function Life__m_set_1__pI(this: Integer; p_lives: Integer): Integer;
var
  l_lives: Integer;
begin
  Result := 0;
  l_lives := p_lives;
  Life__uset_lives(this, l_lives);
  Result := 0;
end;
function Life__m_reset_0(this: Integer): Integer;
begin
  Result := 0;
  Life__uset_lives(this, Life__uget_startLives(this));
  Result := 0;
end;
function Life__m_add_1__pI(this: Integer; p_lives: Integer): Integer;
var
  l_lives: Integer;
begin
  Result := 0;
  l_lives := p_lives;
  if (jm_reachedLimit_0(this) = 0) then
  begin
    if ((Life__uget_lives(this) + l_lives) <= jm_getMaxlives_0(this)) then
    begin
      Life__uset_lives(this, jr_i16(((Life__uget_lives(this) + l_lives))));
    end
    else
    begin
      Life__uset_lives(this, jm_getMaxlives_0(this));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
  end;
  Result := 0;
end;
function Life__m_isAlive_0(this: Integer): Integer;
begin
  Result := 0;
  if (Life__uget_lives(this) <= 0) then
  begin
    Result := 0;
    Exit;
  end
  else
  begin
    Result := 1;
    Exit;
  end;
  Result := 0;
end;
function Life__m_getMaxlives_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Life__uget_maxlives(this);
  Exit;
end;
function Life__m_reachedLimit_0(this: Integer): Integer;
begin
  Result := 0;
  if ((Life__uget_lives(this) > Life__uget_maxlives(this)) or (Life__uget_lives(this) < 0)) then
  begin
    Result := 1;
    Exit;
  end
  else
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function Life__m_deaths_1__pI(this: Integer; p_lives: Integer): Integer;
var
  l_lives: Integer;
begin
  Result := 0;
  l_lives := p_lives;
  if (jm_reachedLimit_0(this) = 0) then
  begin
    if ((Life__uget_lives(this) - l_lives) >= 0) then
    begin
      Life__uset_lives(this, jr_i16(((Life__uget_lives(this) - l_lives))));
    end
    else
    begin
      Life__uset_lives(this, 0);
    end;
  end;
  Result := 0;
end;
function Life__m_getStartLives_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Life__uget_startLives(this);
  Exit;
end;
function Life__m_setStartLives_1__pI(this: Integer; p_startLives: Integer): Integer;
var
  l_startLives: Integer;
begin
  Result := 0;
  l_startLives := p_startLives;
  Life__uset_startLives(this, l_startLives);
  Result := 0;
end;
// jstr jls_8b30a8c907fa2b3b "To Many Lives"

