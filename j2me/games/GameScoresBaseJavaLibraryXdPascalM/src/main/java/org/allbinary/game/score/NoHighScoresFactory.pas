// jpackage org.allbinary.game.score
// jclass NoHighScoresFactory extends HighScoresBase
// jfield NoHighScoresFactory logUtil NO_HIGH_SCORES
var NoHighScoresFactory__sinit: Integer = 0;
var NoHighScoresFactory__sv_instance: Integer = 0;
function NoHighScoresFactory__sget_instance: Integer;
begin
  Result := 0;
  NoHighScoresFactory__clinit();
  Result := NoHighScoresFactory__sv_instance;
end;
function NoHighScoresFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  NoHighScoresFactory__clinit();
  NoHighScoresFactory__sv_instance := v;
  Result := v;
end;
function NoHighScoresFactory__clinit: Integer;
begin
  Result := 0;
  if (NoHighScoresFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NoHighScoresFactory__sinit := 1;
  HighScoresBase__clinit();
  NoHighScoresFactory__sv_instance := NoHighScoresFactory__new_0();
  Result := 0;
end;
function NoHighScoresFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  NoHighScoresFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NoHighScoresFactory__uset_NO_HIGH_SCORES(this, jr_newArray(0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function NoHighScoresFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  NoHighScoresFactory__clinit();
  Result := NoHighScoresFactory__sget_instance();
  Exit;
end;
function NoHighScoresFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  HighScoresBase__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NoHighScoresFactory__initFields(this);
  Result := 0;
end;
function NoHighScoresFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  NoHighScoresFactory__clinit();
  this := jnew(jcid_NoHighScoresFactory, jsize_NoHighScoresFactory);
  NoHighScoresFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function NoHighScoresFactory__m_fetchHighScores_2__pOO__xGameInfo_HighScoresResultsListener(this: Integer; p_gameInfo: Integer; p_highScoresResultsListener: Integer): Integer;
var
  l_gameInfo: Integer;
  l_highScoresResultsListener: Integer;
begin
  Result := 0;
  l_gameInfo := p_gameInfo;
  l_highScoresResultsListener := p_highScoresResultsListener;
  jm_putF_3__hSOS(NoHighScoresFactory__uget_logUtil(this), jr_str(jls_a78e3364b9c6b33d), this, jr_str(jls_487f989a9c8a942d));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setHighScoresArray_1__hA(l_highScoresResultsListener, NoHighScoresFactory__uget_NO_HIGH_SCORES(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function NoHighScoresFactory__m_createHighScoresHelper_0(this: Integer): Integer;
begin
  Result := 0;
  Result := HighScoresHelperBase__new_0();
  Exit;
end;
// jstr jls_487f989a9c8a942d "fetchHighScores"
// jstr jls_a78e3364b9c6b33d "Getting No HighScores"

