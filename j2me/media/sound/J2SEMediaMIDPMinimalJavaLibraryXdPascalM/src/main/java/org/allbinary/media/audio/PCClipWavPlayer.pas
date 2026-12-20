// jpackage org.allbinary.media.audio
// jclass PCClipWavPlayer extends BasicPlayer implements LineListener
// jfield PCClipWavPlayer logUtil audioInputStream clip
var PCClipWavPlayer__sinit: Integer = 0;
function PCClipWavPlayer__clinit: Integer;
begin
  Result := 0;
  if (PCClipWavPlayer__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PCClipWavPlayer__sinit := 1;
  BasicPlayer__clinit();
  Result := 0;
end;
function PCClipWavPlayer__initFields(this: Integer): Integer;
begin
  Result := 0;
  PCClipWavPlayer__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PCClipWavPlayer__init_1(this: Integer; p_inputStream: Integer): Integer;
var
  l_inputStream: Integer;
  l_audioInputStream: Integer;
  l_clip: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_inputStream := p_inputStream;
  BasicPlayer__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PCClipWavPlayer__initFields(this);
  l_audioInputStream := AudioInputStream__new_3(ByteArrayInputStream__new_1(jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0())), NullAudioFormat__sget_NULL_AUDIO_FORMAT(), 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_clip := NullClip__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  while True do
  begin
    l_audioInputStream := AudioSystem__s_getAudioInputStream_1__hO__xInputStream(l_inputStream);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_clip := jm_create_1__hO__xAudioInputStream(this, l_audioInputStream);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_clip = 0) then
    begin
      jm_put_4__hSOSO(PCClipWavPlayer__uget_logUtil(this), jr_str(jls_aee6c7ba30321d73), this, jgetf_CONSTRUCTOR(PCClipWavPlayer__uget_commonStrings(this)), Exception__new_0());
      if (jexc <> 0) then
      begin
        Break;
      end;
      jthrow(RuntimeException__new_0());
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
    jm_put_4__hSOSU(PCClipWavPlayer__uget_logUtil(this), jgetf_EXCEPTION(PCClipWavPlayer__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(PCClipWavPlayer__uget_commonStrings(this)), l_e);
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
  PCClipWavPlayer__uset_audioInputStream(this, l_audioInputStream);
  PCClipWavPlayer__uset_clip(this, l_clip);
  Result := 0;
end;
function PCClipWavPlayer__new_1(p_inputStream: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  PCClipWavPlayer__clinit();
  this := jnew(jcid_PCClipWavPlayer, jsize_PCClipWavPlayer);
  PCClipWavPlayer__init_1(this, p_inputStream);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PCClipWavPlayer__m_close_0(this: Integer): Integer;
begin
  Result := 0;
  jm_runTask_1__hO__xARunnable(MusicThreadPool__s_getInstance_0(), PCClipWavPlayer_1__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PCClipWavPlayer__m_close2_0(this: Integer): Integer;
begin
  Result := 0;
  jm_drain_0(PCClipWavPlayer__uget_clip(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_flush_0(PCClipWavPlayer__uget_clip(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_close_0(PCClipWavPlayer__uget_clip(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PCClipWavPlayer__m_getContentType_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
  Exit;
end;
function PCClipWavPlayer__m_start_0(this: Integer): Integer;
begin
  Result := 0;
  jm_runTask_1__hO__xARunnable(MusicThreadPool__s_getInstance_0(), PCClipWavPlayer_2__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PCClipWavPlayer__m_start2_0(this: Integer): Integer;
begin
  Result := 0;
  jm_setFramePosition_1__hI(PCClipWavPlayer__uget_clip(this), 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_loop_1__hI(PCClipWavPlayer__uget_clip(this), jm_getLoopCount_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_start_0(PCClipWavPlayer__uget_clip(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicPlayer__m_start_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PCClipWavPlayer__m_create_1__pO__xAudioInputStream(this: Integer; p_audioInputStream: Integer): Integer;
var
  l_audioInputStream: Integer;
  l_clip: Integer;
begin
  Result := 0;
  l_audioInputStream := p_audioInputStream;
  l_clip := AudioSystem__s_getClip_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addLineListener_1__hO(l_clip, this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_open_1__hO__xAudioInputStream(l_clip, l_audioInputStream);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_clip;
  Exit;
end;
function PCClipWavPlayer__m_stop_0(this: Integer): Integer;
begin
  Result := 0;
  jm_runTask_1__hO__xARunnable(MusicThreadPool__s_getInstance_0(), PCClipWavPlayer_3__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PCClipWavPlayer__m_stop2_0(this: Integer): Integer;
begin
  Result := 0;
  jm_stop_0(PCClipWavPlayer__uget_clip(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicPlayer__m_stop_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PCClipWavPlayer__m_getControl_1__pS(this: Integer; p_controlType: Integer): Integer;
var
  l_controlType: Integer;
begin
  Result := 0;
  l_controlType := p_controlType;
  Result := NullControl__new_0();
  Exit;
end;
function PCClipWavPlayer__m_getControls_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jr_newArray(0);
  Exit;
end;
function PCClipWavPlayer__m_setVolume_2__pII(this: Integer; p_leftVolume: Integer; p_rightVolume: Integer): Integer;
var
  l_leftVolume: Integer;
  l_rightVolume: Integer;
begin
  Result := 0;
  l_leftVolume := p_leftVolume;
  l_rightVolume := p_rightVolume;
  jm_setVolumeF_1__hD(this, jd((jf((jl2d(l_leftVolume))) / jf(1120403456))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PCClipWavPlayer__m_getVolume_0(this: Integer): Integer;
var
  l_masterGainFloatControl: Integer;
begin
  Result := 0;
  l_masterGainFloatControl := jm_getControl_1__hU(PCClipWavPlayer__uget_clip(this), jgetf_MASTER_GAIN(FloatControl__sget_Type()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := Math__s_pow_2(1092616192, jd((jf(jm_getValue_0(l_masterGainFloatControl)) / jf(1101004800))));
  Exit;
end;
function PCClipWavPlayer__m_setVolumeF_1__pD(this: Integer; p_volume: Integer): Integer;
var
  l_volume: Integer;
  l_masterGainFloatControl: Integer;
begin
  Result := 0;
  l_volume := p_volume;
  if ((jf(l_volume) < jf(0)) or (jf(l_volume) > jf(1065353216))) then
  begin
    jthrow(IllegalArgumentException__new_1(jr_concat(jr_str(jls_332424be4a255f40), jr_strOfFloat(l_volume))));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  l_masterGainFloatControl := jm_getControl_1__hU(PCClipWavPlayer__uget_clip(this), jgetf_MASTER_GAIN(FloatControl__sget_Type()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setValue_1__hD(l_masterGainFloatControl, jd((jf(1101004800) * jf(Math__s_log10_1(l_volume)))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PCClipWavPlayer__m_getDuration_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jldiv(jm_getMicrosecondLength_0(PCClipWavPlayer__uget_clip(this)), 1000);
  Exit;
end;
function PCClipWavPlayer__m_update_1__pO__xLineEvent(this: Integer; p_event: Integer): Integer;
var
  l_event: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N86614: Boolean;
  l_listener: Integer;
begin
  Result := 0;
  l_event := p_event;
  if (jm_equals_1__hU(jm_getType_0(l_event), jgetf_STOP(LineEvent__sget_Type())) <> 0) then
  begin
    l_size := jm_size_0(PCClipWavPlayer__uget_listenersList(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_index := 0;
    jfirst_N86614 := True;
    while True do
    begin
      if (not jfirst_N86614) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N86614 := False;
      if (not (l_index < l_size)) then
      begin
        Break;
      end;
      l_listener := jm_get_1__hI(PCClipWavPlayer__uget_listenersList(this), l_size);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_playerUpdate_3__hOSN(l_listener, this, PlayerListener__sget_END_OF_MEDIA(), 0);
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
  end;
  Result := 0;
end;
// jclass PCClipWavPlayer_1 extends ARunnable
// jfield PCClipWavPlayer_1 jouter
// jouter PCClipWavPlayer_1 PCClipWavPlayer
function PCClipWavPlayer_1__clinit: Integer;
begin
  Result := 0;
  Result := 0;
end;
function PCClipWavPlayer_1__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function PCClipWavPlayer_1__new_1(p_jouter: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  this := jnew(jcid_PCClipWavPlayer_1, jsize_PCClipWavPlayer_1);
  PCClipWavPlayer_1__uset_jouter(this, p_jouter);
  ARunnable__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PCClipWavPlayer_1__initFields(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PCClipWavPlayer_1__m_run_0(this: Integer): Integer;
var
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    PCClipWavPlayer_1__u_close2_0(this);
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
    PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(PCClipWavPlayer_1__uget_commonStrings(this)), this, jgetf_PROCESS(PCClipWavPlayer_1__uget_commonStrings(this)), l_e);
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
// jclass PCClipWavPlayer_2 extends ARunnable
// jfield PCClipWavPlayer_2 jouter
// jouter PCClipWavPlayer_2 PCClipWavPlayer
function PCClipWavPlayer_2__clinit: Integer;
begin
  Result := 0;
  Result := 0;
end;
function PCClipWavPlayer_2__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function PCClipWavPlayer_2__new_1(p_jouter: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  this := jnew(jcid_PCClipWavPlayer_2, jsize_PCClipWavPlayer_2);
  PCClipWavPlayer_2__uset_jouter(this, p_jouter);
  ARunnable__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PCClipWavPlayer_2__initFields(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PCClipWavPlayer_2__m_run_0(this: Integer): Integer;
var
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    PCClipWavPlayer_2__u_start2_0(this);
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
    PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(PCClipWavPlayer_2__uget_commonStrings(this)), this, jgetf_PROCESS(PCClipWavPlayer_2__uget_commonStrings(this)), l_e);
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
// jclass PCClipWavPlayer_3 extends ARunnable
// jfield PCClipWavPlayer_3 jouter
// jouter PCClipWavPlayer_3 PCClipWavPlayer
function PCClipWavPlayer_3__clinit: Integer;
begin
  Result := 0;
  Result := 0;
end;
function PCClipWavPlayer_3__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function PCClipWavPlayer_3__new_1(p_jouter: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  this := jnew(jcid_PCClipWavPlayer_3, jsize_PCClipWavPlayer_3);
  PCClipWavPlayer_3__uset_jouter(this, p_jouter);
  ARunnable__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PCClipWavPlayer_3__initFields(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PCClipWavPlayer_3__m_run_0(this: Integer): Integer;
var
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    PCClipWavPlayer_3__u_stop2_0(this);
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
    PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(PCClipWavPlayer_3__uget_commonStrings(this)), this, jgetf_PROCESS(PCClipWavPlayer_3__uget_commonStrings(this)), l_e);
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
// jstr jls_332424be4a255f40 "Volume: "
// jstr jls_aee6c7ba30321d73 "Clip was null"

