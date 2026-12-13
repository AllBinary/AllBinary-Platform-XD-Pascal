// jpackage org.allbinary.game.score
// jclass HighScoresHelper2 extends HighScoresHelperBase
// jfield HighScoresHelper2 circularIndexUtil selectedHighScores
var HighScoresHelper2__sinit: Integer = 0;
function HighScoresHelper2__clinit: Integer;
begin
  Result := 0;
  if (HighScoresHelper2__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HighScoresHelper2__sinit := 1;
  HighScoresHelperBase__clinit();
  Result := 0;
end;
function HighScoresHelper2__initFields(this: Integer): Integer;
begin
  Result := 0;
  HighScoresHelper2__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstanceAt_2__hII(0, 0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HighScoresHelper2__uset_selectedHighScores(this, NullHighScoresSingletonFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function HighScoresHelper2__init_0(this: Integer): Integer;
begin
  Result := 0;
  HighScoresHelperBase__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := HighScoresHelper2__initFields(this);
end;
function HighScoresHelper2__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  HighScoresHelper2__clinit();
  this := jnew(jcid_HighScoresHelper2, jsize_HighScoresHelper2);
  HighScoresHelper2__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function HighScoresHelper2__m_setSelectedHighScores_1__pO__xHighScores(this: Integer; p_selectedHighScores: Integer): Integer;
var
  l_selectedHighScores: Integer;
begin
  Result := 0;
  l_selectedHighScores := p_selectedHighScores;
  HighScoresHelper2__uset_selectedHighScores(this, l_selectedHighScores);
  Result := 0;
end;
function HighScoresHelper2__m_getSelectedHighScores_0(this: Integer): Integer;
begin
  Result := 0;
  Result := HighScoresHelper2__uget_selectedHighScores(this);
  Exit;
end;
function HighScoresHelper2__m_setHighScoresArray_1__pA__xHighScoresA(this: Integer; p_highScoresArrayP: Integer): Integer;
var
  l_highScoresArrayP: Integer;
begin
  Result := 0;
  l_highScoresArrayP := p_highScoresArrayP;
  HighScoresHelperBase__m_setHighScoresArray_1__hA__xHighScoresA(this, l_highScoresArrayP);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setSize_1__hI(HighScoresHelper2__uget_circularIndexUtil(this), jr_alen(HighScoresHelper2__uget_highScoresArrayP(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_selectHighScores_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function HighScoresHelper2__m_selectHighScores_0(this: Integer): Integer;
var
  l_highScores: Integer;
  l_index: Integer;
begin
  Result := 0;
  if (jr_alen(HighScoresHelper2__uget_highScoresArrayP(this)) = 0) then
  begin
    jm_setSelectedHighScores_1__hU__xHighScores(this, NullHighScoresSingletonFactory__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := 0;
    Exit;
  end;
  jm_next_0(HighScoresHelper2__uget_circularIndexUtil(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_highScores := jr_aget(HighScoresHelper2__uget_highScoresArrayP(this), jm_getIndex_0(HighScoresHelper2__uget_circularIndexUtil(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  while ((jm_getTotal_0(l_highScores) < 1) and (l_index < jr_alen(HighScoresHelper2__uget_highScoresArrayP(this)))) do
  begin
    l_highScores := jr_aget(HighScoresHelper2__uget_highScoresArrayP(this), jm_next_0(HighScoresHelper2__uget_circularIndexUtil(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_index := (l_index + 1);
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setSelectedHighScores_1__hO__xHighScores(this, l_highScores);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

