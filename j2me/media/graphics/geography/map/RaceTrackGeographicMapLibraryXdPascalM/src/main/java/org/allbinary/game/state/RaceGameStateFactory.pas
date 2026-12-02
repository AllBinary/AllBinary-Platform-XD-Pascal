// jpackage org.allbinary.game.state
// jclass RaceGameStateFactory extends Object
// jfield RaceGameStateFactory START_GAME_STATE YELLOW_LIGHT_GAME_STATE RED_LIGHT_GAME_STATE
var RaceGameStateFactory__sinit: Integer = 0;
var RaceGameStateFactory__sv_instance: Integer = 0;
function RaceGameStateFactory__sget_instance: Integer;
begin
  Result := 0;
  RaceGameStateFactory__clinit();
  Result := RaceGameStateFactory__sv_instance;
end;
function RaceGameStateFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  RaceGameStateFactory__clinit();
  RaceGameStateFactory__sv_instance := v;
  Result := v;
end;
function RaceGameStateFactory__clinit: Integer;
begin
  Result := 0;
  if (RaceGameStateFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RaceGameStateFactory__sinit := 1;
  Object__clinit();
  RaceGameStateFactory__sv_instance := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
  Result := 0;
end;
function RaceGameStateFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  RaceGameStateFactory__uset_START_GAME_STATE(this, jm_createGameState_1__hS(GameStateFactory__s_getInstance_0(), jr_str(jls_7b87f7c3b395c990)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RaceGameStateFactory__uset_YELLOW_LIGHT_GAME_STATE(this, jm_createGameState_1__hS(GameStateFactory__s_getInstance_0(), jr_str(jls_3c3cd0dc9a686ce1)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RaceGameStateFactory__uset_RED_LIGHT_GAME_STATE(this, jm_createGameState_1__hS(GameStateFactory__s_getInstance_0(), jr_str(jls_004ae335157882ff)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RaceGameStateFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := RaceGameStateFactory__initFields(this);
end;
function RaceGameStateFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  RaceGameStateFactory__clinit();
  this := jnew(jcid_RaceGameStateFactory, jsize_RaceGameStateFactory);
  RaceGameStateFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function RaceGameStateFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  RaceGameStateFactory__clinit();
  if (RaceGameStateFactory__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) then
  begin
    RaceGameStateFactory__sset_instance(RaceGameStateFactory__new_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := RaceGameStateFactory__sget_instance();
  Exit;
end;
// jstr jls_004ae335157882ff "RED_LIGHT_GAME_STATE"
// jstr jls_3c3cd0dc9a686ce1 "YELLOW_LIGHT_GAME_STATE"
// jstr jls_7b87f7c3b395c990 "START_GAME_STATE"

