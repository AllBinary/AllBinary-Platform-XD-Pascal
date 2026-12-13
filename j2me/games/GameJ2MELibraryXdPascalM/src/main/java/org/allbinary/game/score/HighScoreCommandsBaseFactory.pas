// jpackage org.allbinary.game.score
// jclass HighScoreCommandsBaseFactory extends Object
// jfield HighScoreCommandsBaseFactory logUtil HIGH_SCORE_COMMANDS
var HighScoreCommandsBaseFactory__sinit: Integer = 0;
function HighScoreCommandsBaseFactory__clinit: Integer;
begin
  Result := 0;
  if (HighScoreCommandsBaseFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HighScoreCommandsBaseFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function HighScoreCommandsBaseFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  HighScoreCommandsBaseFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function HighScoreCommandsBaseFactory__init_1(this: Integer; p_HIGH_SCORE_COMMANDS: Integer): Integer;
var
  l_HIGH_SCORE_COMMANDS: Integer;
begin
  Result := 0;
  l_HIGH_SCORE_COMMANDS := p_HIGH_SCORE_COMMANDS;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HighScoreCommandsBaseFactory__initFields(this);
  HighScoreCommandsBaseFactory__uset_HIGH_SCORE_COMMANDS(this, l_HIGH_SCORE_COMMANDS);
  Result := 0;
end;
function HighScoreCommandsBaseFactory__new_1(p_HIGH_SCORE_COMMANDS: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  HighScoreCommandsBaseFactory__clinit();
  this := jnew(jcid_HighScoreCommandsBaseFactory, jsize_HighScoreCommandsBaseFactory);
  HighScoreCommandsBaseFactory__init_1(this, p_HIGH_SCORE_COMMANDS);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function HighScoreCommandsBaseFactory__m_isHighScoreCommand_1__pO__xCommand(this: Integer; p_command: Integer): Integer;
var
  l_command: Integer;
  l_index: Integer;
  jfirst_N67636: Boolean;
begin
  Result := 0;
  l_command := p_command;
  l_index := (jr_alen(HighScoreCommandsBaseFactory__uget_HIGH_SCORE_COMMANDS(this)) - 1);
  jfirst_N67636 := True;
  while True do
  begin
    if (not jfirst_N67636) then
    begin
      l_index := (l_index - 1);
    end;
    jfirst_N67636 := False;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    if (l_command = jr_aget(HighScoreCommandsBaseFactory__uget_HIGH_SCORE_COMMANDS(this), l_index)) then
    begin
      Result := 1;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
  Exit;
end;
function HighScoreCommandsBaseFactory__m_getIndex_1__pO__xCommand(this: Integer; p_command: Integer): Integer;
var
  l_command: Integer;
  l_index: Integer;
  jfirst_N67839: Boolean;
begin
  Result := 0;
  l_command := p_command;
  l_index := (jr_alen(HighScoreCommandsBaseFactory__uget_HIGH_SCORE_COMMANDS(this)) - 1);
  jfirst_N67839 := True;
  while True do
  begin
    if (not jfirst_N67839) then
    begin
      l_index := (l_index - 1);
    end;
    jfirst_N67839 := False;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    if (l_command = jr_aget(HighScoreCommandsBaseFactory__uget_HIGH_SCORE_COMMANDS(this), l_index)) then
    begin
      Result := l_index;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jthrow(Exception__new_1(jr_str(jls_ac98f604232cdf93)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_ac98f604232cdf93 "No Such Command"

