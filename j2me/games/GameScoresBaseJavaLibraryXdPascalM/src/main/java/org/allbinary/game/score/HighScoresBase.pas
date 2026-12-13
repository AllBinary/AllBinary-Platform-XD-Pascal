// jpackage org.allbinary.game.score
// jclass HighScoresBase extends Object implements HighScoresFactoryInterface
// jfield HighScoresBase commonStrings
var HighScoresBase__sinit: Integer = 0;
function HighScoresBase__clinit: Integer;
begin
  Result := 0;
  if (HighScoresBase__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HighScoresBase__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function HighScoresBase__initFields(this: Integer): Integer;
begin
  Result := 0;
  HighScoresBase__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function HighScoresBase__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HighScoresBase__initFields(this);
  Result := 0;
end;
function HighScoresBase__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  HighScoresBase__clinit();
  this := jnew(jcid_HighScoresBase, jsize_HighScoresBase);
  HighScoresBase__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function HighScoresBase__m_fetchHighScores_2__pOO__xGameInfo_HighScoresResultsListener(this: Integer; p_gameInfo: Integer; p_highScoresResultsListener: Integer): Integer;
var
  l_gameInfo: Integer;
  l_highScoresResultsListener: Integer;
begin
  Result := 0;
  l_gameInfo := p_gameInfo;
  l_highScoresResultsListener := p_highScoresResultsListener;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function HighScoresBase__m_fetchHighScoresPreload_3__pOOZ__xGameInfo_HighScoresResultsListener_boolean(this: Integer; p_gameInfo: Integer; p_highScoresResultsListener: Integer; p_preload: Integer): Integer;
var
  l_gameInfo: Integer;
  l_highScoresResultsListener: Integer;
  l_preload: Integer;
begin
  Result := 0;
  l_gameInfo := p_gameInfo;
  l_highScoresResultsListener := p_highScoresResultsListener;
  l_preload := p_preload;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function HighScoresBase__m_createHighScoresHelper_0(this: Integer): Integer;
begin
  Result := 0;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

