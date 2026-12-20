// jpackage org.allbinary.game.score.displayable
// jclass HighScoreUtil extends Object implements HighScoresResultsListener
// jfield HighScoreUtil logUtil commonStrings highScoresFactoryInterface highScoresArray highScore abeClientInformation gameInfo highScoresHelper firstTime
var HighScoreUtil__sinit: Integer = 0;
var HighScoreUtil__sv_SUBMIT_TEXTBOX_COMMAND: Integer = 0;
function HighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND: Integer;
begin
  Result := 0;
  HighScoreUtil__clinit();
  Result := HighScoreUtil__sv_SUBMIT_TEXTBOX_COMMAND;
end;
function HighScoreUtil__sset_SUBMIT_TEXTBOX_COMMAND(v: Integer): Integer;
begin
  Result := 0;
  HighScoreUtil__clinit();
  HighScoreUtil__sv_SUBMIT_TEXTBOX_COMMAND := v;
  Result := v;
end;
function HighScoreUtil__clinit: Integer;
begin
  Result := 0;
  if (HighScoreUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HighScoreUtil__sinit := 1;
  Object__clinit();
  HighScoreUtil__sv_SUBMIT_TEXTBOX_COMMAND := Command__new_4(jr_str(jls_a4d3b161ce1309df), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1);
  Result := 0;
end;
function HighScoreUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  HighScoreUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HighScoreUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HighScoreUtil__uset_firstTime(this, 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function HighScoreUtil__init_7(this: Integer; p_highScoresFactoryInterface: Integer; p_highScoresHelper: Integer; p_abeClientInformation: Integer; p_gameInfo: Integer; p_cmdListener: Integer; p_name: Integer; p_highScore: Integer): Integer;
var
  l_highScoresFactoryInterface: Integer;
  l_highScoresHelper: Integer;
  l_abeClientInformation: Integer;
  l_gameInfo: Integer;
  l_cmdListener: Integer;
  l_name: Integer;
  l_highScore: Integer;
begin
  Result := 0;
  l_highScoresFactoryInterface := p_highScoresFactoryInterface;
  l_highScoresHelper := p_highScoresHelper;
  l_abeClientInformation := p_abeClientInformation;
  l_gameInfo := p_gameInfo;
  l_cmdListener := p_cmdListener;
  l_name := p_name;
  l_highScore := p_highScore;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HighScoreUtil__initFields(this);
  HighScoreUtil__uset_highScoresFactoryInterface(this, l_highScoresFactoryInterface);
  HighScoreUtil__uset_highScoresHelper(this, l_highScoresHelper);
  HighScoreUtil__uset_highScoresArray(this, jm_getHighScoresArray_0(HighScoreUtil__uget_highScoresHelper(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HighScoreUtil__uset_highScore(this, l_highScore);
  HighScoreUtil__uset_abeClientInformation(this, l_abeClientInformation);
  HighScoreUtil__uset_gameInfo(this, l_gameInfo);
  Result := 0;
end;
function HighScoreUtil__new_7(p_highScoresFactoryInterface: Integer; p_highScoresHelper: Integer; p_abeClientInformation: Integer; p_gameInfo: Integer; p_cmdListener: Integer; p_name: Integer; p_highScore: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  HighScoreUtil__clinit();
  this := jnew(jcid_HighScoreUtil, jsize_HighScoreUtil);
  HighScoreUtil__init_7(this, p_highScoresFactoryInterface, p_highScoresHelper, p_abeClientInformation, p_gameInfo, p_cmdListener, p_name, p_highScore);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function HighScoreUtil__m_setHighScoresArray_1__pA__xHighScoresA(this: Integer; p_highScoresArray: Integer): Integer;
var
  l_highScoresArray: Integer;
begin
  Result := 0;
  l_highScoresArray := p_highScoresArray;
  HighScoreUtil__uset_highScoresArray(this, l_highScoresArray);
  HighScoreUtil__uset_firstTime(this, 0);
  jm_saveHighScore_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function HighScoreUtil__m_update_1__pS(this: Integer; p_name: Integer): Integer;
var
  l_name: Integer;
begin
  Result := 0;
  l_name := p_name;
  jm_save_3__hOOS(HighScoreNamePersistanceSingleton__s_getInstance_0(), HighScoreUtil__uget_abeClientInformation(this), HighScoreUtil__uget_gameInfo(this), l_name);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setName_1__hS(HighScoreUtil__uget_highScore(this), l_name);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function HighScoreUtil__m_saveHighScore_0(this: Integer): Integer;
var
  l_size: Integer;
  l_highScores: Integer;
  l_highScoresAsString: Integer;
  l_index: Integer;
  jfirst_N80190: Boolean;
begin
  Result := 0;
  jm_putF_3__hSOS(HighScoreUtil__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START(HighScoreUtil__uget_commonStrings(this))), jm_toString_1__hO(StringUtil__s_getInstance_0(), HighScoreUtil__uget_highScore(this)))), this, jr_str(jls_8190d211cf39cdd4));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jr_alen(HighScoreUtil__uget_highScoresArray(this));
  if ((HighScoreUtil__uget_firstTime(this) <> 0) and (l_size = 0)) then
  begin
    jm_putF_3__hSOS(HighScoreUtil__uget_logUtil(this), jr_str(jls_4b5a832a5d9d1fcd), this, jr_str(jls_8190d211cf39cdd4));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_fetchHighScores_2__hOO(HighScoreUtil__uget_highScoresFactoryInterface(this), HighScoreUtil__uget_gameInfo(this), this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := 0;
    Exit;
  end;
  l_highScores := 0;
  l_highScoresAsString := 0;
  l_index := 0;
  jfirst_N80190 := True;
  while True do
  begin
    if (not jfirst_N80190) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N80190 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_highScores := jr_aget(HighScoreUtil__uget_highScoresArray(this), l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_addHighScore_1__hO(l_highScores, HighScoreUtil__uget_highScore(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_highScoresAsString := jm_toString_0(l_highScores);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_putF_3__hSOS(HighScoreUtil__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_04c9264ff9f3f821)), l_highScoresAsString)), this, jr_str(jls_8190d211cf39cdd4));
    if (jexc <> 0) then
    begin
      Break;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setHighScoresArray_1__hA(HighScoreUtil__uget_highScoresHelper(this), HighScoreUtil__uget_highScoresArray(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function HighScoreUtil__m_submit_1__pO__xMyCanvas(this: Integer; p_myCanvas: Integer): Integer;
var
  l_myCanvas: Integer;
  l_commandListener: Integer;
begin
  Result := 0;
  l_myCanvas := p_myCanvas;
  l_commandListener := jm_getCustomCommandListener_0(l_myCanvas);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_commandAction_2__hOO(l_commandListener, HighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND(), l_myCanvas);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_04c9264ff9f3f821 "Added/Adding Score: "
// jstr jls_4b5a832a5d9d1fcd "Games canvas did not give us any HighScores"
// jstr jls_8190d211cf39cdd4 "saveHighScore"
// jstr jls_a4d3b161ce1309df "Submit"

