// jpackage org.allbinary.media.audio
// jclass AllBinaryMediaManager extends Object
var AllBinaryMediaManager__sinit: Integer = 0;
var AllBinaryMediaManager__sv_CLASS_LOCK_OBJECT: Integer = 0;
function AllBinaryMediaManager__sget_CLASS_LOCK_OBJECT: Integer;
begin
  Result := 0;
  AllBinaryMediaManager__clinit();
  Result := AllBinaryMediaManager__sv_CLASS_LOCK_OBJECT;
end;
function AllBinaryMediaManager__sset_CLASS_LOCK_OBJECT(v: Integer): Integer;
begin
  Result := 0;
  AllBinaryMediaManager__clinit();
  AllBinaryMediaManager__sv_CLASS_LOCK_OBJECT := v;
  Result := v;
end;
var AllBinaryMediaManager__sv_THIS: Integer = 0;
function AllBinaryMediaManager__sget_THIS: Integer;
begin
  Result := 0;
  AllBinaryMediaManager__clinit();
  Result := AllBinaryMediaManager__sv_THIS;
end;
function AllBinaryMediaManager__sset_THIS(v: Integer): Integer;
begin
  Result := 0;
  AllBinaryMediaManager__clinit();
  AllBinaryMediaManager__sv_THIS := v;
  Result := v;
end;
var AllBinaryMediaManager__sv_mostUsedTotal: Integer = 0;
function AllBinaryMediaManager__sget_mostUsedTotal: Integer;
begin
  Result := 0;
  AllBinaryMediaManager__clinit();
  Result := AllBinaryMediaManager__sv_mostUsedTotal;
end;
function AllBinaryMediaManager__sset_mostUsedTotal(v: Integer): Integer;
begin
  Result := 0;
  AllBinaryMediaManager__clinit();
  AllBinaryMediaManager__sv_mostUsedTotal := v;
  Result := v;
end;
function AllBinaryMediaManager__clinit: Integer;
begin
  Result := 0;
  if (AllBinaryMediaManager__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllBinaryMediaManager__sinit := 1;
  Object__clinit();
  AllBinaryMediaManager__sv_CLASS_LOCK_OBJECT := SynchObject__new_0();
  AllBinaryMediaManager__sv_THIS := jr_str(jls_29d886fa85a2600a);
  AllBinaryMediaManager__sv_mostUsedTotal := 0;
  Result := 0;
end;
function AllBinaryMediaManager__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function AllBinaryMediaManager__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllBinaryMediaManager__initFields(this);
  Result := 0;
end;
function AllBinaryMediaManager__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  AllBinaryMediaManager__clinit();
  this := jnew(jcid_AllBinaryMediaManager, jsize_AllBinaryMediaManager);
  AllBinaryMediaManager__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AllBinaryMediaManager__s_isMuted_0: Integer;
begin
  Result := 0;
  AllBinaryMediaManager__clinit();
  Result := 0;
  Exit;
end;
function AllBinaryMediaManager__s_setMuted_1__pZ(p_aMuted: Integer): Integer;
var
  l_aMuted: Integer;
begin
  Result := 0;
  AllBinaryMediaManager__clinit();
  l_aMuted := p_aMuted;
  Result := 0;
end;
function AllBinaryMediaManager__s_update_0: Integer;
begin
  Result := 0;
  AllBinaryMediaManager__clinit();
  Result := 1;
  Exit;
end;
function AllBinaryMediaManager__s_init_1__pO(p_soundsFactoryInterface: Integer): Integer;
var
  l_soundsFactoryInterface: Integer;
  l_logUtil: Integer;
  l_commonString: Integer;
begin
  Result := 0;
  AllBinaryMediaManager__clinit();
  l_soundsFactoryInterface := p_soundsFactoryInterface;
  l_logUtil := LogUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_commonString := CommonStrings__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonString), AllBinaryMediaManager__sget_THIS(), jgetf_INIT(l_commonString));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllBinaryMediaManager__s_shutdown_1__hO__xSoundsFactoryInterface(l_soundsFactoryInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addNormalPortion_2__hIS(ProgressCanvasFactory__s_getInstance_0(), 50, jr_str(jls_d5ddfae94fbec629));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_gc_0(TsUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_init_0(Sounds__new_1(l_soundsFactoryInterface));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putF_3__hSSS(l_logUtil, jgetf_END(l_commonString), AllBinaryMediaManager__sget_THIS(), jgetf_INIT(l_commonString));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AllBinaryMediaManager__s_shutdown_1__pO(p_soundsFactoryInterface: Integer): Integer;
var
  l_soundsFactoryInterface: Integer;
  l_logUtil: Integer;
  l_commonString: Integer;
  l_soundInterfaceArray: Integer;
  l_player: Integer;
  l_player2: Integer;
  l_androidMediaPlayerWrapper: Integer;
  l_i: Integer;
  jfirst_N76573: Boolean;
begin
  Result := 0;
  AllBinaryMediaManager__clinit();
  l_soundsFactoryInterface := p_soundsFactoryInterface;
  l_logUtil := LogUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_commonString := CommonStrings__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonString), AllBinaryMediaManager__sget_THIS(), jr_str(jls_5924f03a95ee6f72));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_isInitialized_0(l_soundsFactoryInterface) <> 0) then
  begin
    jm_stopAll_0(Sounds__new_1(l_soundsFactoryInterface));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_soundInterfaceArray := jm_getSoundInterfaceArray_0(l_soundsFactoryInterface);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_player := 0;
    l_player2 := 0;
    l_androidMediaPlayerWrapper := 0;
    l_i := 0;
    jfirst_N76573 := True;
    while True do
    begin
      if (not jfirst_N76573) then
      begin
        l_i := (l_i + 1);
      end;
      jfirst_N76573 := False;
      if (not (l_i < jr_alen(l_soundInterfaceArray))) then
      begin
        Break;
      end;
      if (jr_aget(l_soundInterfaceArray, l_i) <> 0) then
      begin
        l_player := jm_getPlayerP_0(jr_aget(l_soundInterfaceArray, l_i));
        if (jexc <> 0) then
        begin
          Break;
        end;
        if (l_player <> 0) then
        begin
          l_player2 := jm_getPlayerP_0((l_player));
          if (jexc <> 0) then
          begin
            Break;
          end;
          if jisa(jclass(l_player2), jcid_AndroidMediaPlayerWrapper) then
          begin
            l_androidMediaPlayerWrapper := l_player2;
            jm_waitForMediaPlayer_1__hU__xMediaPlayer(MediaPlayerUtil__s_getInstance_0(), jm_getMediaPlayer_0(l_androidMediaPlayerWrapper));
            if (jexc <> 0) then
            begin
              Break;
            end;
          end
          else
          begin
            jthrow(Exception__new_1(jr_concat(jr_str(jls_361b5fb9ca0b6595), jm_getName_0(Object__m_getClass_0(l_player)))));
            if (jexc <> 0) then
            begin
              Break;
            end;
          end;
        end;
      end;
    end;
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_closeAll_0(Sounds__new_1(l_soundsFactoryInterface));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_gc_0(TsUtil__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_setInitialized_1__hZ(l_soundsFactoryInterface, 0);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    AllBinaryMediaManager__sset_mostUsedTotal(0);
  end;
  jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonString), AllBinaryMediaManager__sget_THIS(), jr_str(jls_5924f03a95ee6f72));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AllBinaryMediaManager__s_createPlayer_1__pS(p_resource: Integer): Integer;
var
  l_resource: Integer;
  l_logUtil: Integer;
  jreturn_N77406: Integer;
  l_e: Integer;
begin
  Result := 0;
  AllBinaryMediaManager__clinit();
  l_resource := p_resource;
  AllBinaryMediaManager__sset_mostUsedTotal((AllBinaryMediaManager__sget_mostUsedTotal() + 1));
  l_logUtil := LogUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_SOUND(GameFeatureFactory__s_getInstance_0())) <> 0) then
  begin
    while True do
    begin
      jreturn_N77406 := AndroidMediaPlayerWrapper__new_1(l_resource);
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N77406;
      Exit;
    end;
    if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
    begin
      l_e := jexc;
      jexc := 0;
      jm_put_4__hSSSU(l_logUtil, jr_concat(jr_concat(jr_str(jls_89df01c2a5efb857), jgetf_TOTAL_LABEL(CommonLabels__s_getInstance_0())), jr_strOfLong(AllBinaryMediaManager__sget_mostUsedTotal())), AllBinaryMediaManager__sget_THIS(), jr_str(jls_f2cd41e098f5f736), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      Result := NoPlayer__sget_NO_PLAYER();
      Exit;
    end;
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    Result := NoPlayer__sget_NO_PLAYER();
    Exit;
  end;
  Result := 0;
end;
function AllBinaryMediaManager__s_createPlayerFromInputStream_2__pOS(p_stream: Integer; p_type: Integer): Integer;
var
  l_stream: Integer;
  l_type: Integer;
begin
  Result := 0;
  AllBinaryMediaManager__clinit();
  l_stream := p_stream;
  l_type := p_type;
  jthrow(MediaException__new_1(jr_str(jls_bc33cce881de6161)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AllBinaryMediaManager__s_playTone_3__pIII(p_frequency: Integer; p_time: Integer; p_volume: Integer): Integer;
var
  l_frequency: Integer;
  l_time: Integer;
  l_volume: Integer;
begin
  Result := 0;
  AllBinaryMediaManager__clinit();
  l_frequency := p_frequency;
  l_time := p_time;
  l_volume := p_volume;
  jthrow(MediaException__new_1(jr_str(jls_a62c0b7515a95c69)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AllBinaryMediaManager__s_isInitialized_0: Integer;
begin
  Result := 0;
  AllBinaryMediaManager__clinit();
  Result := 1;
  Exit;
end;
// jstr jls_29d886fa85a2600a "AllBinaryMediaManagerAndroid"
// jstr jls_361b5fb9ca0b6595 "Unknown Property Player: "
// jstr jls_5924f03a95ee6f72 "shutdown"
// jstr jls_89df01c2a5efb857 "Could not create AndroidMediaPlayerWrapper using NoPlayer at "
// jstr jls_a62c0b7515a95c69 "No Tone Player"
// jstr jls_bc33cce881de6161 "No Input Stream Player"
// jstr jls_d5ddfae94fbec629 "Media Manager"
// jstr jls_f2cd41e098f5f736 "createPlayer"

