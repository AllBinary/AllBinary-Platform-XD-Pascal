// jpackage org.allbinary.media.audio
// jclass AndroidMediaPlayerWrapper extends BasicPlayer
// jfield AndroidMediaPlayerWrapper logUtil mediaPlayer
var AndroidMediaPlayerWrapper__sinit: Integer = 0;
var AndroidMediaPlayerWrapper__sv_NULL_ANDROID_MEDIA_PLAYER_WRAPPER: Integer = 0;
function AndroidMediaPlayerWrapper__sget_NULL_ANDROID_MEDIA_PLAYER_WRAPPER: Integer;
begin
  Result := 0;
  AndroidMediaPlayerWrapper__clinit();
  Result := AndroidMediaPlayerWrapper__sv_NULL_ANDROID_MEDIA_PLAYER_WRAPPER;
end;
function AndroidMediaPlayerWrapper__sset_NULL_ANDROID_MEDIA_PLAYER_WRAPPER(v: Integer): Integer;
begin
  Result := 0;
  AndroidMediaPlayerWrapper__clinit();
  AndroidMediaPlayerWrapper__sv_NULL_ANDROID_MEDIA_PLAYER_WRAPPER := v;
  Result := v;
end;
function AndroidMediaPlayerWrapper__clinit: Integer;
begin
  Result := 0;
  if (AndroidMediaPlayerWrapper__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AndroidMediaPlayerWrapper__sinit := 1;
  BasicPlayer__clinit();
  AndroidMediaPlayerWrapper__sv_NULL_ANDROID_MEDIA_PLAYER_WRAPPER := AndroidMediaPlayerWrapper__s_createPlayerWrapper_0();
  Result := 0;
end;
function AndroidMediaPlayerWrapper__initFields(this: Integer): Integer;
begin
  Result := 0;
  AndroidMediaPlayerWrapper__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AndroidMediaPlayerWrapper__uset_mediaPlayer(this, NullAndroidCanvas__sget_NULL_MEDIA_PLAYER());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AndroidMediaPlayerWrapper__s_createPlayerWrapper_0: Integer;
var
  jreturn_N73337: Integer;
  l_e: Integer;
begin
  Result := 0;
  AndroidMediaPlayerWrapper__clinit();
  while True do
  begin
    jreturn_N73337 := AndroidMediaPlayerWrapper__new_1(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N73337;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    jthrow(RuntimeException__new_0());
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
function AndroidMediaPlayerWrapper__init_1(this: Integer; p_resource: Integer): Integer;
var
  l_resource: Integer;
  l_resourceUtil: Integer;
  l_mediaPlayer: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_resource := p_resource;
  BasicPlayer__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AndroidMediaPlayerWrapper__initFields(this);
  while True do
  begin
    if (l_resource = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) then
    begin
    end
    else
    begin
      l_resourceUtil := ResourceUtil__s_getInstance_0();
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_mediaPlayer := MediaPlayer__s_create_2__hUI__xContext_int(jm_getContext_0(l_resourceUtil), jm_intValue_0(jm_getResourceId_1__hS(l_resourceUtil, l_resource)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (l_mediaPlayer = 0) then
      begin
        jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_f858bda14f930b6e)), l_resource), jr_str(jls_9db783a37de81e74)), jm_toString_0(jm_getResourceId_1__hS(l_resourceUtil, l_resource))))));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      jm_setMediaPlayer_1__hO__xMediaPlayer(this, l_mediaPlayer);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_setLooping_1__hZ(AndroidMediaPlayerWrapper__uget_mediaPlayer(this), 0);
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
    jm_put_4__hSOSU(AndroidMediaPlayerWrapper__uget_logUtil(this), jr_concat(jgetf_EXCEPTION_LABEL(AndroidMediaPlayerWrapper__uget_commonStrings(this)), l_resource), this, jgetf_CONSTRUCTOR(AndroidMediaPlayerWrapper__uget_commonStrings(this)), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jthrow(l_e);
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
function AndroidMediaPlayerWrapper__new_1(p_resource: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  AndroidMediaPlayerWrapper__clinit();
  this := jnew(jcid_AndroidMediaPlayerWrapper, jsize_AndroidMediaPlayerWrapper);
  AndroidMediaPlayerWrapper__init_1(this, p_resource);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AndroidMediaPlayerWrapper__m_setLoopCount_1__pI(this: Integer; p_count: Integer): Integer;
var
  l_count: Integer;
begin
  Result := 0;
  l_count := p_count;
  BasicPlayer__m_setLoopCount_1__hI(this, l_count);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if ((AndroidMediaPlayerWrapper__uget_mediaPlayer(this) <> NullAndroidCanvas__sget_NULL_MEDIA_PLAYER()) and (AndroidMediaPlayerWrapper__uget_mediaPlayer(this) <> 0)) then
  begin
    if (l_count = 0) then
    begin
      jm_setLooping_1__hZ(AndroidMediaPlayerWrapper__uget_mediaPlayer(this), 0);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end
    else
    begin
    end;
  end;
  Result := 0;
end;
function AndroidMediaPlayerWrapper__m_addPlayerListener_1__pO__xPlayerListener(this: Integer; p_playerListener: Integer): Integer;
var
  l_playerListener: Integer;
begin
  Result := 0;
  l_playerListener := p_playerListener;
  BasicPlayer__m_addPlayerListener_1__hO__xPlayerListener(this, l_playerListener);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AndroidMediaPlayerWrapper__m_removePlayerListener_1__pO__xPlayerListener(this: Integer; p_playerListener: Integer): Integer;
var
  l_playerListener: Integer;
begin
  Result := 0;
  l_playerListener := p_playerListener;
  BasicPlayer__m_removePlayerListener_1__hO__xPlayerListener(this, l_playerListener);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AndroidMediaPlayerWrapper__m_getState_0(this: Integer): Integer;
begin
  Result := 0;
  if (jm_isPlaying_0(AndroidMediaPlayerWrapper__uget_mediaPlayer(this)) <> 0) then
  begin
    Result := Player__sget_STARTED();
    Exit;
  end
  else
  begin
    Result := Player__sget_PREFETCHED();
    Exit;
  end;
  Result := 0;
end;
function AndroidMediaPlayerWrapper__m_close_0(this: Integer): Integer;
var
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    jm_release_0(AndroidMediaPlayerWrapper__uget_mediaPlayer(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    AndroidMediaPlayerWrapper__uset_mediaPlayer(this, NullAndroidCanvas__sget_NULL_MEDIA_PLAYER());
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    jm_put_4__hSOSU(AndroidMediaPlayerWrapper__uget_logUtil(this), jgetf_EXCEPTION(AndroidMediaPlayerWrapper__uget_commonStrings(this)), this, jgetf_CLOSE(AndroidMediaPlayerWrapper__uget_commonStrings(this)), l_e);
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
function AndroidMediaPlayerWrapper__m_start_0(this: Integer): Integer;
var
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    if (jm_isPlaying_0(AndroidMediaPlayerWrapper__uget_mediaPlayer(this)) <> 0) then
    begin
      jm_pause_0(AndroidMediaPlayerWrapper__uget_mediaPlayer(this));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_seekTo_1__hI(AndroidMediaPlayerWrapper__uget_mediaPlayer(this), 0);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jm_start_0(AndroidMediaPlayerWrapper__uget_mediaPlayer(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    BasicPlayer__m_start_0(this);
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
    jm_put_4__hSOSU(AndroidMediaPlayerWrapper__uget_logUtil(this), jgetf_EXCEPTION(AndroidMediaPlayerWrapper__uget_commonStrings(this)), this, jgetf_START_METHOD_NAME(AndroidMediaPlayerWrapper__uget_commonStrings(this)), l_e);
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
function AndroidMediaPlayerWrapper__m_stop_0(this: Integer): Integer;
var
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    jm_stop_0(AndroidMediaPlayerWrapper__uget_mediaPlayer(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_prepare_0(AndroidMediaPlayerWrapper__uget_mediaPlayer(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    BasicPlayer__m_stop_0(this);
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
    jm_put_4__hSOSU(AndroidMediaPlayerWrapper__uget_logUtil(this), jgetf_EXCEPTION(AndroidMediaPlayerWrapper__uget_commonStrings(this)), this, jr_str(jls_ef399b2d446bb37b), l_e);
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
function AndroidMediaPlayerWrapper__m_update_1__pS(this: Integer; p_event: Integer): Integer;
var
  l_event: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N75565: Boolean;
  l_listener: Integer;
begin
  Result := 0;
  l_event := p_event;
  jm_putF_3__hSOS(AndroidMediaPlayerWrapper__uget_logUtil(this), jr_concat(jr_str(jls_ca44d1d2bcce24c8), l_event), this, jgetf_UPDATE(AndroidMediaPlayerWrapper__uget_commonStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jm_size_0(AndroidMediaPlayerWrapper__uget_listenersList(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N75565 := True;
  while True do
  begin
    if (not jfirst_N75565) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N75565 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_listener := jr_aget(jgetf_objectArray(AndroidMediaPlayerWrapper__uget_listenersList(this)), l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_playerUpdate_3__hOSU(l_listener, this, l_event, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()));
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
function AndroidMediaPlayerWrapper__m_setVolume_2__pII(this: Integer; p_leftVolume: Integer; p_rightVolume: Integer): Integer;
var
  l_leftVolume: Integer;
  l_rightVolume: Integer;
begin
  Result := 0;
  l_leftVolume := p_leftVolume;
  l_rightVolume := p_rightVolume;
  jm_setVolume_2__hDD(AndroidMediaPlayerWrapper__uget_mediaPlayer(this), jd((jf((jl2d(l_leftVolume))) / jf(1120403456))), jd((jf((jl2d(l_rightVolume))) / jf(1120403456))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AndroidMediaPlayerWrapper__m_getDuration_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getDuration_0(AndroidMediaPlayerWrapper__uget_mediaPlayer(this));
  Exit;
end;
function AndroidMediaPlayerWrapper__m_setMediaPlayer_1__pO__xMediaPlayer(this: Integer; p_mediaPlayer: Integer): Integer;
var
  l_mediaPlayer: Integer;
begin
  Result := 0;
  l_mediaPlayer := p_mediaPlayer;
  AndroidMediaPlayerWrapper__uset_mediaPlayer(this, l_mediaPlayer);
  Result := 0;
end;
function AndroidMediaPlayerWrapper__m_getMediaPlayer_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AndroidMediaPlayerWrapper__uget_mediaPlayer(this);
  Exit;
end;
// jstr jls_9db783a37de81e74 " with id: "
// jstr jls_ca44d1d2bcce24c8 "LineEvent: "
// jstr jls_ef399b2d446bb37b "stop"
// jstr jls_f858bda14f930b6e "Failed to create media player for: "

