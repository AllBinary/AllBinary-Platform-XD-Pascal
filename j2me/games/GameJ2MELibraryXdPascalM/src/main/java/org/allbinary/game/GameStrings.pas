// jpackage org.allbinary.game
// jclass GameStrings extends Object
// jfield GameStrings PROCESS_TICK ON_GAME_INITIALIZED UPDATESURFACE ON_SET_DISPLAYABLE UNPAUSE TOGGLE_MENU SET_GAME_OVER GAME_STATE SET_GAME_STATE STOP_GAME_CANVAS_RUNNABLE_INTERFACE
var GameStrings__sinit: Integer = 0;
var GameStrings__sv_instance: Integer = 0;
function GameStrings__sget_instance: Integer;
begin
  Result := 0;
  GameStrings__clinit();
  Result := GameStrings__sv_instance;
end;
function GameStrings__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  GameStrings__clinit();
  GameStrings__sv_instance := v;
  Result := v;
end;
function GameStrings__clinit: Integer;
begin
  Result := 0;
  if (GameStrings__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameStrings__sinit := 1;
  Object__clinit();
  GameStrings__sv_instance := GameStrings__new_0();
  Result := 0;
end;
function GameStrings__initFields(this: Integer): Integer;
begin
  Result := 0;
  GameStrings__uset_PROCESS_TICK(this, jr_str(jls_8bc7c5d6680eb3a0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameStrings__uset_ON_GAME_INITIALIZED(this, jr_str(jls_5c69d90127290c53));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameStrings__uset_UPDATESURFACE(this, jr_str(jls_2e14f48bd3397ef4));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameStrings__uset_ON_SET_DISPLAYABLE(this, jr_str(jls_63540754583b8472));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameStrings__uset_UNPAUSE(this, jr_str(jls_aeba27c1a82e8a9e));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameStrings__uset_TOGGLE_MENU(this, jr_str(jls_1c7335adcb8d6dfa));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameStrings__uset_SET_GAME_OVER(this, jr_str(jls_7d0a8fddcacef2a8));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameStrings__uset_GAME_STATE(this, jr_str(jls_843b97724063d848));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameStrings__uset_SET_GAME_STATE(this, jr_str(jls_eb7d35d30ef73b54));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameStrings__uset_STOP_GAME_CANVAS_RUNNABLE_INTERFACE(this, jr_str(jls_12f36f1e39098a40));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GameStrings__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := GameStrings__initFields(this);
end;
function GameStrings__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  GameStrings__clinit();
  this := jnew(jcid_GameStrings, jsize_GameStrings);
  GameStrings__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GameStrings__s_getInstance_0: Integer;
begin
  Result := 0;
  GameStrings__clinit();
  Result := GameStrings__sget_instance();
  Exit;
end;
// jstr jls_12f36f1e39098a40 "stopGameCanvasRunnableInterface"
// jstr jls_1c7335adcb8d6dfa "toggleMenu"
// jstr jls_2e14f48bd3397ef4 "updateSurface"
// jstr jls_5c69d90127290c53 "onGameInitialized"
// jstr jls_63540754583b8472 "onSetDisplayable"
// jstr jls_7d0a8fddcacef2a8 "setGameOver"
// jstr jls_843b97724063d848 "Game State: "
// jstr jls_8bc7c5d6680eb3a0 "processTick"
// jstr jls_aeba27c1a82e8a9e "unPause"
// jstr jls_eb7d35d30ef73b54 "setGameState"

