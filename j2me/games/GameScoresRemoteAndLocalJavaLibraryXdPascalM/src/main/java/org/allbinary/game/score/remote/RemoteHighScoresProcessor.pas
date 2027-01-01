// jpackage org.allbinary.game.score.remote
// jclass RemoteHighScoresProcessor extends Object implements RemoteHighScoresProcessorInterface
// jfield RemoteHighScoresProcessor lockObject logUtil commonStrings noCrypt
var RemoteHighScoresProcessor__sinit: Integer = 0;
function RemoteHighScoresProcessor__clinit: Integer;
begin
  Result := 0;
  if (RemoteHighScoresProcessor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RemoteHighScoresProcessor__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function RemoteHighScoresProcessor__initFields(this: Integer): Integer;
begin
  Result := 0;
  RemoteHighScoresProcessor__uset_lockObject(this, SynchObject__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RemoteHighScoresProcessor__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RemoteHighScoresProcessor__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RemoteHighScoresProcessor__uset_noCrypt(this, NoCrypt__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RemoteHighScoresProcessor__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RemoteHighScoresProcessor__initFields(this);
  Result := 0;
end;
function RemoteHighScoresProcessor__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  RemoteHighScoresProcessor__clinit();
  this := jnew(jcid_RemoteHighScoresProcessor, jsize_RemoteHighScoresProcessor);
  RemoteHighScoresProcessor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function RemoteHighScoresProcessor__m_process_3__pOOO__xRemoteHighScores_AbeClientInformationInterface_GameInfo(this: Integer; p_remoteHighScores: Integer; p_abeClientInformation: Integer; p_gameInfo: Integer): Integer;
var
  l_remoteHighScores: Integer;
  l_abeClientInformation: Integer;
  l_gameInfo: Integer;
  l_gameInfoData: Integer;
  l_hashtable: Integer;
  l_displayInfoSingleton: Integer;
  l_resultHashtable: Integer;
begin
  Result := 0;
  l_remoteHighScores := p_remoteHighScores;
  l_abeClientInformation := p_abeClientInformation;
  l_gameInfo := p_gameInfo;
  jm_putF_3__hSOS(RemoteHighScoresProcessor__uget_logUtil(this), jr_str(jls_3ac59d6ae8d97acb), this, jgetf_PROCESS(RemoteHighScoresProcessor__uget_commonStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_gameInfoData := GameInfoData__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_hashtable := jm_toHashtable_0(l_abeClientInformation);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putAll_2__hUO__xABHashtable_ABHashtable(HashtableUtil__s_getInstance_0(), jm_toHashtable_0(l_gameInfo), l_hashtable);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashtable, jgetf_SOFTWARE_INFORMATION(l_gameInfoData), jm_toString_0(jm_getSoftwareInformation_0(l_remoteHighScores)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashtable, jgetf_ASCENDING(l_remoteHighScores), jm_toString_0(jm_getAscending_0(l_remoteHighScores)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_displayInfoSingleton := DisplayInfoSingleton__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hUS(l_hashtable, jgetf_ORIENTATION(l_displayInfoSingleton), jm_toStringb_1__hZ(BooleanFactory__s_getInstance_0(), jm_isPortrait_0(l_displayInfoSingleton)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashtable, jgetf_GAME_CONFIGURATION(RemoteHighScoresData__s_getInstance_0()), jm_toString_0(GameConfigurationCentral__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (XmlRpcAbeClient__sget_isOnline() <> 0) then
  begin
    l_resultHashtable := jm_get_2__hOO(XmlRpcRemoteHighScoresClient__new_3(l_abeClientInformation, jr_str(jls_e38a747133e3af1f), jr_str(jls_56f22b730e21e31a)), l_hashtable, RemoteHighScoresProcessor__uget_noCrypt(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_update_1__hO__xABHashtable(l_remoteHighScores, l_resultHashtable);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
// jstr jls_3ac59d6ae8d97acb "Begin Remote HighScores Retrieval"
// jstr jls_56f22b730e21e31a "HighScoresService.process"
// jstr jls_e38a747133e3af1f "highscoresservicessl.php"

