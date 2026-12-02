// jpackage org.allbinary.game
// jclass GameInfoCopyFactory extends Object
var GameInfoCopyFactory__sinit: Integer = 0;
function GameInfoCopyFactory__clinit: Integer;
begin
  Result := 0;
  if (GameInfoCopyFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameInfoCopyFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function GameInfoCopyFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function GameInfoCopyFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := GameInfoCopyFactory__initFields(this);
end;
function GameInfoCopyFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  GameInfoCopyFactory__clinit();
  this := jnew(jcid_GameInfoCopyFactory, jsize_GameInfoCopyFactory);
  GameInfoCopyFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GameInfoCopyFactory__s_getInstanceMaxLevel_2__pOI(p_gameInfo: Integer; p_maxLevel: Integer): Integer;
var
  l_gameInfo: Integer;
  l_maxLevel: Integer;
begin
  Result := 0;
  GameInfoCopyFactory__clinit();
  l_gameInfo := p_gameInfo;
  l_maxLevel := p_maxLevel;
  Result := GameInfo__new_5(jm_getGameType_0(l_gameInfo), jm_getGameMode_0(l_gameInfo), jm_getPlayerType_0(l_gameInfo), l_maxLevel, jm_getCurrentLevel_0(l_gameInfo));
  Exit;
end;
function GameInfoCopyFactory__s_getInstance_1__pO(p_gameInfo: Integer): Integer;
var
  l_gameInfo: Integer;
begin
  Result := 0;
  GameInfoCopyFactory__clinit();
  l_gameInfo := p_gameInfo;
  Result := GameInfo__new_5(jm_getGameType_0(l_gameInfo), jm_getGameMode_0(l_gameInfo), jm_getPlayerType_0(l_gameInfo), jm_getHighestLevel_0(l_gameInfo), jm_getCurrentLevel_0(l_gameInfo));
  Exit;
end;

