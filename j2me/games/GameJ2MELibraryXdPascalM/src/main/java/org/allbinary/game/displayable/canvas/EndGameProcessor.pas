// jpackage org.allbinary.game.displayable.canvas
// jclass EndGameProcessor extends Processor
// jfield EndGameProcessor gameStateFactory gameCanvas WAIT
var EndGameProcessor__sinit: Integer = 0;
function EndGameProcessor__clinit: Integer;
begin
  Result := 0;
  if (EndGameProcessor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  EndGameProcessor__sinit := 1;
  Processor__clinit();
  Result := 0;
end;
function EndGameProcessor__initFields(this: Integer): Integer;
begin
  Result := 0;
  EndGameProcessor__uset_gameStateFactory(this, GameStateFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  EndGameProcessor__uset_WAIT(this, 5000);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function EndGameProcessor__init_1(this: Integer; p_gameCanvas: Integer): Integer;
var
  l_gameCanvas: Integer;
begin
  Result := 0;
  l_gameCanvas := p_gameCanvas;
  Processor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  EndGameProcessor__initFields(this);
  EndGameProcessor__uset_gameCanvas(this, l_gameCanvas);
  Result := 0;
end;
function EndGameProcessor__new_1(p_gameCanvas: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  EndGameProcessor__clinit();
  this := jnew(jcid_EndGameProcessor, jsize_EndGameProcessor);
  EndGameProcessor__init_1(this, p_gameCanvas);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function EndGameProcessor__m_process_0(this: Integer): Integer;
var
  l_highScoresBase: Integer;
  l_highScores: Integer;
begin
  Result := 0;
  if (jm_isHighScoreSubmitted_0(EndGameProcessor__uget_gameCanvas(this)) <> 0) then
  begin
    if (jm_isElapsedTNT_1__hL(jm_getGameStateTimeHelper_0(EndGameProcessor__uget_gameCanvas(this)), EndGameProcessor__uget_WAIT(this)) <> 0) then
    begin
      if (jm_getGameState_0(EndGameProcessor__uget_gameCanvas(this)) = jgetf_SHOW_END_RESULT_GAME_STATE(EndGameProcessor__uget_gameStateFactory(this))) then
      begin
        l_highScoresBase := jgetf_highScoresHelper(EndGameProcessor__uget_gameCanvas(this));
        l_highScores := jm_getSelectedHighScores_0(l_highScoresBase);
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
        if (l_highScores <> NullHighScoresSingletonFactory__s_getInstance_0()) then
        begin
          jm_selectHighScores_0(l_highScoresBase);
          if (jexc <> 0) then
          begin
            Result := 0;
            Exit;
          end;
          jm_setHighScores_1__hO__xHighScores(jm_getRealHighScoresPaintable_0(EndGameProcessor__uget_gameCanvas(this)), l_highScores);
          if (jexc <> 0) then
          begin
            Result := 0;
            Exit;
          end;
          jm_setGameState_1__hU(EndGameProcessor__uget_gameCanvas(this), jgetf_SHOW_HIGH_SCORE_GAME_STATE(EndGameProcessor__uget_gameStateFactory(this)));
          if (jexc <> 0) then
          begin
            Result := 0;
            Exit;
          end;
          jm_setHighScoresPaintable_1__hU__xHighScoresPaintable(EndGameProcessor__uget_gameCanvas(this), jm_getRealHighScoresPaintable_0(EndGameProcessor__uget_gameCanvas(this)));
          if (jexc <> 0) then
          begin
            Result := 0;
            Exit;
          end;
        end;
      end
      else if (jm_getGameState_0(EndGameProcessor__uget_gameCanvas(this)) = jgetf_SHOW_HIGH_SCORE_GAME_STATE(EndGameProcessor__uget_gameStateFactory(this))) then
      begin
        jm_setGameState_1__hU(EndGameProcessor__uget_gameCanvas(this), jgetf_SHOW_END_RESULT_GAME_STATE(EndGameProcessor__uget_gameStateFactory(this)));
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
        jm_setHighScoresPaintable_1__hU__xPaintable(EndGameProcessor__uget_gameCanvas(this), NullPaintable__s_getInstance_0());
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
      end;
    end;
  end;
  Result := 0;
end;

