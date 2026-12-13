// jpackage org.allbinary.game.displayable.canvas
// jclass EndGameInfo extends Object
// jfield EndGameInfo NORMAL_GAME_OVER_WIN TEASER_DEMO_GAME_END_LAST_LEVEL TEASER_DEMO_GAME_END gameOverStr winStr
var EndGameInfo__sinit: Integer = 0;
function EndGameInfo__clinit: Integer;
begin
  Result := 0;
  if (EndGameInfo__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  EndGameInfo__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function EndGameInfo__initFields(this: Integer): Integer;
begin
  Result := 0;
  EndGameInfo__uset_NORMAL_GAME_OVER_WIN(this, jr_str(jls_fe5c79b3d433b217));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  EndGameInfo__uset_TEASER_DEMO_GAME_END_LAST_LEVEL(this, jr_str(jls_6fee2a41c33cb767));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  EndGameInfo__uset_TEASER_DEMO_GAME_END(this, jr_str(jls_3ac8ae43a13b54e9));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  EndGameInfo__uset_gameOverStr(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  EndGameInfo__uset_winStr(this, EndGameInfo__uget_gameOverStr(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function EndGameInfo__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := EndGameInfo__initFields(this);
end;
function EndGameInfo__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  EndGameInfo__clinit();
  this := jnew(jcid_EndGameInfo, jsize_EndGameInfo);
  EndGameInfo__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function EndGameInfo__m_update_2__pOO__xGameInfo_MyCanvas(this: Integer; p_gameInfo: Integer; p_myCanvas: Integer): Integer;
var
  l_gameInfo: Integer;
  l_myCanvas: Integer;
begin
  Result := 0;
  l_gameInfo := p_gameInfo;
  l_myCanvas := p_myCanvas;
  if (jm_isLastLevel_0(l_gameInfo) <> 0) then
  begin
    jm_setWinStr_1__hS(this, EndGameInfo__uget_TEASER_DEMO_GAME_END_LAST_LEVEL(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_setGameOverStr_1__hS(this, EndGameInfo__uget_TEASER_DEMO_GAME_END_LAST_LEVEL(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    jm_setWinStr_1__hS(this, EndGameInfo__uget_NORMAL_GAME_OVER_WIN(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_setGameOverStr_1__hS(this, EndGameInfo__uget_TEASER_DEMO_GAME_END(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function EndGameInfo__m_getGameOverStr_0(this: Integer): Integer;
begin
  Result := 0;
  Result := EndGameInfo__uget_gameOverStr(this);
  Exit;
end;
function EndGameInfo__m_setGameOverStr_1__pS(this: Integer; p_gameOverStr: Integer): Integer;
var
  l_gameOverStr: Integer;
begin
  Result := 0;
  l_gameOverStr := p_gameOverStr;
  EndGameInfo__uset_gameOverStr(this, l_gameOverStr);
  Result := 0;
end;
function EndGameInfo__m_getWinStr_0(this: Integer): Integer;
begin
  Result := 0;
  Result := EndGameInfo__uget_winStr(this);
  Exit;
end;
function EndGameInfo__m_setWinStr_1__pS(this: Integer; p_winStr: Integer): Integer;
var
  l_winStr: Integer;
begin
  Result := 0;
  l_winStr := p_winStr;
  EndGameInfo__uset_winStr(this, l_winStr);
  Result := 0;
end;
// jstr jls_3ac8ae43a13b54e9 "Demo Game Over."
// jstr jls_6fee2a41c33cb767 "End of Demo."
// jstr jls_fe5c79b3d433b217 "You Won"

