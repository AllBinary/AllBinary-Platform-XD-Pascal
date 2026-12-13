// jpackage org.allbinary.game.score
// jclass HighScores extends Object implements HighScoresInterface
// jfield HighScores orderedHighScoresList name heading columnOneHeading columnTwoHeading
var HighScores__sinit: Integer = 0;
function HighScores__clinit: Integer;
begin
  Result := 0;
  if (HighScores__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HighScores__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function HighScores__initFields(this: Integer): Integer;
begin
  Result := 0;
  HighScores__uset_orderedHighScoresList(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HighScores__uset_columnOneHeading(this, jr_str(jls_49ee3087348e8d44));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function HighScores__init_3(this: Integer; p_name: Integer; p_heading: Integer; p_columnTwoHeading: Integer): Integer;
var
  l_name: Integer;
  l_heading: Integer;
  l_columnTwoHeading: Integer;
begin
  Result := 0;
  l_name := p_name;
  l_heading := p_heading;
  l_columnTwoHeading := p_columnTwoHeading;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HighScores__initFields(this);
  HighScores__uset_name(this, l_name);
  HighScores__uset_heading(this, l_heading);
  HighScores__uset_columnTwoHeading(this, l_columnTwoHeading);
  Result := 0;
end;
function HighScores__new_3(p_name: Integer; p_heading: Integer; p_columnTwoHeading: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  HighScores__clinit();
  this := jnew(jcid_HighScores, jsize_HighScores);
  HighScores__init_3(this, p_name, p_heading, p_columnTwoHeading);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function HighScores__m_setList_1__pO__xBasicArrayList(this: Integer; p_orderedHighScoresList: Integer): Integer;
var
  l_orderedHighScoresList: Integer;
begin
  Result := 0;
  l_orderedHighScoresList := p_orderedHighScoresList;
  HighScores__uset_orderedHighScoresList(this, l_orderedHighScoresList);
  Result := 0;
end;
function HighScores__m_getList_0(this: Integer): Integer;
begin
  Result := 0;
  Result := HighScores__uget_orderedHighScoresList(this);
  Exit;
end;
function HighScores__m_getName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := HighScores__uget_name(this);
  Exit;
end;
function HighScores__m_getTotal_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_size_0(jm_getList_0(this));
  Exit;
end;
function HighScores__m_addHighScore_1__pO__xHighScore(this: Integer; p_newHighScore: Integer): Integer;
var
  l_newHighScore: Integer;
begin
  Result := 0;
  l_newHighScore := p_newHighScore;
  jm_add_1__hO__xHighScore(HighScores__uget_orderedHighScoresList(this), l_newHighScore);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function HighScores__m_getHeading_0(this: Integer): Integer;
begin
  Result := 0;
  Result := HighScores__uget_heading(this);
  Exit;
end;
function HighScores__m_getColumnOneHeading_0(this: Integer): Integer;
begin
  Result := 0;
  Result := HighScores__uget_columnOneHeading(this);
  Exit;
end;
function HighScores__m_getColumnTwoHeading_0(this: Integer): Integer;
begin
  Result := 0;
  Result := HighScores__uget_columnTwoHeading(this);
  Exit;
end;
function HighScores__m_isBestScore_1__pO__xHighScore(this: Integer; p_newHighScore: Integer): Integer;
var
  l_newHighScore: Integer;
begin
  Result := 0;
  l_newHighScore := p_newHighScore;
  Result := 0;
  Exit;
end;
function HighScores__m_toString_0(this: Integer): Integer;
var
  l_stringBuffer: Integer;
begin
  Result := 0;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_11ee7ef42922803e));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, HighScores__uget_heading(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_TOTAL_LABEL(CommonLabels__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringBuffer, jm_size_0(HighScores__uget_orderedHighScoresList(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_toString_0(l_stringBuffer);
  Exit;
end;
// jstr jls_11ee7ef42922803e "HighScores: "
// jstr jls_49ee3087348e8d44 "Name"

