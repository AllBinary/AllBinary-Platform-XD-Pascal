// jpackage org.allbinary.game.score
// jclass HighScoresHelperBase extends Object implements HighScoresHelperBaseInterface
// jfield HighScoresHelperBase logUtil highScoresArrayP
var HighScoresHelperBase__sinit: Integer = 0;
function HighScoresHelperBase__clinit: Integer;
begin
  Result := 0;
  if (HighScoresHelperBase__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HighScoresHelperBase__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function HighScoresHelperBase__initFields(this: Integer): Integer;
begin
  Result := 0;
  HighScoresHelperBase__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HighScoresHelperBase__uset_highScoresArrayP(this, jgetf_highScoresArray(LastFetchHighScoresFactory__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function HighScoresHelperBase__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := HighScoresHelperBase__initFields(this);
end;
function HighScoresHelperBase__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  HighScoresHelperBase__clinit();
  this := jnew(jcid_HighScoresHelperBase, jsize_HighScoresHelperBase);
  HighScoresHelperBase__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function HighScoresHelperBase__m_setHighScoresArray_1__pA__xHighScoresA(this: Integer; p_highScoresArrayP: Integer): Integer;
var
  l_highScoresArrayP: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  l_highScoresArrayP := p_highScoresArrayP;
  if (l_highScoresArrayP <> 0) then
  begin
    l_commonStrings := CommonStrings__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_putF_3__hSOS(HighScoresHelperBase__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_START(l_commonStrings)), jr_alen(l_highScoresArrayP))), this, jr_str(jls_ffa7d67dc74efd76));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    l_commonStrings := CommonStrings__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_putF_3__hSOS(HighScoresHelperBase__uget_logUtil(this), jgetf_START(l_commonStrings), this, jr_str(jls_ffa7d67dc74efd76));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  HighScoresHelperBase__uset_highScoresArrayP(this, l_highScoresArrayP);
  Result := 0;
end;
function HighScoresHelperBase__m_getNextHighScores_0(this: Integer): Integer;
begin
  Result := 0;
  Result := NullHighScoresSingletonFactory__s_getInstance_0();
  Exit;
end;
function HighScoresHelperBase__m_isAnyHighScores_0(this: Integer): Integer;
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
function HighScoresHelperBase__m_setSelectedHighScores_1__pO__xHighScores(this: Integer; p_selectedHighScores: Integer): Integer;
var
  l_selectedHighScores: Integer;
begin
  Result := 0;
  l_selectedHighScores := p_selectedHighScores;
  Result := 0;
end;
function HighScoresHelperBase__m_getSelectedHighScores_0(this: Integer): Integer;
begin
  Result := 0;
  Result := NullHighScoresSingletonFactory__s_getInstance_0();
  Exit;
end;
function HighScoresHelperBase__m_getHighScoresArray_0(this: Integer): Integer;
begin
  Result := 0;
  Result := HighScoresHelperBase__uget_highScoresArrayP(this);
  Exit;
end;
function HighScoresHelperBase__m_selectHighScores_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
// jstr jls_ffa7d67dc74efd76 "setHighScoresArray"

