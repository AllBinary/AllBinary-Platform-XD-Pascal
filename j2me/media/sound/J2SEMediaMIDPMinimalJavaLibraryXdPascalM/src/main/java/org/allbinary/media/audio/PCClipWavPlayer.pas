// jpackage org.allbinary.media.audio
// jclass PCClipWavPlayer extends BasicPlayer implements LineListener RateControl
// jfield PCClipWavPlayer logUtil clip sourceFormat samples rate nextStartMicros request
var PCClipWavPlayer__sinit: Integer = 0;
var PCClipWavPlayer__sv_NORMAL_RATE: Integer = 0;
function PCClipWavPlayer__sget_NORMAL_RATE: Integer;
begin
  Result := 0;
  PCClipWavPlayer__clinit();
  Result := PCClipWavPlayer__sv_NORMAL_RATE;
end;
function PCClipWavPlayer__sset_NORMAL_RATE(v: Integer): Integer;
begin
  Result := 0;
  PCClipWavPlayer__clinit();
  PCClipWavPlayer__sv_NORMAL_RATE := v;
  Result := v;
end;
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
  PCClipWavPlayer__sv_NORMAL_RATE := 100000;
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
  PCClipWavPlayer__uset_clip(this, NullClip__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PCClipWavPlayer__uset_sourceFormat(this, NullAudioFormat__sget_NULL_AUDIO_FORMAT());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PCClipWavPlayer__uset_samples(this, jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PCClipWavPlayer__uset_rate(this, PCClipWavPlayer__sget_NORMAL_RATE());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PCClipWavPlayer__m_getMediaTime_0(this: Integer): Integer;
var
  l_position: Integer;
  l_duration: Integer;
  jt_0: Integer;
  l_offset: Integer;
begin
  Result := 0;
  l_position := jm_getMicrosecondPosition_0(PCClipWavPlayer__uget_clip(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_duration := jm_getMicrosecondLength_0(PCClipWavPlayer__uget_clip(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if ((jm_getLoopCount_0(this) < 0) and (l_duration > 0)) then
  begin
    jt_0 := jlrem(l_position, l_duration);
  end
  else
  begin
    jt_0 := l_position;
  end;
  l_offset := jt_0;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := Math__s_round_1(jd((jf(jd((jf(jl2d(l_offset)) * jf(jl2d(PCClipWavPlayer__uget_rate(this)))))) / jf(jl2d(PCClipWavPlayer__sget_NORMAL_RATE())))));
  Exit;
  Result := 0;
end;
function PCClipWavPlayer__m_setMediaTime_1__pL(this: Integer; p_micros: Integer): Integer;
var
  l_micros: Integer;
  l_position: Integer;
begin
  Result := 0;
  l_micros := p_micros;
  l_position := jr_lmax(0, jr_lmin(Math__s_round_1(jd((jf(jd((jf(jl2d(l_micros)) * jf(jl2d(PCClipWavPlayer__sget_NORMAL_RATE()))))) / jf(jl2d(PCClipWavPlayer__uget_rate(this)))))), jm_getMicrosecondLength_0(PCClipWavPlayer__uget_clip(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setMicrosecondPosition_1__hL(PCClipWavPlayer__uget_clip(this), l_position);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_isRunning_0(PCClipWavPlayer__uget_clip(this)) = 0) then
  begin
    PCClipWavPlayer__uset_nextStartMicros(this, l_position);
  end;
  Result := jm_getMediaTime_0(this);
  Exit;
  Result := 0;
end;
function PCClipWavPlayer__init_1(this: Integer; p_inputStream: Integer): Integer;
var
  l_inputStream: Integer;
  l_audio: Integer;
  l_bytes: Integer;
  l_buffer: Integer;
  l_count: Integer;
  l_failure: Integer;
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
  l_audio := 0;
  while True do
  begin
    l_audio := AudioSystem__s_getAudioInputStream_1__hO__xInputStream(l_inputStream);
    if (jexc <> 0) then
    begin
      l_audio := 0;
      Break;
    end;
    PCClipWavPlayer__uset_sourceFormat(this, jm_getFormat_0(l_audio));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_bytes := ByteArrayOutputStream__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_buffer := jr_newWords(8192);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_count := 0;
    while True do
    begin
      l_count := jm_read_1__hA__xbyteA(l_audio, l_buffer);
      if not ((l_count) <> ($FFFFFFFF)) then Break;
      jm_write_3__hAII__xbyteA_int_int(l_bytes, l_buffer, 0, l_count);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jexc <> 0) then
    begin
      Break;
    end;
    PCClipWavPlayer__uset_samples(this, jm_toByteArray_0(l_bytes));
    if (jexc <> 0) then
    begin
      Break;
    end;
    PCClipWavPlayer__uset_clip(this, jm_open_1__hI(this, PCClipWavPlayer__sget_NORMAL_RATE()));
    if (jexc <> 0) then
    begin
      Break;
    end;
    Break;
  end;
  l_audio := jr_closeResource(l_audio);
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_failure := jexc;
    jexc := 0;
    jm_put_4__hSOSU(PCClipWavPlayer__uget_logUtil(this), jgetf_EXCEPTION(PCClipWavPlayer__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(PCClipWavPlayer__uget_commonStrings(this)), l_failure);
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
function PCClipWavPlayer__m_open_1__pI(this: Integer; p_newRate: Integer): Integer;
var
  l_newRate: Integer;
  l_frequency: Integer;
  l_playback: Integer;
  l_raw: Integer;
  jt_0: Integer;
  l_output: Integer;
  l_opened: Integer;
  l_stream: Integer;
  jt_1: Integer;
  jreturn_N87186: Integer;
  l_failure: Integer;
begin
  Result := 0;
  l_newRate := p_newRate;
  l_frequency := jd((jf(jd((jf(jm_getSampleRate_0(PCClipWavPlayer__uget_sourceFormat(this))) * jf(jl2d(l_newRate))))) / jf(jl2d(PCClipWavPlayer__sget_NORMAL_RATE()))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_playback := AudioFormat__new_7(jm_getEncoding_0(PCClipWavPlayer__uget_sourceFormat(this)), l_frequency, jm_getSampleSizeInBits_0(PCClipWavPlayer__uget_sourceFormat(this)), jm_getChannels_0(PCClipWavPlayer__uget_sourceFormat(this)), jm_getFrameSize_0(PCClipWavPlayer__uget_sourceFormat(this)), l_frequency, jm_isBigEndian_0(PCClipWavPlayer__uget_sourceFormat(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_raw := AudioInputStream__new_3(ByteArrayInputStream__new_1(PCClipWavPlayer__uget_samples(this)), l_playback, jidiv(jr_alen(PCClipWavPlayer__uget_samples(this)), jm_getFrameSize_0(l_playback)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if ((jm_getChannels_0(PCClipWavPlayer__uget_sourceFormat(this)) = 1) and (jm_getSampleSizeInBits_0(PCClipWavPlayer__uget_sourceFormat(this)) = 16)) then
  begin
    jt_0 := AudioFormat__new_7(jm_getEncoding_0(PCClipWavPlayer__uget_sourceFormat(this)), jm_getSampleRate_0(PCClipWavPlayer__uget_sourceFormat(this)), 16, 2, 4, jm_getFrameRate_0(PCClipWavPlayer__uget_sourceFormat(this)), jm_isBigEndian_0(PCClipWavPlayer__uget_sourceFormat(this)));
  end
  else
  begin
    jt_0 := PCClipWavPlayer__uget_sourceFormat(this);
  end;
  l_output := jt_0;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_opened := AudioSystem__s_getClip_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_stream := 0;
  while True do
  begin
    if ((l_newRate = PCClipWavPlayer__sget_NORMAL_RATE()) and (l_output = PCClipWavPlayer__uget_sourceFormat(this))) then
    begin
      jt_1 := l_raw;
    end
    else
    begin
      jt_1 := AudioSystem__s_getAudioInputStream_2__hOO__xAudioFormat_AudioInputStream(l_output, l_raw);
    end;
    l_stream := jt_1;
    if (jexc <> 0) then
    begin
      l_stream := 0;
      Break;
    end;
    jm_open_1__hO__xAudioInputStream(l_opened, l_stream);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (Boolean__s_getBoolean_1__hS(jr_str(jls_1db3e79e40144097)) <> 0) then
    begin
      if (jm_isControlSupported_1__hU(l_opened, jgetf_MUTE(BooleanControl__sget_Type())) = 0) then
      begin
        jthrow(IllegalStateException__new_1(jr_str(jls_ffc7c1286e4ce199)));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      jm_setValue_1__hZ((jm_getControl_1__hU(l_opened, jgetf_MUTE(BooleanControl__sget_Type()))), 1);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jm_addLineListener_1__hO(l_opened, this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N87186 := l_opened;
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_stream := jr_closeResource(l_stream);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N87186;
    Exit;
  end;
  l_stream := jr_closeResource(l_stream);
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_failure := jexc;
    jexc := 0;
    jm_close_0(l_opened);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jthrow(l_failure);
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
function PCClipWavPlayer__m_getRate_0(this: Integer): Integer;
begin
  Result := 0;
  Result := PCClipWavPlayer__uget_rate(this);
  Exit;
  Result := 0;
end;
function PCClipWavPlayer__m_getMinRate_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jidiv(PCClipWavPlayer__sget_NORMAL_RATE(), 2);
  Exit;
end;
function PCClipWavPlayer__m_getMaxRate_0(this: Integer): Integer;
begin
  Result := 0;
  Result := (PCClipWavPlayer__sget_NORMAL_RATE() * 4);
  Exit;
end;
function PCClipWavPlayer__m_setRate_1__pI(this: Integer; p_requested: Integer): Integer;
var
  l_requested: Integer;
  l_next: Integer;
  l_replacement: Integer;
  l_previous: Integer;
  l_volume: Integer;
  l_active: Integer;
  l_position: Integer;
  l_failure: Integer;
begin
  Result := 0;
  l_requested := p_requested;
  l_next := jr_lmin(jm_getMaxRate_0(this), jr_lmax(jm_getMinRate_0(this), l_requested));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if ((l_next = PCClipWavPlayer__uget_rate(this)) or (jm_isOpen_0(PCClipWavPlayer__uget_clip(this)) = 0)) then
  begin
    Result := PCClipWavPlayer__uget_rate(this);
    Exit;
  end;
  while True do
  begin
    l_replacement := jm_open_1__hI(this, l_next);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_previous := PCClipWavPlayer__uget_clip(this);
    l_volume := jm_getVolume_0(this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_active := jm_isRunning_0(l_previous);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_position := jm_getMediaTime_0(this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_removeLineListener_1__hO(l_previous, this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_stop_0(l_previous);
    if (jexc <> 0) then
    begin
      Break;
    end;
    PCClipWavPlayer__uset_clip(this, l_replacement);
    PCClipWavPlayer__uset_rate(this, l_next);
    jm_close_0(l_previous);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_setVolumeF_1__hU(this, jr_dmin(1065353216, l_volume));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_setMediaTime_1__hL(this, l_position);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_active <> 0) then
    begin
      PCClipWavPlayer__uset_nextStartMicros(this, 0);
      jm_loop_1__hI(l_replacement, jm_clipRepeatCount_0(this));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_start_0(l_replacement);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_failure := jexc;
    jexc := 0;
    jm_put_4__hSOSU(PCClipWavPlayer__uget_logUtil(this), jgetf_EXCEPTION(PCClipWavPlayer__uget_commonStrings(this)), this, jgetf_PROCESS(PCClipWavPlayer__uget_commonStrings(this)), l_failure);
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
  Result := PCClipWavPlayer__uget_rate(this);
  Exit;
  Result := 0;
end;
function PCClipWavPlayer__m_close_0(this: Integer): Integer;
begin
  Result := 0;
  PCClipWavPlayer__uset_request(this, (PCClipWavPlayer__uget_request(this) + 1));
  jm_removeLineListener_1__hO(PCClipWavPlayer__uget_clip(this), this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_stop_0(PCClipWavPlayer__uget_clip(this));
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
  PCClipWavPlayer__uset_samples(this, jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setState_1__hU(this, Player__sget_CLOSED());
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
var
  l_token: Integer;
begin
  Result := 0;
  jm_setState_1__hU(this, Player__sget_STARTED());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_token := PCClipWavPlayer__uset_request(this, (PCClipWavPlayer__uget_request(this) + 1));
  jm_runTask_1__hO__xARunnable(MusicThreadPool__s_getInstance_0(), PCClipWavPlayer_1__new_2(this, l_token));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PCClipWavPlayer__m_clipRepeatCount_0(this: Integer): Integer;
var
  l_count: Integer;
  jt_0: Integer;
begin
  Result := 0;
  l_count := jm_getLoopCount_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_count < 0) then
  begin
    jt_0 := Clip__sget_LOOP_CONTINUOUSLY();
  end
  else
  begin
    jt_0 := jr_lmax(0, (l_count - 1));
  end;
  Result := jt_0;
  Exit;
end;
function PCClipWavPlayer__m_start2_1__pL(this: Integer; p_token: Integer): Integer;
var
  l_token: Integer;
begin
  Result := 0;
  l_token := p_token;
  if ((l_token <> PCClipWavPlayer__uget_request(this)) or (jm_getState_0(this) = Player__sget_CLOSED())) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setMicrosecondPosition_1__hL(PCClipWavPlayer__uget_clip(this), PCClipWavPlayer__uget_nextStartMicros(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PCClipWavPlayer__uset_nextStartMicros(this, 0);
  jm_loop_1__hI(PCClipWavPlayer__uget_clip(this), jm_clipRepeatCount_0(this));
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
function PCClipWavPlayer__m_stop_0(this: Integer): Integer;
begin
  Result := 0;
  PCClipWavPlayer__uset_request(this, (PCClipWavPlayer__uget_request(this) + 1));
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
  if ((jm_equals_1__hS(jr_str(jls_ae2b389b99e74cc3), l_controlType) <> 0) or (jm_equals_1__hS(jr_str(jls_6069e92d3505d7dd), l_controlType) <> 0)) then
  begin
    Result := this;
    Exit;
  end;
  Result := NullControl__new_0();
  Exit;
end;
function PCClipWavPlayer__m_getControls_0(this: Integer): Integer;
var
  jt_0: Integer;
begin
  Result := 0;
  jt_0 := jr_newArray(1);
  jr_aput(jt_0, 0, this);
  Result := jt_0;
  Exit;
end;
function PCClipWavPlayer__m_setVolume_2__pII(this: Integer; p_leftVolume: Integer; p_rightVolume: Integer): Integer;
var
  l_leftVolume: Integer;
  l_rightVolume: Integer;
  l_louder: Integer;
  l_balance: Integer;
  jt_0: Integer;
  jt_1: Integer;
begin
  Result := 0;
  l_leftVolume := p_leftVolume;
  l_rightVolume := p_rightVolume;
  l_louder := jr_lmax(l_leftVolume, l_rightVolume);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setVolumeF_1__hD(this, jd((jf(jl2d(l_louder)) / jf(1120403456))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_isControlSupported_1__hU(PCClipWavPlayer__uget_clip(this), jgetf_BALANCE(FloatControl__sget_Type())) <> 0) then
  begin
    l_balance := jm_getControl_1__hU(PCClipWavPlayer__uget_clip(this), jgetf_BALANCE(FloatControl__sget_Type()));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jt_1 := l_balance;
    if (l_louder = 0) then
    begin
      jt_0 := 0;
    end
    else
    begin
      jt_0 := jd((jf(jl2d(((l_rightVolume - l_leftVolume)))) / jf(jl2d(l_louder))));
    end;
    jm_setValue_1__hU(jt_1, jt_0);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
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
  jt_0: Integer;
  l_gain: Integer;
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
  if (jf(l_volume) = jf(0)) then
  begin
    jt_0 := jm_getMinimum_0(l_masterGainFloatControl);
  end
  else
  begin
    jt_0 := jd((jf(1101004800) * jf(Math__s_log10_1(l_volume))));
  end;
  l_gain := jt_0;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setValue_1__hU(l_masterGainFloatControl, jr_dmax(jm_getMinimum_0(l_masterGainFloatControl), jl2d(jr_dmin(l_gain, jm_getMaximum_0(l_masterGainFloatControl)))));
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
  jfirst_N91501: Boolean;
  l_listener: Integer;
begin
  Result := 0;
  l_event := p_event;
  if ((jm_getLine_0(l_event) <> PCClipWavPlayer__uget_clip(this)) or (jm_getState_0(this) = Player__sget_CLOSED())) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_equals_1__hU(jm_getType_0(l_event), jgetf_STOP(LineEvent__sget_Type())) <> 0) then
  begin
    if ((jm_isRunning_0(PCClipWavPlayer__uget_clip(this)) <> 0) or (jm_getFramePosition_0(PCClipWavPlayer__uget_clip(this)) < jm_getFrameLength_0(PCClipWavPlayer__uget_clip(this)))) then
    begin
      Result := 0;
      Exit;
    end;
    jm_setState_1__hI(this, Player__sget_PREFETCHED());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_size := jm_size_0(PCClipWavPlayer__uget_listenersList(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_index := 0;
    jfirst_N91501 := True;
    while True do
    begin
      if (not jfirst_N91501) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N91501 := False;
      if (not (l_index < l_size)) then
      begin
        Break;
      end;
      l_listener := jm_get_1__hI(PCClipWavPlayer__uget_listenersList(this), l_index);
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
// jfield PCClipWavPlayer_1 jouter c_token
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
function PCClipWavPlayer_1__new_2(p_jouter: Integer; p_c_token: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  this := jnew(jcid_PCClipWavPlayer_1, jsize_PCClipWavPlayer_1);
  PCClipWavPlayer_1__uset_jouter(this, p_jouter);
  PCClipWavPlayer_1__uset_c_token(this, p_c_token);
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
    jm_start2_1__hL(PCClipWavPlayer_1__uget_jouter(this), PCClipWavPlayer_1__uget_c_token(this));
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
// jstr jls_1db3e79e40144097 "allbinary.test.mute"
// jstr jls_332424be4a255f40 "Volume: "
// jstr jls_6069e92d3505d7dd "javax.microedition.media.control.RateControl"
// jstr jls_ae2b389b99e74cc3 "RateControl"
// jstr jls_ffc7c1286e4ce199 "The test requires a mute-capable mixer"

