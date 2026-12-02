// jpackage org.allbinary.game.score
// jclass NullHighScoresSingletonFactory extends Object
var NullHighScoresSingletonFactory__sinit: Integer = 0;
var NullHighScoresSingletonFactory__sv_SINGLETON: Integer = 0;
function NullHighScoresSingletonFactory__sget_SINGLETON: Integer;
begin
  Result := 0;
  NullHighScoresSingletonFactory__clinit();
  Result := NullHighScoresSingletonFactory__sv_SINGLETON;
end;
function NullHighScoresSingletonFactory__sset_SINGLETON(v: Integer): Integer;
begin
  Result := 0;
  NullHighScoresSingletonFactory__clinit();
  NullHighScoresSingletonFactory__sv_SINGLETON := v;
  Result := v;
end;
function NullHighScoresSingletonFactory__clinit: Integer;
begin
  Result := 0;
  if (NullHighScoresSingletonFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NullHighScoresSingletonFactory__sinit := 1;
  Object__clinit();
  NullHighScoresSingletonFactory__sv_SINGLETON := HighScores__new_3(jgetf_LOADING(CommonStrings__s_getInstance_0()), jr_str(jls_eeccb951aeb812ea), jgetf_PERIODS(CommonStrings__s_getInstance_0()));
  Result := 0;
end;
function NullHighScoresSingletonFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function NullHighScoresSingletonFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := NullHighScoresSingletonFactory__initFields(this);
end;
function NullHighScoresSingletonFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  NullHighScoresSingletonFactory__clinit();
  this := jnew(jcid_NullHighScoresSingletonFactory, jsize_NullHighScoresSingletonFactory);
  NullHighScoresSingletonFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function NullHighScoresSingletonFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  NullHighScoresSingletonFactory__clinit();
  Result := NullHighScoresSingletonFactory__sget_SINGLETON();
  Exit;
end;
// jstr jls_eeccb951aeb812ea "High Scores Not Loaded"

