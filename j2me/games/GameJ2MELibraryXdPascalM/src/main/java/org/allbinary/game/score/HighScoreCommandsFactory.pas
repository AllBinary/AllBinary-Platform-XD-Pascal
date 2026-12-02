// jpackage org.allbinary.game.score
// jclass HighScoreCommandsFactory extends HighScoreCommandsBaseFactory
var HighScoreCommandsFactory__sinit: Integer = 0;
var HighScoreCommandsFactory__sv_instance: Integer = 0;
function HighScoreCommandsFactory__sget_instance: Integer;
begin
  Result := 0;
  HighScoreCommandsFactory__clinit();
  Result := HighScoreCommandsFactory__sv_instance;
end;
function HighScoreCommandsFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  HighScoreCommandsFactory__clinit();
  HighScoreCommandsFactory__sv_instance := v;
  Result := v;
end;
function HighScoreCommandsFactory__clinit: Integer;
begin
  Result := 0;
  if (HighScoreCommandsFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HighScoreCommandsFactory__sinit := 1;
  HighScoreCommandsBaseFactory__clinit();
  HighScoreCommandsFactory__sv_instance := HighScoreCommandsFactory__new_0();
  Result := 0;
end;
function HighScoreCommandsFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function HighScoreCommandsFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  HighScoreCommandsFactory__clinit();
  Result := HighScoreCommandsFactory__sget_instance();
  Exit;
end;
function HighScoreCommandsFactory__init_0(this: Integer): Integer;
var
  jt_0: Integer;
  jt_1: Integer;
begin
  Result := 0;
  jt_1 := this;
  jt_0 := jr_newArray(2);
  jr_aput(jt_0, 0, jgetf_PERSONAL(HighScoreCommands__s_getInstance_0()));
  jr_aput(jt_0, 1, jgetf_WORLD(HighScoreCommands__s_getInstance_0()));
  HighScoreCommandsBaseFactory__init_1(jt_1, jt_0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HighScoreCommandsFactory__initFields(this);
  Result := 0;
end;
function HighScoreCommandsFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  HighScoreCommandsFactory__clinit();
  this := jnew(jcid_HighScoreCommandsFactory, jsize_HighScoreCommandsFactory);
  HighScoreCommandsFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

