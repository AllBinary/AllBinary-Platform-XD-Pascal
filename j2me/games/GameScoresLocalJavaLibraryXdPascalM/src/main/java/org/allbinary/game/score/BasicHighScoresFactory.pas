// jpackage org.allbinary.game.score
// jclass BasicHighScoresFactory extends HighScoresBase
// jfield BasicHighScoresFactory logUtil abeClientInformation highScoresArray TOP SCORES PERSONAL_HIGH_SCORES FETCH
var BasicHighScoresFactory__sinit: Integer = 0;
function BasicHighScoresFactory__clinit: Integer;
begin
  Result := 0;
  if (BasicHighScoresFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicHighScoresFactory__sinit := 1;
  HighScoresBase__clinit();
  Result := 0;
end;
function BasicHighScoresFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  BasicHighScoresFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicHighScoresFactory__uset_highScoresArray(this, jr_newArray(1));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicHighScoresFactory__uset_TOP(this, jr_str(jls_a4ffdcf0dc1f31b9));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicHighScoresFactory__uset_SCORES(this, jr_str(jls_6660e1da424d138f));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicHighScoresFactory__uset_PERSONAL_HIGH_SCORES(this, jr_str(jls_0a3ae9defa072608));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicHighScoresFactory__uset_FETCH(this, jr_str(jls_487f989a9c8a942d));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicHighScoresFactory__init_2(this: Integer; p_abeClientInformation: Integer; p_softwareInformation: Integer): Integer;
var
  l_abeClientInformation: Integer;
  l_softwareInformation: Integer;
begin
  Result := 0;
  l_abeClientInformation := p_abeClientInformation;
  l_softwareInformation := p_softwareInformation;
  HighScoresBase__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicHighScoresFactory__initFields(this);
  BasicHighScoresFactory__uset_abeClientInformation(this, l_abeClientInformation);
  Result := 0;
end;
function BasicHighScoresFactory__new_2(p_abeClientInformation: Integer; p_softwareInformation: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  BasicHighScoresFactory__clinit();
  this := jnew(jcid_BasicHighScoresFactory, jsize_BasicHighScoresFactory);
  BasicHighScoresFactory__init_2(this, p_abeClientInformation, p_softwareInformation);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BasicHighScoresFactory__m_fetchHighScores_2__pOO__xGameInfo_HighScoresResultsListener(this: Integer; p_gameInfo: Integer; p_highScoresResultsListener: Integer): Integer;
var
  l_gameInfo: Integer;
  l_highScoresResultsListener: Integer;
begin
  Result := 0;
  l_gameInfo := p_gameInfo;
  l_highScoresResultsListener := p_highScoresResultsListener;
  jm_putF_3__hSOS(BasicHighScoresFactory__uget_logUtil(this), jr_str(jls_dc045e200ed0f236), this, BasicHighScoresFactory__uget_FETCH(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_fetchHighScoresPreload_3__hOOZ__xGameInfo_HighScoresResultsListener_boolean(this, l_gameInfo, l_highScoresResultsListener, 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicHighScoresFactory__m_fetchHighScoresPreload_3__pOOZ__xGameInfo_HighScoresResultsListener_boolean(this: Integer; p_gameInfo: Integer; p_highScoresResultsListener: Integer; p_preload: Integer): Integer;
var
  l_gameInfo: Integer;
  l_highScoresResultsListener: Integer;
  l_preload: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_gameInfo := p_gameInfo;
  l_highScoresResultsListener := p_highScoresResultsListener;
  l_preload := p_preload;
  while True do
  begin
    jr_aset(BasicHighScoresFactory__uget_highScoresArray(this), 0, RecordStoreHighScores__s_getInstance_6__hOOSSSO(BasicHighScoresFactory__uget_abeClientInformation(this), l_gameInfo, BasicHighScoresFactory__uget_TOP(this), BasicHighScoresFactory__uget_PERSONAL_HIGH_SCORES(this), BasicHighScoresFactory__uget_SCORES(this), ScoreComparator__new_1(1)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_setHighScoresArray_1__hA(l_highScoresResultsListener, BasicHighScoresFactory__uget_highScoresArray(this));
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
    jm_put_4__hSOSU(BasicHighScoresFactory__uget_logUtil(this), jgetf_EXCEPTION(BasicHighScoresFactory__uget_commonStrings(this)), this, BasicHighScoresFactory__uget_FETCH(this), l_e);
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
function BasicHighScoresFactory__m_createHighScoresHelper_0(this: Integer): Integer;
begin
  Result := 0;
  Result := HighScoresHelper2__new_0();
  Exit;
end;
function BasicHighScoresFactory__s_loaded_1__pI(p_index2: Integer): Integer;
var
  l_index2: Integer;
begin
  Result := 0;
  BasicHighScoresFactory__clinit();
  l_index2 := p_index2;
  if (l_index2 >= 0) then
  begin
    Result := 1;
    Exit;
  end;
  Result := 0;
  Exit;
end;
// jstr jls_0a3ae9defa072608 "Personal Top Scores"
// jstr jls_487f989a9c8a942d "fetchHighScores"
// jstr jls_6660e1da424d138f "Scores"
// jstr jls_a4ffdcf0dc1f31b9 "Top"
// jstr jls_dc045e200ed0f236 "Getting Local HighScores"

