// jpackage org.allbinary.game.configuration.persistance
// jclass GameDifficultyFactory extends Object
// jfield GameDifficultyFactory level
var GameDifficultyFactory__sinit: Integer = 0;
var GameDifficultyFactory__sv_instance: Integer = 0;
function GameDifficultyFactory__sget_instance: Integer;
begin
  Result := 0;
  GameDifficultyFactory__clinit();
  Result := GameDifficultyFactory__sv_instance;
end;
function GameDifficultyFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  GameDifficultyFactory__clinit();
  GameDifficultyFactory__sv_instance := v;
  Result := v;
end;
function GameDifficultyFactory__clinit: Integer;
begin
  Result := 0;
  if (GameDifficultyFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameDifficultyFactory__sinit := 1;
  Object__clinit();
  GameDifficultyFactory__sv_instance := GameDifficultyFactory__new_0();
  Result := 0;
end;
function GameDifficultyFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  GameDifficultyFactory__uset_level(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GameDifficultyFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := GameDifficultyFactory__initFields(this);
end;
function GameDifficultyFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  GameDifficultyFactory__clinit();
  this := jnew(jcid_GameDifficultyFactory, jsize_GameDifficultyFactory);
  GameDifficultyFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GameDifficultyFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  GameDifficultyFactory__clinit();
  Result := GameDifficultyFactory__sget_instance();
  Exit;
end;
function GameDifficultyFactory__m_setLevel_1__pI(this: Integer; p_level: Integer): Integer;
var
  l_level: Integer;
begin
  Result := 0;
  l_level := p_level;
  GameDifficultyFactory__uset_level(this, l_level);
  Result := 0;
end;
function GameDifficultyFactory__m_getLevel_0(this: Integer): Integer;
begin
  Result := 0;
  Result := GameDifficultyFactory__uget_level(this);
  Exit;
end;

