// jpackage org.allbinary.media.audio.music
// jclass BaseMusicService extends Service
// jfield BaseMusicService logUtil commonStrings commonStateStrings ALREADY_PLAYING WAITING_FOR_MUSIC_TO_END player songId leftVolume rightVolume
var BaseMusicService__sinit: Integer = 0;
function BaseMusicService__clinit: Integer;
begin
  Result := 0;
  if (BaseMusicService__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BaseMusicService__sinit := 1;
  Service__clinit();
  Result := 0;
end;
function BaseMusicService__initFields(this: Integer): Integer;
begin
  Result := 0;
  BaseMusicService__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BaseMusicService__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BaseMusicService__uset_commonStateStrings(this, CommonStateStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BaseMusicService__uset_ALREADY_PLAYING(this, jr_str(jls_36e1a53c01881ca8));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BaseMusicService__uset_WAITING_FOR_MUSIC_TO_END(this, jr_str(jls_509ce892010b8e3e));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BaseMusicService__uset_player(this, NullAndroidCanvas__sget_NULL_MEDIA_PLAYER());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BaseMusicService__uset_songId(this, ($FFFFFFFF));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BaseMusicService__uset_leftVolume(this, ($FFFFFFFF));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BaseMusicService__uset_rightVolume(this, ($FFFFFFFF));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BaseMusicService__init_0(this: Integer): Integer;
begin
  Result := 0;
  Service__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := BaseMusicService__initFields(this);
end;
function BaseMusicService__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  BaseMusicService__clinit();
  this := jnew(jcid_BaseMusicService, jsize_BaseMusicService);
  BaseMusicService__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BaseMusicService__m_onBind_1__pO__xIntent(this: Integer; p_intent: Integer): Integer;
var
  l_intent: Integer;
begin
  Result := 0;
  l_intent := p_intent;
  jm_putF_3__hSOS(BaseMusicService__uget_logUtil(this), jgetf_START(BaseMusicService__uget_commonStrings(this)), this, jgetf_BIND(BaseMusicService__uget_commonStateStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
  Exit;
end;
function BaseMusicService__m_onCreate_0(this: Integer): Integer;
begin
  Result := 0;
  jm_putF_3__hSOS(BaseMusicService__uget_logUtil(this), jgetf_START(BaseMusicService__uget_commonStrings(this)), this, jgetf_CREATE(BaseMusicService__uget_commonStateStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BaseMusicService__m_onDestroy_0(this: Integer): Integer;
begin
  Result := 0;
  jm_putF_3__hSOS(BaseMusicService__uget_logUtil(this), jgetf_START(BaseMusicService__uget_commonStrings(this)), this, jgetf_DESTROY(BaseMusicService__uget_commonStateStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (BaseMusicService__uget_player(this) <> NullAndroidCanvas__sget_NULL_MEDIA_PLAYER()) then
  begin
    jm_putF_3__hSOS(BaseMusicService__uget_logUtil(this), jgetf_START(BaseMusicService__uget_commonStrings(this)), this, jgetf_PAUSE(BaseMusicService__uget_commonStateStrings(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_stop_0(BaseMusicService__uget_player(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_reset_0(BaseMusicService__uget_player(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_release_0(BaseMusicService__uget_player(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function BaseMusicService__m_pause_0(this: Integer): Integer;
begin
  Result := 0;
  if (BaseMusicService__uget_player(this) <> NullAndroidCanvas__sget_NULL_MEDIA_PLAYER()) then
  begin
    jm_putF_3__hSOS(BaseMusicService__uget_logUtil(this), jgetf_START(BaseMusicService__uget_commonStrings(this)), this, jgetf_PAUSE(BaseMusicService__uget_commonStateStrings(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_pause_0(BaseMusicService__uget_player(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function BaseMusicService__m_resume_0(this: Integer): Integer;
begin
  Result := 0;
  if ((BaseMusicService__uget_player(this) <> NullAndroidCanvas__sget_NULL_MEDIA_PLAYER()) and (jm_isPlaying_0(BaseMusicService__uget_player(this)) = 0)) then
  begin
    jm_putF_3__hSOS(BaseMusicService__uget_logUtil(this), jgetf_START(BaseMusicService__uget_commonStrings(this)), this, jgetf_RESUME(BaseMusicService__uget_commonStateStrings(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_start_0(BaseMusicService__uget_player(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function BaseMusicService__m_start_0(this: Integer): Integer;
begin
  Result := 0;
  BaseMusicService__uset_player(this, MediaPlayer__s_create_2__hOI(this, BaseMusicService__uget_songId(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setVolume_2__hDD(BaseMusicService__uget_player(this), jd((jf((jl2d(BaseMusicService__uget_leftVolume(this)))) / jf(1120403456))), jd((jf((jl2d(BaseMusicService__uget_rightVolume(this)))) / jf(1120403456))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setLooping_1__hZ(BaseMusicService__uget_player(this), 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_start_0(BaseMusicService__uget_player(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BaseMusicService__m_onStart_2__pOI__xIntent_int(this: Integer; p_intent: Integer; p_startid: Integer): Integer;
var
  l_intent: Integer;
  l_startid: Integer;
begin
  Result := 0;
  l_intent := p_intent;
  l_startid := p_startid;
  jm_onStartCommandIntent_1__hO__xIntent(this, l_intent);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putF_3__hSOS(BaseMusicService__uget_logUtil(this), jgetf_START(BaseMusicService__uget_commonStrings(this)), this, jgetf_START(BaseMusicService__uget_commonStateStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BaseMusicService__m_onStartCommand_3__pOII__xIntent_int_int(this: Integer; p_intent: Integer; p_flags: Integer; p_startId: Integer): Integer;
var
  l_intent: Integer;
  l_flags: Integer;
  l_startId: Integer;
begin
  Result := 0;
  l_intent := p_intent;
  l_flags := p_flags;
  l_startId := p_startId;
  jm_onStartCommandIntent_1__hO__xIntent(this, l_intent);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := Service__sget_START_STICKY();
  Exit;
end;
function BaseMusicService__m_onStartCommandIntent_1__pO__xIntent(this: Integer; p_intent: Integer): Integer;
var
  l_intent: Integer;
  l_musicStrings: Integer;
  l_command: Integer;
  l_player: Integer;
  l_runnable: Integer;
  l_thread: Integer;
begin
  Result := 0;
  l_intent := p_intent;
  jm_putF_3__hSOS(BaseMusicService__uget_logUtil(this), jgetf_START(BaseMusicService__uget_commonStrings(this)), this, jgetf_ON_START_COMMAND(BaseMusicService__uget_commonStateStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_musicStrings := MusicStrings__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_intent <> 0) then
  begin
    l_command := jm_getIntExtra_2__hSI(l_intent, jgetf_ON_START_COMMAND(BaseMusicService__uget_commonStateStrings(this)), ($FFFFFFFF));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_putF_3__hSOS(BaseMusicService__uget_logUtil(this), jr_concat(jgetf_COMMAND_LABEL(CommonLabels__s_getInstance_0()), jr_strOfLong(l_command)), this, jgetf_ON_START_COMMAND(BaseMusicService__uget_commonStateStrings(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (l_command = 1) then
    begin
      jm_pause_0(this);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      Result := 0;
      Exit;
    end
    else if (l_command = 2) then
    begin
      jm_resume_0(this);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      Result := 0;
      Exit;
    end
    else
    begin
      BaseMusicService__uset_songId(this, jm_getIntExtra_2__hSI(l_intent, jgetf_SONG_EXTRA(l_musicStrings), ($FFFFFFFF)));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      BaseMusicService__uset_leftVolume(this, jm_getIntExtra_2__hSI(l_intent, jgetf_LEFT_VOLUME(l_musicStrings), ($FFFFFFFF)));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      BaseMusicService__uset_rightVolume(this, jm_getIntExtra_2__hSI(l_intent, jgetf_RIGHT_VOLUME(l_musicStrings), ($FFFFFFFF)));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
  end
  else
  begin
    jthrow(RuntimeException__new_1(jr_str(jls_1d1efc388f0ac88f)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (BaseMusicService__uget_songId(this) <> ($FFFFFFFF)) then
  begin
    System__s_gc_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if ((BaseMusicService__uget_player(this) <> NullAndroidCanvas__sget_NULL_MEDIA_PLAYER()) and (jm_isPlaying_0(BaseMusicService__uget_player(this)) <> 0)) then
    begin
      l_player := BaseMusicService__uget_player(this);
      jm_putF_3__hSOS(BaseMusicService__uget_logUtil(this), BaseMusicService__uget_ALREADY_PLAYING(this), this, jgetf_ON_START_COMMAND(BaseMusicService__uget_commonStateStrings(this)));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      l_runnable := MusicRunnable__new_3(this, l_player, l_intent);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      l_thread := Thread__new_1(l_runnable);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_start_0(l_thread);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      Result := 0;
      Exit;
    end;
    jm_start_0(this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
// jclass MusicRunnable extends ARunnable
// jfield MusicRunnable baseMusicService player intent
// jouter MusicRunnable BaseMusicService
var MusicRunnable__sinit: Integer = 0;
function MusicRunnable__clinit: Integer;
begin
  Result := 0;
  if (MusicRunnable__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MusicRunnable__sinit := 1;
  ARunnable__clinit();
  Result := 0;
end;
function MusicRunnable__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function MusicRunnable__init_3(this: Integer; p_baseMusicService: Integer; p_player: Integer; p_intent: Integer): Integer;
var
  l_baseMusicService: Integer;
  l_player: Integer;
  l_intent: Integer;
begin
  Result := 0;
  l_baseMusicService := p_baseMusicService;
  l_player := p_player;
  l_intent := p_intent;
  ARunnable__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MusicRunnable__initFields(this);
  MusicRunnable__uset_baseMusicService(this, l_baseMusicService);
  MusicRunnable__uset_player(this, l_player);
  MusicRunnable__uset_intent(this, l_intent);
  Result := 0;
end;
function MusicRunnable__new_3(p_baseMusicService: Integer; p_player: Integer; p_intent: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  MusicRunnable__clinit();
  this := jnew(jcid_MusicRunnable, jsize_MusicRunnable);
  MusicRunnable__init_3(this, p_baseMusicService, p_player, p_intent);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function MusicRunnable__m_run_0(this: Integer): Integer;
var
  l_logUtil: Integer;
  l_commonStrings: Integer;
  l_commonStateStrings: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_logUtil := LogUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_commonStrings := CommonStrings__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_commonStateStrings := CommonStateStrings__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  while True do
  begin
    while (jm_isPlaying_0(MusicRunnable__uget_player(this)) <> 0) do
    begin
      jm_putF_3__hSOS(l_logUtil, jgetf_WAITING_FOR_MUSIC_TO_END(MusicRunnable__uget_baseMusicService(this)), this, jgetf_ON_START_COMMAND(l_commonStateStrings));
      if (jexc <> 0) then
      begin
        Break;
      end;
      Thread__s_sleep_1__hI(1200);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_onStartCommandIntent_1__hO(MusicRunnable__uget_baseMusicService(this), MusicRunnable__uget_intent(this));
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
    jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_ON_START_COMMAND(l_commonStateStrings), l_e);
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
// jstr jls_1d1efc388f0ac88f "Started service without intent"
// jstr jls_36e1a53c01881ca8 "This is one song per music service"
// jstr jls_509ce892010b8e3e "Waiting for music to end"

