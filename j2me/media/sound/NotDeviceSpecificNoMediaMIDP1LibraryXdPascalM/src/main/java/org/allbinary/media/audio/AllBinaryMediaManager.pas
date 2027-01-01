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
  AllBinaryMediaManager__sv_THIS := jr_str(jls_9e6609c7836b44aa);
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
function AllBinaryMediaManager__s_createPlayerFromInputStream_2__pOS(p_stream: Integer; p_type: Integer): Integer;
var
  l_stream: Integer;
  l_type: Integer;
  l_logUtil: Integer;
  l_commonString: Integer;
begin
  Result := 0;
  AllBinaryMediaManager__clinit();
  l_stream := p_stream;
  l_type := p_type;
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
  jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonString), AllBinaryMediaManager__sget_THIS(), jr_str(jls_6d8610dbca9dd137));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := NoPlayer__sget_NO_PLAYER();
  Exit;
end;
function AllBinaryMediaManager__s_createPlayer_1__pS(p_locator: Integer): Integer;
var
  l_locator: Integer;
  l_logUtil: Integer;
  l_commonString: Integer;
begin
  Result := 0;
  AllBinaryMediaManager__clinit();
  l_locator := p_locator;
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
  jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonString), AllBinaryMediaManager__sget_THIS(), jr_str(jls_72a2c5e560fe4bbb));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := NoPlayer__sget_NO_PLAYER();
  Exit;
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
  Result := 0;
end;
function AllBinaryMediaManager__s_getSupportedContentTypes_1__pS(p_protocol: Integer): Integer;
var
  l_protocol: Integer;
begin
  Result := 0;
  AllBinaryMediaManager__clinit();
  l_protocol := p_protocol;
  Result := jm_getArrayInstance_0(StringUtil__s_getInstance_0());
  Exit;
end;
function AllBinaryMediaManager__s_getSupportedProtocols_1__pS(p_content_type: Integer): Integer;
var
  l_content_type: Integer;
begin
  Result := 0;
  AllBinaryMediaManager__clinit();
  l_content_type := p_content_type;
  Result := jm_getArrayInstance_0(StringUtil__s_getInstance_0());
  Exit;
end;
// jstr jls_6d8610dbca9dd137 "creatPlayer(InputStream)"
// jstr jls_72a2c5e560fe4bbb "creatPlayer(locator)"
// jstr jls_9e6609c7836b44aa "AllBinaryMediaManagerNoMediaMIDP1"
// jstr jls_d5ddfae94fbec629 "Media Manager"

