// jpackage org.allbinary.game.score
// jclass LastFetchHighScoresFactory extends Object
// jfield LastFetchHighScoresFactory highScoresArray
var LastFetchHighScoresFactory__sinit: Integer = 0;
var LastFetchHighScoresFactory__sv_instance: Integer = 0;
function LastFetchHighScoresFactory__sget_instance: Integer;
begin
  Result := 0;
  LastFetchHighScoresFactory__clinit();
  Result := LastFetchHighScoresFactory__sv_instance;
end;
function LastFetchHighScoresFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  LastFetchHighScoresFactory__clinit();
  LastFetchHighScoresFactory__sv_instance := v;
  Result := v;
end;
function LastFetchHighScoresFactory__clinit: Integer;
begin
  Result := 0;
  if (LastFetchHighScoresFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LastFetchHighScoresFactory__sinit := 1;
  Object__clinit();
  LastFetchHighScoresFactory__sv_instance := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
  Result := 0;
end;
function LastFetchHighScoresFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  LastFetchHighScoresFactory__uset_highScoresArray(this, jgetf_NO_HIGH_SCORES(NoHighScoresFactory__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LastFetchHighScoresFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := LastFetchHighScoresFactory__initFields(this);
end;
function LastFetchHighScoresFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  LastFetchHighScoresFactory__clinit();
  this := jnew(jcid_LastFetchHighScoresFactory, jsize_LastFetchHighScoresFactory);
  LastFetchHighScoresFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function LastFetchHighScoresFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  LastFetchHighScoresFactory__clinit();
  if (LastFetchHighScoresFactory__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) then
  begin
    LastFetchHighScoresFactory__sset_instance(LastFetchHighScoresFactory__new_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := LastFetchHighScoresFactory__sget_instance();
  Exit;
end;

