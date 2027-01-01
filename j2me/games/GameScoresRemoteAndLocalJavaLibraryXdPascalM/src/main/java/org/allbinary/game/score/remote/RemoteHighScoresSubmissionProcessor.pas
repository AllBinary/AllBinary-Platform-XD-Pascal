// jpackage org.allbinary.game.score.remote
// jclass RemoteHighScoresSubmissionProcessor extends Object implements RemoteHighScoresSubmissionProcessorInterface
// jfield RemoteHighScoresSubmissionProcessor lockObject logUtil commonStrings noCrypt
var RemoteHighScoresSubmissionProcessor__sinit: Integer = 0;
function RemoteHighScoresSubmissionProcessor__clinit: Integer;
begin
  Result := 0;
  if (RemoteHighScoresSubmissionProcessor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RemoteHighScoresSubmissionProcessor__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function RemoteHighScoresSubmissionProcessor__initFields(this: Integer): Integer;
begin
  Result := 0;
  RemoteHighScoresSubmissionProcessor__uset_lockObject(this, SynchObject__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RemoteHighScoresSubmissionProcessor__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RemoteHighScoresSubmissionProcessor__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RemoteHighScoresSubmissionProcessor__uset_noCrypt(this, NoCrypt__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RemoteHighScoresSubmissionProcessor__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RemoteHighScoresSubmissionProcessor__initFields(this);
  Result := 0;
end;
function RemoteHighScoresSubmissionProcessor__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  RemoteHighScoresSubmissionProcessor__clinit();
  this := jnew(jcid_RemoteHighScoresSubmissionProcessor, jsize_RemoteHighScoresSubmissionProcessor);
  RemoteHighScoresSubmissionProcessor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function RemoteHighScoresSubmissionProcessor__m_process_3__pOOO__xRemoteHighScores_AbeClientInformationInterface_HighScore(this: Integer; p_remoteHighScores: Integer; p_abeClientInformation: Integer; p_highScore: Integer): Integer;
var
  l_remoteHighScores: Integer;
  l_abeClientInformation: Integer;
  l_highScore: Integer;
  l_gameInfoData: Integer;
  l_hashtable: Integer;
  l_displayInfoSingleton: Integer;
  l_resultHashtable: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_remoteHighScores := p_remoteHighScores;
  l_abeClientInformation := p_abeClientInformation;
  l_highScore := p_highScore;
  while True do
  begin
    jm_putF_3__hSOS(RemoteHighScoresSubmissionProcessor__uget_logUtil(this), jr_str(jls_164beabd92d4832b), this, jgetf_PROCESS(RemoteHighScoresSubmissionProcessor__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_gameInfoData := GameInfoData__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_hashtable := jm_toHashtable_0(l_abeClientInformation);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_putAll_2__hUO(HashtableUtil__s_getInstance_0(), jm_toHashtable_0(jm_getGameInfo_0(l_highScore)), l_hashtable);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_put_2__hSS(l_hashtable, jgetf_CUSTOMER_USER_NAME(RemoteHighScoresData__s_getInstance_0()), jr_str(jls_6adf97f83acf6453));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_put_2__hSS(l_hashtable, jgetf_DISPLAY_NAME(RemoteHighScoresData__s_getInstance_0()), jm_getName_0(l_highScore));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_put_2__hSS(l_hashtable, jgetf_SOFTWARE_INFORMATION(l_gameInfoData), jm_toString_0(jm_getSoftwareInformation_0(l_remoteHighScores)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_put_2__hSS(l_hashtable, jgetf_ASCENDING(l_remoteHighScores), jm_toString_0(jm_getAscending_0(l_remoteHighScores)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_displayInfoSingleton := DisplayInfoSingleton__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_put_2__hUS(l_hashtable, jgetf_ORIENTATION(l_displayInfoSingleton), jm_toStringb_1__hZ(BooleanFactory__s_getInstance_0(), jm_isPortrait_0(l_displayInfoSingleton)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_put_2__hSS(l_hashtable, jgetf_GAME_CONFIGURATION(RemoteHighScoresData__s_getInstance_0()), jm_toString_0(GameConfigurationCentral__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_put_2__hSS(l_hashtable, jgetf_SCORE(RemoteHighScoresData__s_getInstance_0()), jr_strOfLong(jm_getScore_0(l_highScore)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (XmlRpcAbeClient__sget_isOnline() <> 0) then
    begin
      l_resultHashtable := jm_get_2__hOO(XmlRpcRemoteHighScoresClient__new_3(l_abeClientInformation, jr_str(jls_e13e4b423721ff46), jr_str(jls_6a8e77b917b917a3)), l_hashtable, RemoteHighScoresSubmissionProcessor__uget_noCrypt(this));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_update_1__hO__xABHashtable(l_remoteHighScores, l_resultHashtable);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    jm_put_4__hSOSU(RemoteHighScoresSubmissionProcessor__uget_logUtil(this), jgetf_EXCEPTION(RemoteHighScoresSubmissionProcessor__uget_commonStrings(this)), this, jgetf_PROCESS(RemoteHighScoresSubmissionProcessor__uget_commonStrings(this)), l_e);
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
// jstr jls_164beabd92d4832b "Begin Remote HighScores Submission"
// jstr jls_6a8e77b917b917a3 "HighScoreSubmissionService.process"
// jstr jls_6adf97f83acf6453 "None"
// jstr jls_e13e4b423721ff46 "highscoresubmissionservicessl.php"

