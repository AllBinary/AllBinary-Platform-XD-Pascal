// jpackage org.allbinary.game.configuration.persistance
// jclass GamePersistanceStrings extends Object
// jfield GamePersistanceStrings SAVED_GAME_RECORD_ID SAVED_GAME_CONFIGURATION_RECORD_ID DEFAULT_INPUT_MAPPING_RECORD_ID SAVED_INPUT_CONFIGURATION_RECORD_ID
var GamePersistanceStrings__sinit: Integer = 0;
var GamePersistanceStrings__sv_instance: Integer = 0;
function GamePersistanceStrings__sget_instance: Integer;
begin
  Result := 0;
  GamePersistanceStrings__clinit();
  Result := GamePersistanceStrings__sv_instance;
end;
function GamePersistanceStrings__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  GamePersistanceStrings__clinit();
  GamePersistanceStrings__sv_instance := v;
  Result := v;
end;
function GamePersistanceStrings__clinit: Integer;
begin
  Result := 0;
  if (GamePersistanceStrings__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GamePersistanceStrings__sinit := 1;
  Object__clinit();
  GamePersistanceStrings__sv_instance := GamePersistanceStrings__new_0();
  Result := 0;
end;
function GamePersistanceStrings__initFields(this: Integer): Integer;
begin
  Result := 0;
  GamePersistanceStrings__uset_SAVED_GAME_RECORD_ID(this, jr_str(jls_aaaf5e1c20d978fa));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GamePersistanceStrings__uset_SAVED_GAME_CONFIGURATION_RECORD_ID(this, jr_str(jls_19acc90827f52b31));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GamePersistanceStrings__uset_DEFAULT_INPUT_MAPPING_RECORD_ID(this, jr_str(jls_29ae2adff02bc19c));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GamePersistanceStrings__uset_SAVED_INPUT_CONFIGURATION_RECORD_ID(this, jr_str(jls_2ac9886f371ded1a));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GamePersistanceStrings__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := GamePersistanceStrings__initFields(this);
end;
function GamePersistanceStrings__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  GamePersistanceStrings__clinit();
  this := jnew(jcid_GamePersistanceStrings, jsize_GamePersistanceStrings);
  GamePersistanceStrings__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GamePersistanceStrings__s_getInstance_0: Integer;
begin
  Result := 0;
  GamePersistanceStrings__clinit();
  Result := GamePersistanceStrings__sget_instance();
  Exit;
end;
// jstr jls_19acc90827f52b31 "_SGC"
// jstr jls_29ae2adff02bc19c "_DIM"
// jstr jls_2ac9886f371ded1a "_SIC"
// jstr jls_aaaf5e1c20d978fa "_SG"

