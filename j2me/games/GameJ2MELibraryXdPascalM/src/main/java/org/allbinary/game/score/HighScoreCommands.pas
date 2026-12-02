// jpackage org.allbinary.game.score
// jclass HighScoreCommands extends Object
// jfield HighScoreCommands DISPLAY PERSONAL WORLD
var HighScoreCommands__sinit: Integer = 0;
var HighScoreCommands__sv_instance: Integer = 0;
function HighScoreCommands__sget_instance: Integer;
begin
  Result := 0;
  HighScoreCommands__clinit();
  Result := HighScoreCommands__sv_instance;
end;
function HighScoreCommands__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  HighScoreCommands__clinit();
  HighScoreCommands__sv_instance := v;
  Result := v;
end;
function HighScoreCommands__clinit: Integer;
begin
  Result := 0;
  if (HighScoreCommands__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HighScoreCommands__sinit := 1;
  Object__clinit();
  HighScoreCommands__sv_instance := HighScoreCommands__new_0();
  Result := 0;
end;
function HighScoreCommands__initFields(this: Integer): Integer;
begin
  Result := 0;
  HighScoreCommands__uset_DISPLAY(this, Command__new_4(jr_str(jls_6660e1da424d138f), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HighScoreCommands__uset_PERSONAL(this, Command__new_4(jr_str(jls_184daff620aca4ad), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HighScoreCommands__uset_WORLD(this, Command__new_4(jr_str(jls_f5a7924e621e84c9), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function HighScoreCommands__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := HighScoreCommands__initFields(this);
end;
function HighScoreCommands__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  HighScoreCommands__clinit();
  this := jnew(jcid_HighScoreCommands, jsize_HighScoreCommands);
  HighScoreCommands__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function HighScoreCommands__s_getInstance_0: Integer;
begin
  Result := 0;
  HighScoreCommands__clinit();
  Result := HighScoreCommands__sget_instance();
  Exit;
end;
// jstr jls_184daff620aca4ad "Personal"
// jstr jls_6660e1da424d138f "Scores"
// jstr jls_f5a7924e621e84c9 "World"

