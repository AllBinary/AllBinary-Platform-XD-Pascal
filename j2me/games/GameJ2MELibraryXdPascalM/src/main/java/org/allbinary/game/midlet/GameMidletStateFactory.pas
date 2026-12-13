// jpackage org.allbinary.game.midlet
// jclass GameMidletStateFactory extends Object
// jfield GameMidletStateFactory logUtil currentGameState
var GameMidletStateFactory__sinit: Integer = 0;
var GameMidletStateFactory__sv_INSTANCE: Integer = 0;
function GameMidletStateFactory__sget_INSTANCE: Integer;
begin
  Result := 0;
  GameMidletStateFactory__clinit();
  Result := GameMidletStateFactory__sv_INSTANCE;
end;
function GameMidletStateFactory__sset_INSTANCE(v: Integer): Integer;
begin
  Result := 0;
  GameMidletStateFactory__clinit();
  GameMidletStateFactory__sv_INSTANCE := v;
  Result := v;
end;
function GameMidletStateFactory__clinit: Integer;
begin
  Result := 0;
  if (GameMidletStateFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameMidletStateFactory__sinit := 1;
  Object__clinit();
  GameMidletStateFactory__sv_INSTANCE := GameMidletStateFactory__new_0();
  Result := 0;
end;
function GameMidletStateFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  GameMidletStateFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameMidletStateFactory__uset_currentGameState(this, jgetf_NO_GAME_STATE(GameStateFactory__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GameMidletStateFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameMidletStateFactory__initFields(this);
  Result := 0;
end;
function GameMidletStateFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  GameMidletStateFactory__clinit();
  this := jnew(jcid_GameMidletStateFactory, jsize_GameMidletStateFactory);
  GameMidletStateFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GameMidletStateFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  GameMidletStateFactory__clinit();
  Result := GameMidletStateFactory__sget_INSTANCE();
  Exit;
end;
function GameMidletStateFactory__m_getCurrentGameState_0(this: Integer): Integer;
begin
  Result := 0;
  Result := GameMidletStateFactory__uget_currentGameState(this);
  Exit;
end;
function GameMidletStateFactory__m_setCurrentGameState_1__pO__xGameState(this: Integer; p_currentGameState: Integer): Integer;
var
  l_currentGameState: Integer;
begin
  Result := 0;
  l_currentGameState := p_currentGameState;
  jm_putF_3__hSOS(GameMidletStateFactory__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_CURRENT(CommonLabels__s_getInstance_0())), jr_str(jls_546d49effc3a47ee)), jm_toString_1__hO__xGameState(StringUtil__s_getInstance_0(), l_currentGameState))), this, jr_str(jls_5a58c799fb7f78b4));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameMidletStateFactory__uset_currentGameState(this, l_currentGameState);
  Result := 0;
end;
// jstr jls_546d49effc3a47ee " GameState: "
// jstr jls_5a58c799fb7f78b4 "setCurrentGameState"

