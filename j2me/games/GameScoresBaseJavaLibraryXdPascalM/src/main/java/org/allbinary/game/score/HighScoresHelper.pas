// jpackage org.allbinary.game.score
// jclass HighScoresHelper extends HighScoresHelperBase
// jfield HighScoresHelper circularIndexUtil lastIndex
var HighScoresHelper__sinit: Integer = 0;
function HighScoresHelper__clinit: Integer;
begin
  Result := 0;
  if (HighScoresHelper__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HighScoresHelper__sinit := 1;
  HighScoresHelperBase__clinit();
  Result := 0;
end;
function HighScoresHelper__initFields(this: Integer): Integer;
begin
  Result := 0;
  HighScoresHelper__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstanceAt_2__hII(0, 0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HighScoresHelper__uset_lastIndex(this, ($FFFFFFFF));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function HighScoresHelper__init_0(this: Integer): Integer;
begin
  Result := 0;
  HighScoresHelperBase__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := HighScoresHelper__initFields(this);
end;
function HighScoresHelper__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  HighScoresHelper__clinit();
  this := jnew(jcid_HighScoresHelper, jsize_HighScoresHelper);
  HighScoresHelper__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function HighScoresHelper__m_setHighScoresArray_1__pA__xHighScoresA(this: Integer; p_highScoresArrayP: Integer): Integer;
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
  jm_setSize_1__hI(HighScoresHelper__uget_circularIndexUtil(this), jr_alen(HighScoresHelper__uget_highScoresArrayP(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function HighScoresHelper__m_getNextHighScores_0(this: Integer): Integer;
var
  l_highScores: Integer;
  l_index: Integer;
begin
  Result := 0;
  l_highScores := jr_aget(HighScoresHelper__uget_highScoresArrayP(this), jm_getIndex_0(HighScoresHelper__uget_circularIndexUtil(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  while (((jm_getTotal_0(l_highScores) < 1) or (HighScoresHelper__uget_lastIndex(this) = jm_getIndex_0(HighScoresHelper__uget_circularIndexUtil(this)))) and (l_index < jr_alen(HighScoresHelper__uget_highScoresArrayP(this)))) do
  begin
    jm_next_0(HighScoresHelper__uget_circularIndexUtil(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_highScores := jr_aget(HighScoresHelper__uget_highScoresArrayP(this), jm_getIndex_0(HighScoresHelper__uget_circularIndexUtil(this)));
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
  HighScoresHelper__uset_lastIndex(this, jm_getIndex_0(HighScoresHelper__uget_circularIndexUtil(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_highScores;
  Exit;
end;
function HighScoresHelper__m_isAnyHighScores_0(this: Integer): Integer;
var
  l_anyScores: Integer;
  l_highScores: Integer;
  l_index: Integer;
  jfirst_N67266: Boolean;
begin
  Result := 0;
  if (jr_alen(HighScoresHelper__uget_highScoresArrayP(this)) < 1) then
  begin
    Result := 0;
    Exit;
  end;
  l_anyScores := 0;
  l_highScores := 0;
  l_index := (jr_alen(HighScoresHelper__uget_highScoresArrayP(this)) - 1);
  jfirst_N67266 := True;
  while True do
  begin
    if (not jfirst_N67266) then
    begin
      l_index := (l_index - 1);
    end;
    jfirst_N67266 := False;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    l_highScores := jr_aget(HighScoresHelper__uget_highScoresArrayP(this), l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_getTotal_0(l_highScores) > 0) then
    begin
      l_anyScores := 1;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_anyScores;
  Exit;
end;

