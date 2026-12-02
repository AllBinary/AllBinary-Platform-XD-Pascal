// jpackage org.allbinary.game.score.remote
// jclass RemoteHighScoresData extends Object
// jfield RemoteHighScoresData HIGH_SCORES CUSTOMER_USER_NAME DISPLAY_NAME SCORE GAME_INFO GAME_CONFIGURATION
var RemoteHighScoresData__sinit: Integer = 0;
var RemoteHighScoresData__sv_SINGLETON: Integer = 0;
function RemoteHighScoresData__sget_SINGLETON: Integer;
begin
  Result := 0;
  RemoteHighScoresData__clinit();
  Result := RemoteHighScoresData__sv_SINGLETON;
end;
function RemoteHighScoresData__sset_SINGLETON(v: Integer): Integer;
begin
  Result := 0;
  RemoteHighScoresData__clinit();
  RemoteHighScoresData__sv_SINGLETON := v;
  Result := v;
end;
function RemoteHighScoresData__clinit: Integer;
begin
  Result := 0;
  if (RemoteHighScoresData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RemoteHighScoresData__sinit := 1;
  Object__clinit();
  RemoteHighScoresData__sv_SINGLETON := RemoteHighScoresData__new_0();
  Result := 0;
end;
function RemoteHighScoresData__initFields(this: Integer): Integer;
begin
  Result := 0;
  RemoteHighScoresData__uset_HIGH_SCORES(this, jr_str(jls_8de6d233b1bc1ffb));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RemoteHighScoresData__uset_CUSTOMER_USER_NAME(this, jr_str(jls_a0e679af0b0fbd35));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RemoteHighScoresData__uset_DISPLAY_NAME(this, jr_str(jls_f2b995de00777ba5));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RemoteHighScoresData__uset_SCORE(this, jr_str(jls_c9b2281fa6fd4038));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RemoteHighScoresData__uset_GAME_INFO(this, jr_str(jls_31f630dd80301b63));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RemoteHighScoresData__uset_GAME_CONFIGURATION(this, jr_str(jls_87a9f5e1ad597328));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RemoteHighScoresData__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := RemoteHighScoresData__initFields(this);
end;
function RemoteHighScoresData__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  RemoteHighScoresData__clinit();
  this := jnew(jcid_RemoteHighScoresData, jsize_RemoteHighScoresData);
  RemoteHighScoresData__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function RemoteHighScoresData__s_getInstance_0: Integer;
begin
  Result := 0;
  RemoteHighScoresData__clinit();
  Result := RemoteHighScoresData__sget_SINGLETON();
  Exit;
end;
// jstr jls_31f630dd80301b63 "GAME_INFO"
// jstr jls_87a9f5e1ad597328 "GAME_CONFIGURATION"
// jstr jls_8de6d233b1bc1ffb "HIGH_SCORES"
// jstr jls_a0e679af0b0fbd35 "CUSTOMER_USER_NAME"
// jstr jls_c9b2281fa6fd4038 "SCORE"
// jstr jls_f2b995de00777ba5 "DISPLAY_NAME"

