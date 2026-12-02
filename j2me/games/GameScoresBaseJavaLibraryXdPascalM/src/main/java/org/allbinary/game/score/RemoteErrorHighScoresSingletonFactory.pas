// jpackage org.allbinary.game.score
// jclass RemoteErrorHighScoresSingletonFactory extends Object
var RemoteErrorHighScoresSingletonFactory__sinit: Integer = 0;
var RemoteErrorHighScoresSingletonFactory__sv_SINGLETON: Integer = 0;
function RemoteErrorHighScoresSingletonFactory__sget_SINGLETON: Integer;
begin
  Result := 0;
  RemoteErrorHighScoresSingletonFactory__clinit();
  Result := RemoteErrorHighScoresSingletonFactory__sv_SINGLETON;
end;
function RemoteErrorHighScoresSingletonFactory__sset_SINGLETON(v: Integer): Integer;
begin
  Result := 0;
  RemoteErrorHighScoresSingletonFactory__clinit();
  RemoteErrorHighScoresSingletonFactory__sv_SINGLETON := v;
  Result := v;
end;
function RemoteErrorHighScoresSingletonFactory__clinit: Integer;
begin
  Result := 0;
  if (RemoteErrorHighScoresSingletonFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RemoteErrorHighScoresSingletonFactory__sinit := 1;
  Object__clinit();
  RemoteErrorHighScoresSingletonFactory__sv_SINGLETON := HighScores__new_3(jgetf_LOADING(CommonStrings__s_getInstance_0()), jr_str(jls_fe8f7c113d703fa5), jgetf_PERIODS(CommonStrings__s_getInstance_0()));
  Result := 0;
end;
function RemoteErrorHighScoresSingletonFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function RemoteErrorHighScoresSingletonFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := RemoteErrorHighScoresSingletonFactory__initFields(this);
end;
function RemoteErrorHighScoresSingletonFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  RemoteErrorHighScoresSingletonFactory__clinit();
  this := jnew(jcid_RemoteErrorHighScoresSingletonFactory, jsize_RemoteErrorHighScoresSingletonFactory);
  RemoteErrorHighScoresSingletonFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function RemoteErrorHighScoresSingletonFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  RemoteErrorHighScoresSingletonFactory__clinit();
  Result := RemoteErrorHighScoresSingletonFactory__sget_SINGLETON();
  Exit;
end;
// jstr jls_fe8f7c113d703fa5 "Remote High Scores Did Not Load"

