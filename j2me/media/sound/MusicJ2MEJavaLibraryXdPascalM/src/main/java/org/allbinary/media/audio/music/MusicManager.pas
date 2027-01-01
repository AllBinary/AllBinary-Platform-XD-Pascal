// jpackage org.allbinary.media.audio.music
// jclass MusicManager extends Object
// jfield MusicManager commonStrings commonSeps basicArrayListUtil gameTickTimeDelayHelper playerStateUtil timeDelayHelper playerListener PLAY SONG NEXT_SONG STOPPING ENDING WAITING_FOR_MEDIA_TO_END ALREADY_PLAYING ALREADY_ENDED songList currentSongSound nextSongSound reset noDuration stopped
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
  MusicManager__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MusicManager__uset_commonSeps(this, CommonSeps__s_getInstance_0());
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
  MusicManager__uset_gameTickTimeDelayHelper(this, GameTickTimeDelayHelperFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MusicManager__uset_playerStateUtil(this, PlayerStateUtil__s_getInstance_0());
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
  MusicManager__uset_playerListener(this, MusicManagerPlayerListener__new_2(this, this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MusicManager__uset_PLAY(this, jr_str(jls_3bf1527ef2de6888));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MusicManager__uset_SONG(this, jr_str(jls_8c54780ded3b7d7d));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MusicManager__uset_NEXT_SONG(this, jr_concat(jgetf_NEXT(CommonLabels__s_getInstance_0()), jr_str(jls_36ec4dd020e09730)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MusicManager__uset_STOPPING(this, jr_str(jls_fc8d27f19c263dd8));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MusicManager__uset_ENDING(this, jr_str(jls_5af4b3f7e1b88856));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MusicManager__uset_WAITING_FOR_MEDIA_TO_END(this, jr_str(jls_cc1f2fee4c6a9b4e));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MusicManager__uset_ALREADY_PLAYING(this, jr_str(jls_2a707f7fe8285ed4));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MusicManager__uset_ALREADY_ENDED(this, jr_str(jls_4dcfb5952c5907e6));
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
  MusicManager__uset_stopped(this, 1);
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
function MusicManager__m_startNewSong_0(this: Integer): Integer;
var
  l_randomSongSound: Integer;
begin
  Result := 0;
  if (MusicManager__uget_nextSongSound(this) = NoSound__s_getInstance_0()) then
  begin
    l_randomSongSound := jm_getRandom_1__hO(MusicManager__uget_basicArrayListUtil(this), MusicManager__uget_songList(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_nextSong_3__hOII__xSound_int_int(this, l_randomSongSound, 0, 0);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jm_process_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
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
  PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), MusicManager__uget_NEXT_SONG(this)), jm_getResource_0(l_nextSongSound))), this, jgetf_PROCESS(MusicManager__uget_commonStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MusicManager__uset_nextSongSound(this, l_nextSongSound);
  jm_reset_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MusicManager__uset_stopped(this, 0);
  Result := 0;
end;
function MusicManager__m_reset_0(this: Integer): Integer;
begin
  Result := 0;
  MusicManager__uset_reset(this, 1);
  Result := 0;
end;
function MusicManager__m_process_0(this: Integer): Integer;
var
  l_endingCurrentSongSound: Integer;
  l_nextSongSound: Integer;
  l_startingCurrentSongSound: Integer;
  l_duration: Integer;
  l_NO_DURATION_FOR: Integer;
  l_e: Integer;
  l_resource: Integer;
begin
  Result := 0;
  while True do
  begin
    if (MusicManager__uget_stopped(this) <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (jm_size_0(MusicManager__uget_songList(this)) = 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (((jm_isTime_1__hL(MusicManager__uget_timeDelayHelper(this), jgetf_startTime(MusicManager__uget_gameTickTimeDelayHelper(this))) <> 0) and (MusicManager__uget_noDuration(this) = 0)) or (MusicManager__uget_reset(this) <> 0)) then
    begin
      MusicManager__uset_reset(this, 0);
      MusicManager__uset_noDuration(this, 0);
      l_endingCurrentSongSound := MusicManager__uget_currentSongSound(this);
      l_nextSongSound := MusicManager__uget_nextSongSound(this);
      MusicManager__uset_nextSongSound(this, NoSound__s_getInstance_0());
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (l_nextSongSound = NoSound__s_getInstance_0()) then
      begin
        MusicManager__uset_currentSongSound(this, jm_getRandom_1__hO(BasicArrayListUtil__s_getInstance_0(), MusicManager__uget_songList(this)));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else
      begin
        MusicManager__uset_currentSongSound(this, l_nextSongSound);
      end;
      l_startingCurrentSongSound := MusicManager__uget_currentSongSound(this);
      l_duration := jm_getDuration_0(MusicManager__uget_currentSongSound(this));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jsetf_delay(MusicManager__uget_timeDelayHelper(this), l_duration);
      jm_setStartTime_1__hL(MusicManager__uget_timeDelayHelper(this), jgetf_startTime(MusicManager__uget_gameTickTimeDelayHelper(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (l_duration <= 0) then
      begin
        l_NO_DURATION_FOR := jr_str(jls_886081938f312471);
        PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_NO_DURATION_FOR), jm_getResource_0(MusicManager__uget_currentSongSound(this)))), this, jgetf_PROCESS(MusicManager__uget_commonStrings(this)));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_addPlayerListener_1__hO__xPlayerListener(jm_getPlayerP_0(MusicManager__uget_currentSongSound(this)), MusicManager__uget_playerListener(this));
        if (jexc <> 0) then
        begin
          Break;
        end;
        MusicManager__uset_noDuration(this, 1);
      end;
      if (l_endingCurrentSongSound <> NoSound__s_getInstance_0()) then
      begin
        if ((l_endingCurrentSongSound = l_startingCurrentSongSound) and (jm_getState_0(jm_getPlayerP_0(l_endingCurrentSongSound)) = Player__sget_STARTED())) then
        begin
          PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), MusicManager__uget_ALREADY_PLAYING(this)), jm_getResource_0(l_endingCurrentSongSound))), this, jgetf_PROCESS(MusicManager__uget_commonStrings(this)));
          if (jexc <> 0) then
          begin
            Break;
          end;
          PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), MusicManager__uget_STOPPING(this)), jm_getResource_0(l_endingCurrentSongSound)), MusicManager__uget_SONG(this)), l_duration)), this, jgetf_PROCESS(MusicManager__uget_commonStrings(this)));
          if (jexc <> 0) then
          begin
            Break;
          end;
          jm_stop_0(jm_getPlayerP_0(l_endingCurrentSongSound));
          if (jexc <> 0) then
          begin
            Break;
          end;
          jm_waitForStateChange_2__hOO__xSound_Sound(this, l_endingCurrentSongSound, l_startingCurrentSongSound);
          if (jexc <> 0) then
          begin
            Break;
          end;
        end
        else
        begin
          if (jm_getState_0(jm_getPlayerP_0(l_endingCurrentSongSound)) = Player__sget_STARTED()) then
          begin
            PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), MusicManager__uget_STOPPING(this)), jm_getResource_0(l_endingCurrentSongSound)), MusicManager__uget_SONG(this)), l_duration)), this, jgetf_PROCESS(MusicManager__uget_commonStrings(this)));
            if (jexc <> 0) then
            begin
              Break;
            end;
            jm_stop_0(jm_getPlayerP_0(l_endingCurrentSongSound));
            if (jexc <> 0) then
            begin
              Break;
            end;
            jm_waitForStateChange_2__hOO__xSound_Sound(this, l_endingCurrentSongSound, l_startingCurrentSongSound);
            if (jexc <> 0) then
            begin
              Break;
            end;
          end
          else
          begin
            PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), MusicManager__uget_ALREADY_ENDED(this)), MusicManager__uget_PLAY(this)), jm_getResource_0(l_startingCurrentSongSound))), this, jgetf_PROCESS(MusicManager__uget_commonStrings(this)));
            if (jexc <> 0) then
            begin
              Break;
            end;
            if (AvianUtil__s_isAvian_0() <> 0) then
            begin
              jm_stop_0(jm_getPlayerP_0(l_endingCurrentSongSound));
              if (jexc <> 0) then
              begin
                Break;
              end;
              jm_stop_0(jm_getPlayerP_0(l_startingCurrentSongSound));
              if (jexc <> 0) then
              begin
                Break;
              end;
            end;
            jm_start_0(jm_getPlayerP_0(l_startingCurrentSongSound));
            if (jexc <> 0) then
            begin
              Break;
            end;
          end;
        end;
      end
      else
      begin
        PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), MusicManager__uget_PLAY(this)), jm_getResource_0(MusicManager__uget_currentSongSound(this))), MusicManager__uget_SONG(this)), l_duration)), this, jgetf_PROCESS(MusicManager__uget_commonStrings(this)));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_start_0(jm_getPlayerP_0(MusicManager__uget_currentSongSound(this)));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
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
    if (MusicManager__uget_currentSongSound(this) <> NoSound__s_getInstance_0()) then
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
function MusicManager__m_waitForStateChange_2__pOO__xSound_Sound(this: Integer; p_endingCurrentSongSound: Integer; p_startingCurrentSongSound: Integer): Integer;
var
  l_endingCurrentSongSound: Integer;
  l_startingCurrentSongSound: Integer;
begin
  Result := 0;
  l_endingCurrentSongSound := p_endingCurrentSongSound;
  l_startingCurrentSongSound := p_startingCurrentSongSound;
  while (jm_getState_0(jm_getPlayerP_0(l_endingCurrentSongSound)) = Player__sget_STARTED()) do
  begin
    PreLogUtil__s_put_3__hSOS(MusicManager__uget_WAITING_FOR_MEDIA_TO_END(this), this, jgetf_PROCESS(MusicManager__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    Thread__s_sleep_1__hI(100);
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
  PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_convert_1__hI(MusicManager__uget_playerStateUtil(this), jm_getState_0(jm_getPlayerP_0(l_endingCurrentSongSound)))), jgetf_SPACE(MusicManager__uget_commonSeps(this))), MusicManager__uget_PLAY(this)), jm_getResource_0(l_startingCurrentSongSound))), this, jgetf_PROCESS(MusicManager__uget_commonStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_start_0(jm_getPlayerP_0(l_startingCurrentSongSound));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MusicManager__m_stop_0(this: Integer): Integer;
var
  l_currentSongSound: Integer;
  l_e: Integer;
  l_resource: Integer;
begin
  Result := 0;
  while True do
  begin
    l_currentSongSound := MusicManager__uget_currentSongSound(this);
    if (l_currentSongSound <> NoSound__s_getInstance_0()) then
    begin
      MusicManager__uset_stopped(this, 1);
      PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), MusicManager__uget_ENDING(this)), jm_getResource_0(l_currentSongSound))), this, jgetf_PROCESS(MusicManager__uget_commonStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_stop_0(jm_getPlayerP_0(l_currentSongSound));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jm_setStartTime_1__hI(MusicManager__uget_timeDelayHelper(this), 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_END(MusicManager__uget_commonStrings(this))), jm_toString_1__hO__xSound(StringUtil__s_getInstance_0(), l_currentSongSound))), this, jgetf_END(MusicManager__uget_commonStrings(this)));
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
    if (MusicManager__uget_currentSongSound(this) <> NoSound__s_getInstance_0()) then
    begin
      l_resource := jm_getResource_0(MusicManager__uget_currentSongSound(this));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    PreLogUtil__s_putOE_4__hSOSU(jr_concat(jgetf_EXCEPTION_LABEL(MusicManager__uget_commonStrings(this)), l_resource), this, jgetf_END(MusicManager__uget_commonStrings(this)), l_e);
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
// jclass MusicManagerPlayerListener extends Object implements PlayerListener
// jfield MusicManagerPlayerListener jouter musicManager
// jouter MusicManagerPlayerListener MusicManager
var MusicManagerPlayerListener__sinit: Integer = 0;
function MusicManagerPlayerListener__clinit: Integer;
begin
  Result := 0;
  if (MusicManagerPlayerListener__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MusicManagerPlayerListener__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function MusicManagerPlayerListener__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function MusicManagerPlayerListener__init_2(this: Integer; p_jouter: Integer; p_musicManager: Integer): Integer;
var
  l_musicManager: Integer;
begin
  Result := 0;
  MusicManagerPlayerListener__uset_jouter(this, p_jouter);
  l_musicManager := p_musicManager;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MusicManagerPlayerListener__initFields(this);
  MusicManagerPlayerListener__uset_musicManager(this, l_musicManager);
  Result := 0;
end;
function MusicManagerPlayerListener__new_2(p_jouter: Integer; p_musicManager: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  MusicManagerPlayerListener__clinit();
  this := jnew(jcid_MusicManagerPlayerListener, jsize_MusicManagerPlayerListener);
  MusicManagerPlayerListener__init_2(this, p_jouter, p_musicManager);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function MusicManagerPlayerListener__m_playerUpdate_3__pOSO__xPlayer_String_Any(this: Integer; p_player: Integer; p_event: Integer; p_eventData: Integer): Integer;
var
  l_player: Integer;
  l_event: Integer;
  l_eventData: Integer;
begin
  Result := 0;
  l_player := p_player;
  l_event := p_event;
  l_eventData := p_eventData;
  PreLogUtil__s_put_3__hSOS(l_event, this, jgetf_PROCESS(jgetf_commonStrings(MusicManagerPlayerListener__uget_musicManager(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (((l_event = PlayerListener__sget_END_OF_MEDIA()) or (l_event = PlayerListener__sget_STOPPED())) or (l_event = PlayerListener__sget_CLOSED())) then
  begin
    jm_reset_0(MusicManagerPlayerListener__uget_musicManager(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
// jstr jls_2a707f7fe8285ed4 "Already Playing: "
// jstr jls_36ec4dd020e09730 " Song: "
// jstr jls_3bf1527ef2de6888 "Play "
// jstr jls_4dcfb5952c5907e6 "Last Song already ended: "
// jstr jls_5af4b3f7e1b88856 "Ending Current Song: "
// jstr jls_886081938f312471 "No Duration for: "
// jstr jls_8c54780ded3b7d7d " for: "
// jstr jls_cc1f2fee4c6a9b4e "Waiting for media to end"
// jstr jls_fc8d27f19c263dd8 "Stopping Current Song: "

