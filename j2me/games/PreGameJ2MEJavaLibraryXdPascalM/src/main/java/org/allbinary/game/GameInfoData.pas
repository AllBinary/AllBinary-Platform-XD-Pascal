// jpackage org.allbinary.game
// jclass GameInfoData extends Object
// jfield GameInfoData GAME_TYPE GAME_MODE PLAYER_TYPE HIGHEST_LEVEL CURRENT_LEVEL SOFTWARE_INFORMATION
var GameInfoData__sinit: Integer = 0;
var GameInfoData__sv_instance: Integer = 0;
function GameInfoData__sget_instance: Integer;
begin
  Result := 0;
  GameInfoData__clinit();
  Result := GameInfoData__sv_instance;
end;
function GameInfoData__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  GameInfoData__clinit();
  GameInfoData__sv_instance := v;
  Result := v;
end;
function GameInfoData__clinit: Integer;
begin
  Result := 0;
  if (GameInfoData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameInfoData__sinit := 1;
  Object__clinit();
  GameInfoData__sv_instance := GameInfoData__new_0();
  Result := 0;
end;
function GameInfoData__initFields(this: Integer): Integer;
begin
  Result := 0;
  GameInfoData__uset_GAME_TYPE(this, jr_str(jls_852c2ee8f8413d83));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameInfoData__uset_GAME_MODE(this, jr_str(jls_94f5ead09cf63c8c));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameInfoData__uset_PLAYER_TYPE(this, jr_str(jls_99ae6b0a76b69609));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameInfoData__uset_HIGHEST_LEVEL(this, jr_str(jls_fa52b630a88b9123));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameInfoData__uset_CURRENT_LEVEL(this, jr_str(jls_f6a96ec2c86b86ff));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameInfoData__uset_SOFTWARE_INFORMATION(this, jr_str(jls_c12e41a7633c33e2));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GameInfoData__s_getInstance_0: Integer;
begin
  Result := 0;
  GameInfoData__clinit();
  Result := GameInfoData__sget_instance();
  Exit;
end;
function GameInfoData__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameInfoData__initFields(this);
  Result := 0;
end;
function GameInfoData__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  GameInfoData__clinit();
  this := jnew(jcid_GameInfoData, jsize_GameInfoData);
  GameInfoData__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_852c2ee8f8413d83 "GAME_TYPE"
// jstr jls_94f5ead09cf63c8c "GAME_MODE"
// jstr jls_99ae6b0a76b69609 "PLAYER_TYPE"
// jstr jls_c12e41a7633c33e2 "SOFTWARE_INFORMATION"
// jstr jls_f6a96ec2c86b86ff "CURRENT_LEVEL"
// jstr jls_fa52b630a88b9123 "HIGHEST_LEVEL"

