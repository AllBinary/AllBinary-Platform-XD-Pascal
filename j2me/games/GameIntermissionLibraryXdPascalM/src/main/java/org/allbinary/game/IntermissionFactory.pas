// jpackage org.allbinary.game
// jclass IntermissionFactory extends Object
// jfield IntermissionFactory START_LEVEL_INTERMISSION_GAME_STATE WAIT_LEVEL_INTERMISSION_GAME_STATE SHOW_RESULTS_LEVEL_INTERMISSION_GAME_STATE SHOW_HIGH_SCORE_LEVEL_INTERMISSION_GAME_STATE
var IntermissionFactory__sinit: Integer = 0;
var IntermissionFactory__sv_instance: Integer = 0;
function IntermissionFactory__sget_instance: Integer;
begin
  Result := 0;
  IntermissionFactory__clinit();
  Result := IntermissionFactory__sv_instance;
end;
function IntermissionFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  IntermissionFactory__clinit();
  IntermissionFactory__sv_instance := v;
  Result := v;
end;
function IntermissionFactory__clinit: Integer;
begin
  Result := 0;
  if (IntermissionFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  IntermissionFactory__sinit := 1;
  Object__clinit();
  IntermissionFactory__sv_instance := IntermissionFactory__new_0();
  Result := 0;
end;
function IntermissionFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  IntermissionFactory__uset_START_LEVEL_INTERMISSION_GAME_STATE(this, jm_createGameState_1__hS(GameStateFactory__s_getInstance_0(), jr_str(jls_ad92e6c3ea2d9273)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  IntermissionFactory__uset_WAIT_LEVEL_INTERMISSION_GAME_STATE(this, jm_createGameState_1__hS(GameStateFactory__s_getInstance_0(), jr_str(jls_c1dba9348308a43e)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  IntermissionFactory__uset_SHOW_RESULTS_LEVEL_INTERMISSION_GAME_STATE(this, jm_createGameState_1__hS(GameStateFactory__s_getInstance_0(), jr_str(jls_9b538152e8ce2b49)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  IntermissionFactory__uset_SHOW_HIGH_SCORE_LEVEL_INTERMISSION_GAME_STATE(this, jm_createGameState_1__hS(GameStateFactory__s_getInstance_0(), jr_str(jls_a3ec9fed9362cea7)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function IntermissionFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := IntermissionFactory__initFields(this);
end;
function IntermissionFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  IntermissionFactory__clinit();
  this := jnew(jcid_IntermissionFactory, jsize_IntermissionFactory);
  IntermissionFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function IntermissionFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  IntermissionFactory__clinit();
  Result := IntermissionFactory__sget_instance();
  Exit;
end;
// jstr jls_9b538152e8ce2b49 "SHOW_RESULTS_LEVEL_INTERMISSION_GAME_STATE"
// jstr jls_a3ec9fed9362cea7 "SHOW_HIGH_SCORE_LEVEL_INTERMISSION_GAME_STATE"
// jstr jls_ad92e6c3ea2d9273 "START_LEVEL_INTERMISSION_GAME_STATE"
// jstr jls_c1dba9348308a43e "WAIT_LEVEL_INTERMISSION_GAME_STATE"

