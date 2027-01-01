// jpackage org.allbinary.game.score.displayable
// jclass HighScoreRunnable extends ARunnable
// jfield HighScoreRunnable highScoresCanvas
var HighScoreRunnable__sinit: Integer = 0;
function HighScoreRunnable__clinit: Integer;
begin
  Result := 0;
  if (HighScoreRunnable__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HighScoreRunnable__sinit := 1;
  ARunnable__clinit();
  Result := 0;
end;
function HighScoreRunnable__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function HighScoreRunnable__init_1(this: Integer; p_highScoresCanvas: Integer): Integer;
var
  l_highScoresCanvas: Integer;
begin
  Result := 0;
  l_highScoresCanvas := p_highScoresCanvas;
  ARunnable__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HighScoreRunnable__initFields(this);
  HighScoreRunnable__uset_highScoresCanvas(this, l_highScoresCanvas);
  Result := 0;
end;
function HighScoreRunnable__new_1(p_highScoresCanvas: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  HighScoreRunnable__clinit();
  this := jnew(jcid_HighScoreRunnable, jsize_HighScoreRunnable);
  HighScoreRunnable__init_1(this, p_highScoresCanvas);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function HighScoreRunnable__m_run_0(this: Integer): Integer;
var
  l_commonStrings: Integer;
  l_logUtil: Integer;
  l_highScoresCanvas: Integer;
  l_isHTML: Integer;
  l_stringMaker: Integer;
  l_systemWrapper: Integer;
  l_currentTimeMillis: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_commonStrings := CommonStrings__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_logUtil := LogUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_highScoresCanvas := HighScoreRunnable__uget_highScoresCanvas(this);
  while True do
  begin
    l_isHTML := J2MEUtil__s_isHTML_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_isHTML = 0) then
    begin
      while (jgetf_hasPainted(l_highScoresCanvas) = 0) do
      begin
        jr_spin(1);
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      jsetf_hasPainted(l_highScoresCanvas, 0);
    end;
    l_stringMaker := StringMaker__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_systemWrapper := ABSystemWrapper__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_currentTimeMillis := jm_currentTimeMillis_0(l_systemWrapper);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_putF_3__hSOS(l_logUtil, jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(l_stringMaker, jr_str(jls_8c1175fc89c96bcc)), l_currentTimeMillis)), this, jgetf_RUN(l_commonStrings));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_onChangeRepaint_1__hO__xHighScoresCanvas(jgetf_repaintBehavior(l_highScoresCanvas), l_highScoresCanvas);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_isHTML = 0) then
    begin
      while (jgetf_hasPainted(l_highScoresCanvas) = 0) do
      begin
        jr_spin(1);
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
    end;
    jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_putF_3__hSOS(l_logUtil, jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(l_stringMaker, jr_str(jls_d934a15e2ca473bb)), l_currentTimeMillis)), this, jgetf_RUN(l_commonStrings));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_executeUpdate_0(l_highScoresCanvas);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_8c1175fc89c96bcc "HighScoresCanvas - Request repaint to be sure: "
// jstr jls_d934a15e2ca473bb "HighScoresCanvas - Now that the canvas has completed repaint go ahead and fetch the scores: "

