// jpackage org.allbinary.game.state
// jclass GameStateFactory extends Object
// jfield GameStateFactory index NO_GAME_STATE PLAYING_GAME_STATE SHOW_END_RESULT_GAME_STATE SHOW_HIGH_SCORE_GAME_STATE
var GameStateFactory__sinit: Integer = 0;
var GameStateFactory__sv_instance: Integer = 0;
function GameStateFactory__sget_instance: Integer;
begin
  Result := 0;
  GameStateFactory__clinit();
  Result := GameStateFactory__sv_instance;
end;
function GameStateFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  GameStateFactory__clinit();
  GameStateFactory__sv_instance := v;
  Result := v;
end;
function GameStateFactory__clinit: Integer;
begin
  Result := 0;
  if (GameStateFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameStateFactory__sinit := 1;
  Object__clinit();
  GameStateFactory__sv_instance := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
  Result := 0;
end;
function GameStateFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  GameStateFactory__uset_index(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameStateFactory__uset_NO_GAME_STATE(this, jm_createGameState_1__hS(this, jr_str(jls_2ea31a8947206461)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameStateFactory__uset_PLAYING_GAME_STATE(this, jm_createGameState_1__hS(this, jr_str(jls_e1661052927a4e54)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameStateFactory__uset_SHOW_END_RESULT_GAME_STATE(this, jm_createGameState_1__hS(this, jr_str(jls_6b858ad03035e983)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameStateFactory__uset_SHOW_HIGH_SCORE_GAME_STATE(this, jm_createGameState_1__hS(this, jr_str(jls_99e1a53e36e103f0)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GameStateFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  GameStateFactory__clinit();
  if (GameStateFactory__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) then
  begin
    GameStateFactory__sset_instance(GameStateFactory__new_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := GameStateFactory__sget_instance();
  Exit;
end;
function GameStateFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameStateFactory__initFields(this);
  Result := 0;
end;
function GameStateFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  GameStateFactory__clinit();
  this := jnew(jcid_GameStateFactory, jsize_GameStateFactory);
  GameStateFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GameStateFactory__m_createGameState_1__pS(this: Integer; p_name: Integer): Integer;
var
  l_name: Integer;
begin
  Result := 0;
  l_name := p_name;
  Result := GameState__new_2(l_name, (GameStateFactory__uset_index(this, (GameStateFactory__uget_index(this) + 1)) - 1));
  Exit;
end;
// jstr jls_2ea31a8947206461 "NO_GAME_STATE"
// jstr jls_6b858ad03035e983 "SHOW_END_RESULT_GAME_STATE"
// jstr jls_99e1a53e36e103f0 "SHOW_HIGH_SCORE_GAME_STATE"
// jstr jls_e1661052927a4e54 "PLAYING_GAME_STATE"

