// jpackage org.allbinary.game.ag.layer.hud.basic.score
// jclass ScoreableAddOnlyForHud extends Scoreable
// jfield ScoreableAddOnlyForHud scoreHudWidget
var ScoreableAddOnlyForHud__sinit: Integer = 0;
function ScoreableAddOnlyForHud__clinit: Integer;
begin
  Result := 0;
  if (ScoreableAddOnlyForHud__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ScoreableAddOnlyForHud__sinit := 1;
  Scoreable__clinit();
  Result := 0;
end;
function ScoreableAddOnlyForHud__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ScoreableAddOnlyForHud__init_1(this: Integer; p_scoreVectorGraphic: Integer): Integer;
var
  l_scoreVectorGraphic: Integer;
begin
  Result := 0;
  l_scoreVectorGraphic := p_scoreVectorGraphic;
  Scoreable__init_1(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ScoreableAddOnlyForHud__initFields(this);
  ScoreableAddOnlyForHud__uset_scoreHudWidget(this, l_scoreVectorGraphic);
  jm_set_1__hI(jm_getScoreHudWidget_0(this), 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ScoreableAddOnlyForHud__new_1(p_scoreVectorGraphic: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  ScoreableAddOnlyForHud__clinit();
  this := jnew(jcid_ScoreableAddOnlyForHud, jsize_ScoreableAddOnlyForHud);
  ScoreableAddOnlyForHud__init_1(this, p_scoreVectorGraphic);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ScoreableAddOnlyForHud__m_removePoints_1__pI(this: Integer; p_points: Integer): Integer;
var
  l_points: Integer;
begin
  Result := 0;
  l_points := p_points;
  Result := 0;
end;
function ScoreableAddOnlyForHud__m_addPoints_1__pI(this: Integer; p_points: Integer): Integer;
var
  l_points: Integer;
begin
  Result := 0;
  l_points := p_points;
  Scoreable__m_addPoints_1__hI(this, l_points);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hI(jm_getScoreHudWidget_0(this), l_points);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ScoreableAddOnlyForHud__m_getScoreHudWidget_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ScoreableAddOnlyForHud__uget_scoreHudWidget(this);
  Exit;
end;

