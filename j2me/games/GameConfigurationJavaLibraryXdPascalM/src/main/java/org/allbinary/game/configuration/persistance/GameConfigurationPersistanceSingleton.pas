// jpackage org.allbinary.game.configuration.persistance
// jclass GameConfigurationPersistanceSingleton extends KeyValuePersistance
var GameConfigurationPersistanceSingleton__sinit: Integer = 0;
var GameConfigurationPersistanceSingleton__sv_GAME_PERSISTANCE: Integer = 0;
function GameConfigurationPersistanceSingleton__sget_GAME_PERSISTANCE: Integer;
begin
  Result := 0;
  GameConfigurationPersistanceSingleton__clinit();
  Result := GameConfigurationPersistanceSingleton__sv_GAME_PERSISTANCE;
end;
function GameConfigurationPersistanceSingleton__sset_GAME_PERSISTANCE(v: Integer): Integer;
begin
  Result := 0;
  GameConfigurationPersistanceSingleton__clinit();
  GameConfigurationPersistanceSingleton__sv_GAME_PERSISTANCE := v;
  Result := v;
end;
function GameConfigurationPersistanceSingleton__clinit: Integer;
begin
  Result := 0;
  if (GameConfigurationPersistanceSingleton__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameConfigurationPersistanceSingleton__sinit := 1;
  KeyValuePersistance__clinit();
  GameConfigurationPersistanceSingleton__sv_GAME_PERSISTANCE := GameConfigurationPersistanceSingleton__new_0();
  Result := 0;
end;
function GameConfigurationPersistanceSingleton__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function GameConfigurationPersistanceSingleton__s_getInstance_0: Integer;
begin
  Result := 0;
  GameConfigurationPersistanceSingleton__clinit();
  Result := GameConfigurationPersistanceSingleton__sget_GAME_PERSISTANCE();
  Exit;
end;
function GameConfigurationPersistanceSingleton__init_0(this: Integer): Integer;
begin
  Result := 0;
  KeyValuePersistance__init_1(this, jgetf_SAVED_GAME_CONFIGURATION_RECORD_ID(GamePersistanceStrings__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameConfigurationPersistanceSingleton__initFields(this);
  Result := 0;
end;
function GameConfigurationPersistanceSingleton__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  GameConfigurationPersistanceSingleton__clinit();
  this := jnew(jcid_GameConfigurationPersistanceSingleton, jsize_GameConfigurationPersistanceSingleton);
  GameConfigurationPersistanceSingleton__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

