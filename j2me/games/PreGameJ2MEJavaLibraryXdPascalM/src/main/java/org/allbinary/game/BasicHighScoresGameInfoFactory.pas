// jpackage org.allbinary.game
// jclass BasicHighScoresGameInfoFactory extends Object
// jfield BasicHighScoresGameInfoFactory MULTI_PLAYER_SERVER SINGLE_PLAYER_SERVER
var BasicHighScoresGameInfoFactory__sinit: Integer = 0;
var BasicHighScoresGameInfoFactory__sv_SINGLETON: Integer = 0;
function BasicHighScoresGameInfoFactory__sget_SINGLETON: Integer;
begin
  Result := 0;
  BasicHighScoresGameInfoFactory__clinit();
  Result := BasicHighScoresGameInfoFactory__sv_SINGLETON;
end;
function BasicHighScoresGameInfoFactory__sset_SINGLETON(v: Integer): Integer;
begin
  Result := 0;
  BasicHighScoresGameInfoFactory__clinit();
  BasicHighScoresGameInfoFactory__sv_SINGLETON := v;
  Result := v;
end;
function BasicHighScoresGameInfoFactory__clinit: Integer;
begin
  Result := 0;
  if (BasicHighScoresGameInfoFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicHighScoresGameInfoFactory__sinit := 1;
  Object__clinit();
  BasicHighScoresGameInfoFactory__sv_SINGLETON := BasicHighScoresGameInfoFactory__new_0();
  Result := 0;
end;
function BasicHighScoresGameInfoFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  BasicHighScoresGameInfoFactory__uset_MULTI_PLAYER_SERVER(this, GameInfo__new_5(jgetf_MULTI_PLAYER(GameTypeFactory__s_getInstance_0()), GameMode__sget_SERVER(), jgetf_PLAYER_TYPE_ONE(PlayerTypesFactory__s_getInstance_0()), 0, 0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicHighScoresGameInfoFactory__uset_SINGLE_PLAYER_SERVER(this, GameInfo__new_5(jgetf_SINGLE_PLAYER(GameTypeFactory__s_getInstance_0()), GameMode__sget_SERVER(), jgetf_PLAYER_TYPE_ONE(PlayerTypesFactory__s_getInstance_0()), 0, 0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicHighScoresGameInfoFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := BasicHighScoresGameInfoFactory__initFields(this);
end;
function BasicHighScoresGameInfoFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  BasicHighScoresGameInfoFactory__clinit();
  this := jnew(jcid_BasicHighScoresGameInfoFactory, jsize_BasicHighScoresGameInfoFactory);
  BasicHighScoresGameInfoFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BasicHighScoresGameInfoFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  BasicHighScoresGameInfoFactory__clinit();
  Result := BasicHighScoresGameInfoFactory__sget_SINGLETON();
  Exit;
end;

