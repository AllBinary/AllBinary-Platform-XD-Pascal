// jpackage org.allbinary.game.score.remote
// jclass TestRemoteHighScoresNotFinished extends Object
var TestRemoteHighScoresNotFinished__sinit: Integer = 0;
var TestRemoteHighScoresNotFinished__sv_PATH: Integer = 0;
function TestRemoteHighScoresNotFinished__sget_PATH: Integer;
begin
  Result := 0;
  TestRemoteHighScoresNotFinished__clinit();
  Result := TestRemoteHighScoresNotFinished__sv_PATH;
end;
function TestRemoteHighScoresNotFinished__sset_PATH(v: Integer): Integer;
begin
  Result := 0;
  TestRemoteHighScoresNotFinished__clinit();
  TestRemoteHighScoresNotFinished__sv_PATH := v;
  Result := v;
end;
function TestRemoteHighScoresNotFinished__clinit: Integer;
begin
  Result := 0;
  if (TestRemoteHighScoresNotFinished__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TestRemoteHighScoresNotFinished__sinit := 1;
  Object__clinit();
  TestRemoteHighScoresNotFinished__sv_PATH := jr_str(jls_e606319630d8e53b);
  Result := 0;
end;
function TestRemoteHighScoresNotFinished__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function TestRemoteHighScoresNotFinished__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TestRemoteHighScoresNotFinished__initFields(this);
  Result := 0;
end;
function TestRemoteHighScoresNotFinished__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  TestRemoteHighScoresNotFinished__clinit();
  this := jnew(jcid_TestRemoteHighScoresNotFinished, jsize_TestRemoteHighScoresNotFinished);
  TestRemoteHighScoresNotFinished__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TestRemoteHighScoresNotFinished__s_main_1__pA(p_args: Integer): Integer;
var
  l_args: Integer;
begin
  Result := 0;
  TestRemoteHighScoresNotFinished__clinit();
  l_args := p_args;
  TestRemoteHighScoresNotFinished__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_e606319630d8e53b "G:\mnt\bc\mydev\work\allbinary_src\licensing\data\"

