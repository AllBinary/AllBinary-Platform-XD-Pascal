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
var AllBinaryMediaManager__sv_CREATE_PLAYER: Integer = 0;
function AllBinaryMediaManager__sget_CREATE_PLAYER: Integer;
begin
  Result := 0;
  AllBinaryMediaManager__clinit();
  Result := AllBinaryMediaManager__sv_CREATE_PLAYER;
end;
function AllBinaryMediaManager__sset_CREATE_PLAYER(v: Integer): Integer;
begin
  Result := 0;
  AllBinaryMediaManager__clinit();
  AllBinaryMediaManager__sv_CREATE_PLAYER := v;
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
  AllBinaryMediaManager__sv_THIS := jr_str(jls_519b55ba4b53c6a5);
  AllBinaryMediaManager__sv_CREATE_PLAYER := jr_str(jls_f2cd41e098f5f736);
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
  jm_addNormalPortion_2__hIS(ProgressCanvasFactory__s_getInstance_0(), 50, jr_str(jls_d5ddfae94fbec629));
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
  Result := 0;
end;
function AllBinaryMediaManager__s_shutdown_1__pO(p_soundsFactoryInterface: Integer): Integer;
var
  l_soundsFactoryInterface: Integer;
begin
  Result := 0;
  AllBinaryMediaManager__clinit();
  l_soundsFactoryInterface := p_soundsFactoryInterface;
  jm_stopAll_0(Sounds__new_1(l_soundsFactoryInterface));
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
  Result := 0;
end;
function AllBinaryMediaManager__s_createPlayer_1__pS(p_resource: Integer): Integer;
var
  l_resource: Integer;
  l_inputStream: Integer;
  l_bufferedInputStream: Integer;
  jreturn_N87792: Integer;
  l_e: Integer;
  l_logUtil: Integer;
  l_commonString: Integer;
begin
  Result := 0;
  AllBinaryMediaManager__clinit();
  l_resource := p_resource;
  if (((l_resource <> 0) and (Manager__sget_TONE_DEVICE_LOCATOR() <> 0)) and (jm_startsWith_1__hS(l_resource, Manager__sget_TONE_DEVICE_LOCATOR()) <> 0)) then
  begin
    Result := AllBinaryMediaManager__s_createPlayerFromInputStream_2__hOS__xByteArrayInputStream_String(ByteArrayInputStream__new_1(jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0())), jm_getName_0(jgetf_MIME_AUDIO_TONE(AudioContentTypeDataFactory__s_getInstance_0())));
    Exit;
  end
  else if (jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_SOUND(GameFeatureFactory__s_getInstance_0())) <> 0) then
  begin
    while True do
    begin
      l_inputStream := jm_getResourceAsStream_1__hS(ResourceUtil__s_getInstance_0(), l_resource);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_bufferedInputStream := BufferedInputStream__new_1(l_inputStream);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jreturn_N87792 := PCClipWavPlayer__new_1(l_bufferedInputStream);
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N87792;
      Exit;
    end;
    if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
    begin
      l_e := jexc;
      jexc := 0;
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
      jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonString), AllBinaryMediaManager__sget_THIS(), AllBinaryMediaManager__uget_CREATE_PLAYER(0), l_e);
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
  jthrow(MediaException__new_1(jr_str(jls_72ec7b1e21d972a9)));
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
  jthrow(MediaException__new_1(jr_str(jls_72ec7b1e21d972a9)));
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
// jstr jls_519b55ba4b53c6a5 "AllBinaryMediaManagerPC"
// jstr jls_72ec7b1e21d972a9 "No Impl"
// jstr jls_d5ddfae94fbec629 "Media Manager"
// jstr jls_f2cd41e098f5f736 "createPlayer"

