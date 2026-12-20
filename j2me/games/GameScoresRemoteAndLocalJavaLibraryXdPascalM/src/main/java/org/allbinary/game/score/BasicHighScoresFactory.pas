// jpackage org.allbinary.game.score
// jclass BasicHighScoresFactory extends HighScoresBase
// jfield BasicHighScoresFactory logUtil abeClientInformation softwareInformation highScoresArray TOP SCORES PERSONAL_HIGH_SCORES WORLD_TOP_SCORES FETCH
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
  BasicHighScoresFactory__uset_highScoresArray(this, jr_newArray(2));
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
  BasicHighScoresFactory__uset_WORLD_TOP_SCORES(this, jr_str(jls_5a6f00391c60f456));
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
  BasicHighScoresFactory__uset_softwareInformation(this, l_softwareInformation);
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
  jm_putF_3__hSOS(BasicHighScoresFactory__uget_logUtil(this), jr_str(jls_55d699e9f9c41da4), this, BasicHighScoresFactory__uget_FETCH(this));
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
begin
  Result := 0;
  l_gameInfo := p_gameInfo;
  l_highScoresResultsListener := p_highScoresResultsListener;
  l_preload := p_preload;
  jm_runTask_1__hO__xARunnable(SecondaryThreadPool__s_getInstance_0(), BasicHighScoresFactory_1__new_4(this, l_gameInfo, l_preload, l_highScoresResultsListener));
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
// jclass BasicHighScoresFactory_1 extends ARunnable
// jfield BasicHighScoresFactory_1 jouter c_gameInfo c_preload c_highScoresResultsListener
// jouter BasicHighScoresFactory_1 BasicHighScoresFactory
function BasicHighScoresFactory_1__clinit: Integer;
begin
  Result := 0;
  Result := 0;
end;
function BasicHighScoresFactory_1__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function BasicHighScoresFactory_1__new_4(p_jouter: Integer; p_c_gameInfo: Integer; p_c_preload: Integer; p_c_highScoresResultsListener: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  this := jnew(jcid_BasicHighScoresFactory_1, jsize_BasicHighScoresFactory_1);
  BasicHighScoresFactory_1__uset_jouter(this, p_jouter);
  BasicHighScoresFactory_1__uset_c_gameInfo(this, p_c_gameInfo);
  BasicHighScoresFactory_1__uset_c_preload(this, p_c_preload);
  BasicHighScoresFactory_1__uset_c_highScoresResultsListener(this, p_c_highScoresResultsListener);
  ARunnable__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicHighScoresFactory_1__initFields(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BasicHighScoresFactory_1__m_run_0(this: Integer): Integer;
var
  l_logUtil: Integer;
  l_gameType: Integer;
  l_gameTypeFactory: Integer;
  l_gameInfo2: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_logUtil := LogUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  while True do
  begin
    jm_putF_3__hSOS(l_logUtil, jgetf_START(BasicHighScoresFactory_1__uget_commonStrings(this)), this, BasicHighScoresFactory_1__uget_FETCH(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jr_aset(BasicHighScoresFactory_1__uget_highScoresArray(this), 0, RecordStoreHighScores__s_getInstance_6__hOOSSSO__xAbeClientInformationInterface_GameInfo_String_String_String_ScoreComparator(BasicHighScoresFactory_1__uget_abeClientInformation(this), BasicHighScoresFactory_1__uget_c_gameInfo(this), BasicHighScoresFactory_1__uget_TOP(this), BasicHighScoresFactory_1__uget_PERSONAL_HIGH_SCORES(this), BasicHighScoresFactory_1__uget_SCORES(this), ScoreComparator__new_1(1)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_gameType := jm_getGameType_0(BasicHighScoresFactory_1__uget_c_gameInfo(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_gameTypeFactory := GameTypeFactory__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_gameInfo2 := BasicHighScoresFactory_1__uget_c_gameInfo(this);
    if ((l_gameType = jgetf_SINGLE_PLAYER(l_gameTypeFactory)) or (l_gameType = jgetf_BOT(l_gameTypeFactory))) then
    begin
      l_gameInfo2 := jgetf_SINGLE_PLAYER_SERVER(BasicHighScoresGameInfoFactory__s_getInstance_0());
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else if (l_gameType = jgetf_MULTI_PLAYER(l_gameTypeFactory)) then
    begin
      l_gameInfo2 := jgetf_MULTI_PLAYER_SERVER(BasicHighScoresGameInfoFactory__s_getInstance_0());
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jr_aset(BasicHighScoresFactory_1__uget_highScoresArray(this), 1, RemoteHighScores__s_getInstancePreload_7__hOOOSSUZ(BasicHighScoresFactory_1__uget_abeClientInformation(this), BasicHighScoresFactory_1__uget_softwareInformation(this), l_gameInfo2, BasicHighScoresFactory_1__uget_WORLD_TOP_SCORES(this), BasicHighScoresFactory_1__uget_SCORES(this), jgetf_FALSE(BooleanFactory__s_getInstance_0()), BasicHighScoresFactory_1__uget_c_preload(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_putF_3__hSOS(l_logUtil, jgetf_END(BasicHighScoresFactory_1__uget_commonStrings(this)), this, BasicHighScoresFactory_1__uget_FETCH(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jsetf_highScoresArray(LastFetchHighScoresFactory__s_getInstance_0(), BasicHighScoresFactory_1__uget_highScoresArray(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_setHighScoresArray_1__hA__xHighScoresA(BasicHighScoresFactory_1__uget_c_highScoresResultsListener(this), BasicHighScoresFactory_1__uget_highScoresArray(this));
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
    jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(BasicHighScoresFactory_1__uget_commonStrings(this)), this, BasicHighScoresFactory_1__uget_FETCH(this), l_e);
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
// jstr jls_0a3ae9defa072608 "Personal Top Scores"
// jstr jls_487f989a9c8a942d "fetchHighScores"
// jstr jls_55d699e9f9c41da4 "Getting Remote/Local HighScores"
// jstr jls_5a6f00391c60f456 "World Top Scores"
// jstr jls_6660e1da424d138f "Scores"
// jstr jls_a4ffdcf0dc1f31b9 "Top"

