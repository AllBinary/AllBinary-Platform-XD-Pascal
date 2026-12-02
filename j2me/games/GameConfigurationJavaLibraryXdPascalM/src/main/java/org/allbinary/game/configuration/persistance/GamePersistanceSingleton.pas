// jpackage org.allbinary.game.configuration.persistance
// jclass GamePersistanceSingleton extends KeyValuePersistance
var GamePersistanceSingleton__sinit: Integer = 0;
var GamePersistanceSingleton__sv_GAME_PERSISTANCE: Integer = 0;
function GamePersistanceSingleton__sget_GAME_PERSISTANCE: Integer;
begin
  Result := 0;
  GamePersistanceSingleton__clinit();
  Result := GamePersistanceSingleton__sv_GAME_PERSISTANCE;
end;
function GamePersistanceSingleton__sset_GAME_PERSISTANCE(v: Integer): Integer;
begin
  Result := 0;
  GamePersistanceSingleton__clinit();
  GamePersistanceSingleton__sv_GAME_PERSISTANCE := v;
  Result := v;
end;
function GamePersistanceSingleton__clinit: Integer;
begin
  Result := 0;
  if (GamePersistanceSingleton__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GamePersistanceSingleton__sinit := 1;
  KeyValuePersistance__clinit();
  GamePersistanceSingleton__sv_GAME_PERSISTANCE := GamePersistanceSingleton__new_0();
  Result := 0;
end;
function GamePersistanceSingleton__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function GamePersistanceSingleton__s_getInstance_0: Integer;
begin
  Result := 0;
  GamePersistanceSingleton__clinit();
  Result := GamePersistanceSingleton__sget_GAME_PERSISTANCE();
  Exit;
end;
function GamePersistanceSingleton__init_0(this: Integer): Integer;
begin
  Result := 0;
  KeyValuePersistance__init_1(this, jgetf_SAVED_GAME_RECORD_ID(GamePersistanceStrings__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GamePersistanceSingleton__initFields(this);
  Result := 0;
end;
function GamePersistanceSingleton__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  GamePersistanceSingleton__clinit();
  this := jnew(jcid_GamePersistanceSingleton, jsize_GamePersistanceSingleton);
  GamePersistanceSingleton__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

