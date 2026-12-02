// jpackage org.allbinary.game
// jclass GameInfo extends Object
// jfield GameInfo logUtil gameInfoData gameType gameMode playerType highestLevel currentLevel NEW_LEVEL SET_CURRENT_LEVEL NEXT_GAME_LEVEL
var GameInfo__sinit: Integer = 0;
var GameInfo__sv_NONE: Integer = 0;
function GameInfo__sget_NONE: Integer;
begin
  Result := 0;
  GameInfo__clinit();
  Result := GameInfo__sv_NONE;
end;
function GameInfo__sset_NONE(v: Integer): Integer;
begin
  Result := 0;
  GameInfo__clinit();
  GameInfo__sv_NONE := v;
  Result := v;
end;
var GameInfo__sv_LEVEL_NAME: Integer = 0;
function GameInfo__sget_LEVEL_NAME: Integer;
begin
  Result := 0;
  GameInfo__clinit();
  Result := GameInfo__sv_LEVEL_NAME;
end;
function GameInfo__sset_LEVEL_NAME(v: Integer): Integer;
begin
  Result := 0;
  GameInfo__clinit();
  GameInfo__sv_LEVEL_NAME := v;
  Result := v;
end;
function GameInfo__clinit: Integer;
begin
  Result := 0;
  if (GameInfo__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameInfo__sinit := 1;
  Object__clinit();
  GameInfo__sv_NONE := GameInfo__new_5(jgetf_NONE(GameTypeFactory__s_getInstance_0()), GameMode__sget_NONE(), jgetf_PLAYER_TYPE_ONE(PlayerTypesFactory__s_getInstance_0()), ($FFFFFFFF), ($FFFFFFFF));
  GameInfo__sv_LEVEL_NAME := jr_str(jls_ec46cfef93df98a4);
  Result := 0;
end;
function GameInfo__initFields(this: Integer): Integer;
begin
  Result := 0;
  GameInfo__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameInfo__uset_gameInfoData(this, GameInfoData__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameInfo__uset_NEW_LEVEL(this, jr_str(jls_1af34180b0e6e10a));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameInfo__uset_SET_CURRENT_LEVEL(this, jr_str(jls_0230aab13056d8e3));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameInfo__uset_NEXT_GAME_LEVEL(this, jr_str(jls_5d6dcd18e21f70e8));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GameInfo__init_5(this: Integer; p_gameType: Integer; p_gameMode: Integer; p_playerType: Integer; p_highestLevel: Integer; p_currentLevel: Integer): Integer;
var
  l_gameType: Integer;
  l_gameMode: Integer;
  l_playerType: Integer;
  l_highestLevel: Integer;
  l_currentLevel: Integer;
begin
  Result := 0;
  l_gameType := p_gameType;
  l_gameMode := p_gameMode;
  l_playerType := p_playerType;
  l_highestLevel := p_highestLevel;
  l_currentLevel := p_currentLevel;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameInfo__initFields(this);
  GameInfo__uset_gameType(this, l_gameType);
  GameInfo__uset_gameMode(this, l_gameMode);
  jm_setHighestLevel_1__hI(this, l_highestLevel);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameInfo__uset_currentLevel(this, l_currentLevel);
  GameInfo__uset_playerType(this, l_playerType);
  Result := 0;
end;
function GameInfo__new_5(p_gameType: Integer; p_gameMode: Integer; p_playerType: Integer; p_highestLevel: Integer; p_currentLevel: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  GameInfo__clinit();
  this := jnew(jcid_GameInfo, jsize_GameInfo);
  GameInfo__init_5(this, p_gameType, p_gameMode, p_playerType, p_highestLevel, p_currentLevel);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GameInfo__m_getGameType_0(this: Integer): Integer;
begin
  Result := 0;
  Result := GameInfo__uget_gameType(this);
  Exit;
end;
function GameInfo__m_getGameMode_0(this: Integer): Integer;
begin
  Result := 0;
  Result := GameInfo__uget_gameMode(this);
  Exit;
end;
function GameInfo__m_getPlayerType_0(this: Integer): Integer;
begin
  Result := 0;
  Result := GameInfo__uget_playerType(this);
  Exit;
end;
function GameInfo__m_getHighestLevel_0(this: Integer): Integer;
begin
  Result := 0;
  Result := GameInfo__uget_highestLevel(this);
  Exit;
end;
function GameInfo__m_setHighestLevel_1__pI(this: Integer; p_highestLevel: Integer): Integer;
var
  l_highestLevel: Integer;
begin
  Result := 0;
  l_highestLevel := p_highestLevel;
  GameInfo__uset_highestLevel(this, l_highestLevel);
  Result := 0;
end;
function GameInfo__m_getCurrentLevel_0(this: Integer): Integer;
begin
  Result := 0;
  Result := GameInfo__uget_currentLevel(this);
  Exit;
end;
function GameInfo__m_setCurrentLevel_1__pI(this: Integer; p_currentLevel: Integer): Integer;
var
  l_currentLevel: Integer;
begin
  Result := 0;
  l_currentLevel := p_currentLevel;
  GameInfo__uset_currentLevel(this, l_currentLevel);
  jm_putF_3__hSOS(GameInfo__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), GameInfo__uget_NEW_LEVEL(this)), jm_getCurrentLevel_0(this))), this, GameInfo__uget_SET_CURRENT_LEVEL(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GameInfo__m_nextGameLevel_0(this: Integer): Integer;
begin
  Result := 0;
  if (jm_getCurrentLevel_0(this) < jm_getHighestLevel_0(this)) then
  begin
    GameInfo__uset_currentLevel(this, (GameInfo__uget_currentLevel(this) + 1));
  end;
  jm_putF_3__hSOS(GameInfo__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_NEXT(CommonLabels__s_getInstance_0())), jgetf_SPACE(CommonSeps__s_getInstance_0())), GameInfo__uget_NEW_LEVEL(this)), jm_getCurrentLevel_0(this))), this, GameInfo__uget_NEXT_GAME_LEVEL(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GameInfo__m_previousGameLevel_0(this: Integer): Integer;
begin
  Result := 0;
  if (jm_getCurrentLevel_0(this) > 1) then
  begin
    GameInfo__uset_currentLevel(this, (GameInfo__uget_currentLevel(this) - 1));
  end;
  Result := 0;
end;
function GameInfo__m_isLastLevel_0(this: Integer): Integer;
begin
  Result := 0;
  if (jm_getCurrentLevel_0(this) >= jm_getHighestLevel_0(this)) then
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
function GameInfo__m_toHashtable_0(this: Integer): Integer;
var
  l_hashtable: Integer;
begin
  Result := 0;
  l_hashtable := jm_createHashtable_0(StdUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashtable, jgetf_GAME_TYPE(GameInfo__uget_gameInfoData(this)), jm_toString_0(jm_getGameType_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashtable, jgetf_GAME_MODE(GameInfo__uget_gameInfoData(this)), jm_toString_0(GameInfo__uget_gameMode(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashtable, jgetf_PLAYER_TYPE(GameInfo__uget_gameInfoData(this)), jm_toString_0(GameInfo__uget_playerType(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashtable, jgetf_HIGHEST_LEVEL(GameInfo__uget_gameInfoData(this)), jr_strOfLong(jm_getHighestLevel_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashtable, jgetf_CURRENT_LEVEL(GameInfo__uget_gameInfoData(this)), jr_strOfLong(GameInfo__uget_currentLevel(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_hashtable;
  Exit;
end;
function GameInfo__m_toString_0(this: Integer): Integer;
var
  l_stringBuffer: Integer;
  l_commonSeps: Integer;
begin
  Result := 0;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_commonSeps := CommonSeps__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_GAME_TYPE(GameInfo__uget_gameInfoData(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonSeps));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getGameType_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonSeps));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_GAME_MODE(GameInfo__uget_gameInfoData(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonSeps));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_toString_0(GameInfo__uget_gameMode(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonSeps));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_PLAYER_TYPE(GameInfo__uget_gameInfoData(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonSeps));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), GameInfo__uget_playerType(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonSeps));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_HIGHEST_LEVEL(GameInfo__uget_gameInfoData(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonSeps));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringBuffer, jm_getHighestLevel_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonSeps));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_CURRENT_LEVEL(GameInfo__uget_gameInfoData(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonSeps));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringBuffer, GameInfo__uget_currentLevel(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_toString_0(l_stringBuffer);
  Exit;
end;
// jstr jls_0230aab13056d8e3 "setCurrentLevel"
// jstr jls_1af34180b0e6e10a "New Level: "
// jstr jls_5d6dcd18e21f70e8 "nextGameLevel"
// jstr jls_ec46cfef93df98a4 "LEVEL"

