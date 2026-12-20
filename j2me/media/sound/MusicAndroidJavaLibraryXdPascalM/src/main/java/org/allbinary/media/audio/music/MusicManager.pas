// jpackage org.allbinary.media.audio.music
// jclass MusicManager extends Object
// jfield MusicManager PLAY FOR commonStrings musicStrings commonStateStrings basicArrayListUtil resourceUtil androidServicesUtil gameTickTimeDelayHelper timeDelayHelper timeDelayHelper2 songList currentSongSound nextSongSound leftVolume rightVolume musicServiceClass currentIntent
var MusicManager__sinit: Integer = 0;
function MusicManager__clinit: Integer;
begin
  Result := 0;
  if (MusicManager__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MusicManager__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function MusicManager__initFields(this: Integer): Integer;
begin
  Result := 0;
  MusicManager__uset_PLAY(this, jr_str(jls_3bf1527ef2de6888));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MusicManager__uset_FOR(this, jr_str(jls_8c54780ded3b7d7d));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MusicManager__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MusicManager__uset_musicStrings(this, MusicStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MusicManager__uset_commonStateStrings(this, CommonStateStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MusicManager__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MusicManager__uset_resourceUtil(this, ResourceUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MusicManager__uset_androidServicesUtil(this, AndroidServicesUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MusicManager__uset_gameTickTimeDelayHelper(this, GameTickTimeDelayHelperFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MusicManager__uset_timeDelayHelper(this, TimeDelayHelper__new_1(0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MusicManager__uset_timeDelayHelper2(this, TimeDelayHelper__new_1(1200));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MusicManager__uset_currentSongSound(this, NoSound__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MusicManager__uset_nextSongSound(this, NoSound__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MusicManager__uset_leftVolume(this, 100);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MusicManager__uset_rightVolume(this, 100);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MusicManager__init_2(this: Integer; p_musicServiceClass: Integer; p_songList: Integer): Integer;
var
  l_musicServiceClass: Integer;
  l_songList: Integer;
begin
  Result := 0;
  l_musicServiceClass := p_musicServiceClass;
  l_songList := p_songList;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MusicManager__initFields(this);
  PreLogUtil__s_put_3__hSOS(jr_concat(jgetf_CONTEXT(MusicManager__uget_commonStateStrings(this)), jr_strOf(jm_getContext_0(MusicManager__uget_resourceUtil(this)))), this, jgetf_CONSTRUCTOR(MusicManager__uget_commonStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MusicManager__uset_musicServiceClass(this, l_musicServiceClass);
  MusicManager__uset_currentIntent(this, Intent__new_2(jm_getContext_0(MusicManager__uget_resourceUtil(this)), l_musicServiceClass));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MusicManager__uset_songList(this, l_songList);
  Result := 0;
end;
function MusicManager__new_2(p_musicServiceClass: Integer; p_songList: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  MusicManager__clinit();
  this := jnew(jcid_MusicManager, jsize_MusicManager);
  MusicManager__init_2(this, p_musicServiceClass, p_songList);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function MusicManager__m_nextSong_3__pOII__xSound_int_int(this: Integer; p_nextSongSound: Integer; p_leftVolume: Integer; p_rightVolume: Integer): Integer;
var
  l_nextSongSound: Integer;
  l_leftVolume: Integer;
  l_rightVolume: Integer;
begin
  Result := 0;
  l_nextSongSound := p_nextSongSound;
  l_leftVolume := p_leftVolume;
  l_rightVolume := p_rightVolume;
  if (l_nextSongSound = 0) then
  begin
    l_nextSongSound := NoSound__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  MusicManager__uset_nextSongSound(this, l_nextSongSound);
  MusicManager__uset_leftVolume(this, l_leftVolume);
  MusicManager__uset_rightVolume(this, l_rightVolume);
  jm_reset_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MusicManager__m_reset_0(this: Integer): Integer;
begin
  Result := 0;
  jsetf_delay(MusicManager__uget_timeDelayHelper(this), 0);
  Result := 0;
end;
function MusicManager__m_process_0(this: Integer): Integer;
begin
  Result := 0;
  if (jm_size_0(MusicManager__uget_songList(this)) = 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_isTime_1__hL(MusicManager__uget_timeDelayHelper(this), jgetf_startTime(MusicManager__uget_gameTickTimeDelayHelper(this))) <> 0) then
  begin
    jm_startNewSong_0(this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := 0;
    Exit;
  end;
  if (jm_isTime_1__hL(MusicManager__uget_timeDelayHelper2(this), jgetf_startTime(MusicManager__uget_gameTickTimeDelayHelper(this))) <> 0) then
  begin
    if (jm_isServiceRunning_1__hS(MusicManager__uget_androidServicesUtil(this), jm_getName_0(MusicManager__uget_musicServiceClass(this))) <> 0) then
    begin
    end
    else
    begin
      jm_startNewSong_0(this);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
  end;
  Result := 0;
end;
function MusicManager__m_show_0(this: Integer): Integer;
var
  l_index: Integer;
  jfirst_N72818: Boolean;
  l_sound: Integer;
  l_duration: Integer;
begin
  Result := 0;
  l_index := jm_size_0(MusicManager__uget_songList(this));
  jfirst_N72818 := True;
  while True do
  begin
    jfirst_N72818 := False;
    l_index := l_index - 1;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    l_sound := jm_get_1__hI(MusicManager__uget_songList(this), l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_duration := jm_getDuration_0(l_sound);
    if (jexc <> 0) then
    begin
      Break;
    end;
    PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), MusicManager__uget_PLAY(this)), jm_getResource_0(l_sound)), MusicManager__uget_FOR(this)), l_duration)), this, jgetf_PROCESS(MusicManager__uget_commonStrings(this)));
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
  Result := 0;
end;
function MusicManager__m_startNewSong_0(this: Integer): Integer;
var
  l_duration: Integer;
  l_e: Integer;
  l_resource: Integer;
begin
  Result := 0;
  while True do
  begin
    jm_stopService_1__hO(jm_getContext_0(MusicManager__uget_resourceUtil(this)), MusicManager__uget_currentIntent(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (MusicManager__uget_nextSongSound(this) = NoSound__s_getInstance_0()) then
    begin
      MusicManager__uset_currentSongSound(this, jm_getRandom_1__hO(MusicManager__uget_basicArrayListUtil(this), MusicManager__uget_songList(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else
    begin
      MusicManager__uset_currentSongSound(this, MusicManager__uget_nextSongSound(this));
      MusicManager__uset_nextSongSound(this, NoSound__s_getInstance_0());
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    l_duration := jm_getDuration_0(MusicManager__uget_currentSongSound(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), MusicManager__uget_PLAY(this)), jm_getResource_0(MusicManager__uget_currentSongSound(this))), MusicManager__uget_FOR(this)), l_duration)), this, jgetf_PROCESS(MusicManager__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jsetf_delay(MusicManager__uget_timeDelayHelper(this), l_duration);
    jm_putExtra_2__hSI(MusicManager__uget_currentIntent(this), jgetf_SONG_EXTRA(MusicManager__uget_musicStrings(this)), jm_intValue_0(jm_getResourceId_1__hS(MusicManager__uget_resourceUtil(this), jm_getResource_0(MusicManager__uget_currentSongSound(this)))));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_putExtra_2__hSI(MusicManager__uget_currentIntent(this), jgetf_LEFT_VOLUME(MusicManager__uget_musicStrings(this)), MusicManager__uget_leftVolume(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_putExtra_2__hSI(MusicManager__uget_currentIntent(this), jgetf_RIGHT_VOLUME(MusicManager__uget_musicStrings(this)), MusicManager__uget_rightVolume(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_startService_1__hO(jm_getContext_0(MusicManager__uget_resourceUtil(this)), MusicManager__uget_currentIntent(this));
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
    l_resource := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (MusicManager__uget_currentSongSound(this) <> 0) then
    begin
      l_resource := jm_getResource_0(MusicManager__uget_currentSongSound(this));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    PreLogUtil__s_putOE_4__hSOSU(jr_concat(jgetf_EXCEPTION_LABEL(MusicManager__uget_commonStrings(this)), l_resource), this, jgetf_PROCESS(MusicManager__uget_commonStrings(this)), l_e);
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
function MusicManager__m_stop_0(this: Integer): Integer;
begin
  Result := 0;
  jm_stopService_1__hO(jm_getContext_0(MusicManager__uget_resourceUtil(this)), MusicManager__uget_currentIntent(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MusicManager__s_pause_2__pOO(p_activity: Integer; p_musicServiceClass: Integer): Integer;
var
  l_activity: Integer;
  l_musicServiceClass: Integer;
  l_commonStateStrings: Integer;
  l_musicPauseIntent: Integer;
begin
  Result := 0;
  MusicManager__clinit();
  l_activity := p_activity;
  l_musicServiceClass := p_musicServiceClass;
  l_commonStateStrings := CommonStateStrings__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_musicPauseIntent := Intent__new_2(l_activity, l_musicServiceClass);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putExtra_2__hSI(l_musicPauseIntent, jgetf_ON_START_COMMAND(l_commonStateStrings), 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_startService_1__hO__xIntent(l_activity, l_musicPauseIntent);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MusicManager__s_resume_2__pOO(p_activity: Integer; p_musicServiceClass: Integer): Integer;
var
  l_activity: Integer;
  l_musicServiceClass: Integer;
  l_commonStateStrings: Integer;
  l_musicResumeIntent: Integer;
begin
  Result := 0;
  MusicManager__clinit();
  l_activity := p_activity;
  l_musicServiceClass := p_musicServiceClass;
  if (jm_isServiceRunning_1__hS(AndroidServicesUtil__s_getInstance_0(), jm_getName_0(l_musicServiceClass)) <> 0) then
  begin
    l_commonStateStrings := CommonStateStrings__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_musicResumeIntent := Intent__new_2(l_activity, l_musicServiceClass);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_putExtra_2__hSI(l_musicResumeIntent, jgetf_ON_START_COMMAND(l_commonStateStrings), 2);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_startService_1__hO__xIntent(l_activity, l_musicResumeIntent);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
// jstr jls_3bf1527ef2de6888 "Play "
// jstr jls_8c54780ded3b7d7d " for: "

