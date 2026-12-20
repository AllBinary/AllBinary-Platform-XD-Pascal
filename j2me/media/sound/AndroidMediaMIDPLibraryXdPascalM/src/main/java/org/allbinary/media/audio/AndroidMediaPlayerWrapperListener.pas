// jpackage org.allbinary.media.audio
// jclass AndroidMediaPlayerWrapperListener extends Object
// jfield AndroidMediaPlayerWrapperListener logUtil commonStrings androidMediaPlayerWrapper mOnBufferingUpdateListener mOnPreparedListener mOnErrorListener mOnCompletionListener
var AndroidMediaPlayerWrapperListener__sinit: Integer = 0;
function AndroidMediaPlayerWrapperListener__clinit: Integer;
begin
  Result := 0;
  if (AndroidMediaPlayerWrapperListener__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AndroidMediaPlayerWrapperListener__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function AndroidMediaPlayerWrapperListener__initFields(this: Integer): Integer;
begin
  Result := 0;
  AndroidMediaPlayerWrapperListener__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AndroidMediaPlayerWrapperListener__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AndroidMediaPlayerWrapperListener__uset_androidMediaPlayerWrapper(this, AndroidMediaPlayerWrapper__sget_NULL_ANDROID_MEDIA_PLAYER_WRAPPER());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AndroidMediaPlayerWrapperListener__uset_mOnBufferingUpdateListener(this, AndroidMediaPlayerOnBufferingUpdateListener__new_2(this, this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AndroidMediaPlayerWrapperListener__uset_mOnPreparedListener(this, AndroidMediaPlayerOnPreparedListener__new_2(this, this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AndroidMediaPlayerWrapperListener__uset_mOnErrorListener(this, AndroidMediaPlayerOnErrorListener__new_2(this, this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AndroidMediaPlayerWrapperListener__uset_mOnCompletionListener(this, AndroidMediaPlayerOnCompletionListener__new_2(this, this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AndroidMediaPlayerWrapperListener__init_1(this: Integer; p_androidMediaPlayerWrapper: Integer): Integer;
var
  l_androidMediaPlayerWrapper: Integer;
  l_mediaPlayer: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_androidMediaPlayerWrapper := p_androidMediaPlayerWrapper;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AndroidMediaPlayerWrapperListener__initFields(this);
  while True do
  begin
    jm_putF_3__hSOS(AndroidMediaPlayerWrapperListener__uget_logUtil(this), jgetf_START(AndroidMediaPlayerWrapperListener__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(AndroidMediaPlayerWrapperListener__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    AndroidMediaPlayerWrapperListener__uset_androidMediaPlayerWrapper(this, l_androidMediaPlayerWrapper);
    l_mediaPlayer := jm_getMediaPlayer_0(l_androidMediaPlayerWrapper);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_setOnCompletionListener_1__hO(l_mediaPlayer, AndroidMediaPlayerWrapperListener__uget_mOnCompletionListener(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_setOnBufferingUpdateListener_1__hO(l_mediaPlayer, AndroidMediaPlayerWrapperListener__uget_mOnBufferingUpdateListener(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_setOnPreparedListener_1__hO(l_mediaPlayer, AndroidMediaPlayerWrapperListener__uget_mOnPreparedListener(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_setOnErrorListener_1__hO(l_mediaPlayer, AndroidMediaPlayerWrapperListener__uget_mOnErrorListener(this));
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
    jm_put_4__hSOSU(AndroidMediaPlayerWrapperListener__uget_logUtil(this), jgetf_EXCEPTION(AndroidMediaPlayerWrapperListener__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(AndroidMediaPlayerWrapperListener__uget_commonStrings(this)), l_e);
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
function AndroidMediaPlayerWrapperListener__new_1(p_androidMediaPlayerWrapper: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  AndroidMediaPlayerWrapperListener__clinit();
  this := jnew(jcid_AndroidMediaPlayerWrapperListener, jsize_AndroidMediaPlayerWrapperListener);
  AndroidMediaPlayerWrapperListener__init_1(this, p_androidMediaPlayerWrapper);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jclass MediaPlayerOnBufferingUpdateListener extends Object implements OnBufferingUpdateListener
// jfield MediaPlayerOnBufferingUpdateListener jouter
// jouter MediaPlayerOnBufferingUpdateListener AndroidMediaPlayerWrapperListener
var MediaPlayerOnBufferingUpdateListener__sinit: Integer = 0;
function MediaPlayerOnBufferingUpdateListener__clinit: Integer;
begin
  Result := 0;
  if (MediaPlayerOnBufferingUpdateListener__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MediaPlayerOnBufferingUpdateListener__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function MediaPlayerOnBufferingUpdateListener__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function MediaPlayerOnBufferingUpdateListener__init_1(this: Integer; p_jouter: Integer): Integer;
begin
  Result := 0;
  MediaPlayerOnBufferingUpdateListener__uset_jouter(this, p_jouter);
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := MediaPlayerOnBufferingUpdateListener__initFields(this);
end;
function MediaPlayerOnBufferingUpdateListener__new_1(p_jouter: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  MediaPlayerOnBufferingUpdateListener__clinit();
  this := jnew(jcid_MediaPlayerOnBufferingUpdateListener, jsize_MediaPlayerOnBufferingUpdateListener);
  MediaPlayerOnBufferingUpdateListener__init_1(this, p_jouter);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function MediaPlayerOnBufferingUpdateListener__m_onBufferingUpdate_2__pOI__xMediaPlayer_int(this: Integer; p_mediaPlayer: Integer; p_i: Integer): Integer;
var
  l_mediaPlayer: Integer;
  l_i: Integer;
begin
  Result := 0;
  l_mediaPlayer := p_mediaPlayer;
  l_i := p_i;
  Result := 0;
end;
// jclass MediaPlayerOnPreparedListener extends Object implements OnPreparedListener
// jfield MediaPlayerOnPreparedListener jouter
// jouter MediaPlayerOnPreparedListener AndroidMediaPlayerWrapperListener
var MediaPlayerOnPreparedListener__sinit: Integer = 0;
function MediaPlayerOnPreparedListener__clinit: Integer;
begin
  Result := 0;
  if (MediaPlayerOnPreparedListener__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MediaPlayerOnPreparedListener__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function MediaPlayerOnPreparedListener__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function MediaPlayerOnPreparedListener__init_1(this: Integer; p_jouter: Integer): Integer;
begin
  Result := 0;
  MediaPlayerOnPreparedListener__uset_jouter(this, p_jouter);
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := MediaPlayerOnPreparedListener__initFields(this);
end;
function MediaPlayerOnPreparedListener__new_1(p_jouter: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  MediaPlayerOnPreparedListener__clinit();
  this := jnew(jcid_MediaPlayerOnPreparedListener, jsize_MediaPlayerOnPreparedListener);
  MediaPlayerOnPreparedListener__init_1(this, p_jouter);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function MediaPlayerOnPreparedListener__m_onPrepared_1__pO__xMediaPlayer(this: Integer; p_mp: Integer): Integer;
var
  l_mp: Integer;
begin
  Result := 0;
  l_mp := p_mp;
  Result := 0;
end;
// jclass MediaPlayerOnErrorListener extends Object implements OnErrorListener
// jfield MediaPlayerOnErrorListener jouter
// jouter MediaPlayerOnErrorListener AndroidMediaPlayerWrapperListener
var MediaPlayerOnErrorListener__sinit: Integer = 0;
function MediaPlayerOnErrorListener__clinit: Integer;
begin
  Result := 0;
  if (MediaPlayerOnErrorListener__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MediaPlayerOnErrorListener__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function MediaPlayerOnErrorListener__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function MediaPlayerOnErrorListener__init_1(this: Integer; p_jouter: Integer): Integer;
begin
  Result := 0;
  MediaPlayerOnErrorListener__uset_jouter(this, p_jouter);
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := MediaPlayerOnErrorListener__initFields(this);
end;
function MediaPlayerOnErrorListener__new_1(p_jouter: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  MediaPlayerOnErrorListener__clinit();
  this := jnew(jcid_MediaPlayerOnErrorListener, jsize_MediaPlayerOnErrorListener);
  MediaPlayerOnErrorListener__init_1(this, p_jouter);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function MediaPlayerOnErrorListener__m_onError_3__pOII__xMediaPlayer_int_int(this: Integer; p_mp: Integer; p_what: Integer; p_extra: Integer): Integer;
var
  l_mp: Integer;
  l_what: Integer;
  l_extra: Integer;
begin
  Result := 0;
  l_mp := p_mp;
  l_what := p_what;
  l_extra := p_extra;
  Result := 0;
  Exit;
end;
// jclass MediaPlayerOnCompletionListener extends Object implements OnCompletionListener
// jfield MediaPlayerOnCompletionListener jouter
// jouter MediaPlayerOnCompletionListener AndroidMediaPlayerWrapperListener
var MediaPlayerOnCompletionListener__sinit: Integer = 0;
function MediaPlayerOnCompletionListener__clinit: Integer;
begin
  Result := 0;
  if (MediaPlayerOnCompletionListener__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MediaPlayerOnCompletionListener__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function MediaPlayerOnCompletionListener__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function MediaPlayerOnCompletionListener__init_1(this: Integer; p_jouter: Integer): Integer;
begin
  Result := 0;
  MediaPlayerOnCompletionListener__uset_jouter(this, p_jouter);
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := MediaPlayerOnCompletionListener__initFields(this);
end;
function MediaPlayerOnCompletionListener__new_1(p_jouter: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  MediaPlayerOnCompletionListener__clinit();
  this := jnew(jcid_MediaPlayerOnCompletionListener, jsize_MediaPlayerOnCompletionListener);
  MediaPlayerOnCompletionListener__init_1(this, p_jouter);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function MediaPlayerOnCompletionListener__m_onCompletion_1__pO__xMediaPlayer(this: Integer; p_mp: Integer): Integer;
var
  l_mp: Integer;
begin
  Result := 0;
  l_mp := p_mp;
  Result := 0;
end;
// jclass AndroidMediaPlayerOnBufferingUpdateListener extends MediaPlayerOnBufferingUpdateListener
// jfield AndroidMediaPlayerOnBufferingUpdateListener jouter ON_BUFFERING_UPDATE androidMediaPlayerWrapperListener
// jouter AndroidMediaPlayerOnBufferingUpdateListener AndroidMediaPlayerWrapperListener
var AndroidMediaPlayerOnBufferingUpdateListener__sinit: Integer = 0;
function AndroidMediaPlayerOnBufferingUpdateListener__clinit: Integer;
begin
  Result := 0;
  if (AndroidMediaPlayerOnBufferingUpdateListener__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AndroidMediaPlayerOnBufferingUpdateListener__sinit := 1;
  MediaPlayerOnBufferingUpdateListener__clinit();
  Result := 0;
end;
function AndroidMediaPlayerOnBufferingUpdateListener__initFields(this: Integer): Integer;
begin
  Result := 0;
  AndroidMediaPlayerOnBufferingUpdateListener__uset_ON_BUFFERING_UPDATE(this, jr_str(jls_d5be421055de7ad5));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AndroidMediaPlayerOnBufferingUpdateListener__init_2(this: Integer; p_jouter: Integer; p_androidMediaPlayerWrapperListener: Integer): Integer;
var
  l_androidMediaPlayerWrapperListener: Integer;
begin
  Result := 0;
  AndroidMediaPlayerOnBufferingUpdateListener__uset_jouter(this, p_jouter);
  l_androidMediaPlayerWrapperListener := p_androidMediaPlayerWrapperListener;
  MediaPlayerOnBufferingUpdateListener__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AndroidMediaPlayerOnBufferingUpdateListener__initFields(this);
  AndroidMediaPlayerOnBufferingUpdateListener__uset_androidMediaPlayerWrapperListener(this, l_androidMediaPlayerWrapperListener);
  Result := 0;
end;
function AndroidMediaPlayerOnBufferingUpdateListener__new_2(p_jouter: Integer; p_androidMediaPlayerWrapperListener: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  AndroidMediaPlayerOnBufferingUpdateListener__clinit();
  this := jnew(jcid_AndroidMediaPlayerOnBufferingUpdateListener, jsize_AndroidMediaPlayerOnBufferingUpdateListener);
  AndroidMediaPlayerOnBufferingUpdateListener__init_2(this, p_jouter, p_androidMediaPlayerWrapperListener);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AndroidMediaPlayerOnBufferingUpdateListener__m_onBufferingUpdate_2__pOI__xMediaPlayer_int(this: Integer; p_mediaPlayer: Integer; p_i: Integer): Integer;
var
  l_mediaPlayer: Integer;
  l_i: Integer;
  l_logUtil: Integer;
begin
  Result := 0;
  l_mediaPlayer := p_mediaPlayer;
  l_i := p_i;
  l_logUtil := LogUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putF_3__hSOS(l_logUtil, jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_750574d50b09deeb)), l_i), jr_str(jls_0bcef9c45bd8a48e))), this, AndroidMediaPlayerOnBufferingUpdateListener__uget_ON_BUFFERING_UPDATE(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_update_1__hS(jgetf_androidMediaPlayerWrapper(AndroidMediaPlayerOnBufferingUpdateListener__uget_androidMediaPlayerWrapperListener(this)), PlayerListener__sget_DEVICE_UNAVAILABLE());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jclass AndroidMediaPlayerOnPreparedListener extends MediaPlayerOnPreparedListener
// jfield AndroidMediaPlayerOnPreparedListener jouter ON_PREPARE androidMediaPlayerWrapperListener
// jouter AndroidMediaPlayerOnPreparedListener AndroidMediaPlayerWrapperListener
var AndroidMediaPlayerOnPreparedListener__sinit: Integer = 0;
function AndroidMediaPlayerOnPreparedListener__clinit: Integer;
begin
  Result := 0;
  if (AndroidMediaPlayerOnPreparedListener__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AndroidMediaPlayerOnPreparedListener__sinit := 1;
  MediaPlayerOnPreparedListener__clinit();
  Result := 0;
end;
function AndroidMediaPlayerOnPreparedListener__initFields(this: Integer): Integer;
begin
  Result := 0;
  AndroidMediaPlayerOnPreparedListener__uset_ON_PREPARE(this, jr_str(jls_897b87264ab112a6));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AndroidMediaPlayerOnPreparedListener__init_2(this: Integer; p_jouter: Integer; p_androidMediaPlayerWrapperListener: Integer): Integer;
var
  l_androidMediaPlayerWrapperListener: Integer;
begin
  Result := 0;
  AndroidMediaPlayerOnPreparedListener__uset_jouter(this, p_jouter);
  l_androidMediaPlayerWrapperListener := p_androidMediaPlayerWrapperListener;
  MediaPlayerOnPreparedListener__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AndroidMediaPlayerOnPreparedListener__initFields(this);
  AndroidMediaPlayerOnPreparedListener__uset_androidMediaPlayerWrapperListener(this, l_androidMediaPlayerWrapperListener);
  Result := 0;
end;
function AndroidMediaPlayerOnPreparedListener__new_2(p_jouter: Integer; p_androidMediaPlayerWrapperListener: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  AndroidMediaPlayerOnPreparedListener__clinit();
  this := jnew(jcid_AndroidMediaPlayerOnPreparedListener, jsize_AndroidMediaPlayerOnPreparedListener);
  AndroidMediaPlayerOnPreparedListener__init_2(this, p_jouter, p_androidMediaPlayerWrapperListener);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AndroidMediaPlayerOnPreparedListener__m_onPrepared_1__pO__xMediaPlayer(this: Integer; p_mp: Integer): Integer;
var
  l_mp: Integer;
  l_logUtil: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  l_mp := p_mp;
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
  jm_putF_3__hSOS(l_logUtil, jgetf_START(l_commonStrings), this, AndroidMediaPlayerOnPreparedListener__uget_ON_PREPARE(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_update_1__hS(jgetf_androidMediaPlayerWrapper(AndroidMediaPlayerOnPreparedListener__uget_androidMediaPlayerWrapperListener(this)), PlayerListener__sget_DEVICE_AVAILABLE());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jclass AndroidMediaPlayerOnErrorListener extends MediaPlayerOnErrorListener
// jfield AndroidMediaPlayerOnErrorListener jouter ON_ERROR androidMediaPlayerWrapperListener
// jouter AndroidMediaPlayerOnErrorListener AndroidMediaPlayerWrapperListener
var AndroidMediaPlayerOnErrorListener__sinit: Integer = 0;
function AndroidMediaPlayerOnErrorListener__clinit: Integer;
begin
  Result := 0;
  if (AndroidMediaPlayerOnErrorListener__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AndroidMediaPlayerOnErrorListener__sinit := 1;
  MediaPlayerOnErrorListener__clinit();
  Result := 0;
end;
function AndroidMediaPlayerOnErrorListener__initFields(this: Integer): Integer;
begin
  Result := 0;
  AndroidMediaPlayerOnErrorListener__uset_ON_ERROR(this, jr_str(jls_f1b5f2603f0f8ae2));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AndroidMediaPlayerOnErrorListener__init_2(this: Integer; p_jouter: Integer; p_androidMediaPlayerWrapperListener: Integer): Integer;
var
  l_androidMediaPlayerWrapperListener: Integer;
begin
  Result := 0;
  AndroidMediaPlayerOnErrorListener__uset_jouter(this, p_jouter);
  l_androidMediaPlayerWrapperListener := p_androidMediaPlayerWrapperListener;
  MediaPlayerOnErrorListener__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AndroidMediaPlayerOnErrorListener__initFields(this);
  AndroidMediaPlayerOnErrorListener__uset_androidMediaPlayerWrapperListener(this, l_androidMediaPlayerWrapperListener);
  Result := 0;
end;
function AndroidMediaPlayerOnErrorListener__new_2(p_jouter: Integer; p_androidMediaPlayerWrapperListener: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  AndroidMediaPlayerOnErrorListener__clinit();
  this := jnew(jcid_AndroidMediaPlayerOnErrorListener, jsize_AndroidMediaPlayerOnErrorListener);
  AndroidMediaPlayerOnErrorListener__init_2(this, p_jouter, p_androidMediaPlayerWrapperListener);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AndroidMediaPlayerOnErrorListener__m_onError_3__pOII__xMediaPlayer_int_int(this: Integer; p_mp: Integer; p_what: Integer; p_extra: Integer): Integer;
var
  l_mp: Integer;
  l_what: Integer;
  l_extra: Integer;
  l_logUtil: Integer;
begin
  Result := 0;
  l_mp := p_mp;
  l_what := p_what;
  l_extra := p_extra;
  l_logUtil := LogUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putF_3__hSOS(l_logUtil, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jr_str(jls_4f4c3ab93ef8f586)), l_what), jr_str(jls_45f0251c7c34e4cc)), l_extra)), this, AndroidMediaPlayerOnErrorListener__uget_ON_ERROR(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_update_1__hS(jgetf_androidMediaPlayerWrapper(AndroidMediaPlayerOnErrorListener__uget_androidMediaPlayerWrapperListener(this)), PlayerListener__sget_ERROR());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 1;
  Exit;
end;
// jclass AndroidMediaPlayerOnCompletionListener extends MediaPlayerOnCompletionListener
// jfield AndroidMediaPlayerOnCompletionListener jouter ON_COMPLETE androidMediaPlayerWrapperListener
// jouter AndroidMediaPlayerOnCompletionListener AndroidMediaPlayerWrapperListener
var AndroidMediaPlayerOnCompletionListener__sinit: Integer = 0;
function AndroidMediaPlayerOnCompletionListener__clinit: Integer;
begin
  Result := 0;
  if (AndroidMediaPlayerOnCompletionListener__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AndroidMediaPlayerOnCompletionListener__sinit := 1;
  MediaPlayerOnCompletionListener__clinit();
  Result := 0;
end;
function AndroidMediaPlayerOnCompletionListener__initFields(this: Integer): Integer;
begin
  Result := 0;
  AndroidMediaPlayerOnCompletionListener__uset_ON_COMPLETE(this, jr_str(jls_460486850e43fd67));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AndroidMediaPlayerOnCompletionListener__init_2(this: Integer; p_jouter: Integer; p_androidMediaPlayerWrapperListener: Integer): Integer;
var
  l_androidMediaPlayerWrapperListener: Integer;
begin
  Result := 0;
  AndroidMediaPlayerOnCompletionListener__uset_jouter(this, p_jouter);
  l_androidMediaPlayerWrapperListener := p_androidMediaPlayerWrapperListener;
  MediaPlayerOnCompletionListener__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AndroidMediaPlayerOnCompletionListener__initFields(this);
  AndroidMediaPlayerOnCompletionListener__uset_androidMediaPlayerWrapperListener(this, l_androidMediaPlayerWrapperListener);
  Result := 0;
end;
function AndroidMediaPlayerOnCompletionListener__new_2(p_jouter: Integer; p_androidMediaPlayerWrapperListener: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  AndroidMediaPlayerOnCompletionListener__clinit();
  this := jnew(jcid_AndroidMediaPlayerOnCompletionListener, jsize_AndroidMediaPlayerOnCompletionListener);
  AndroidMediaPlayerOnCompletionListener__init_2(this, p_jouter, p_androidMediaPlayerWrapperListener);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AndroidMediaPlayerOnCompletionListener__m_onCompletion_1__pO__xMediaPlayer(this: Integer; p_mp: Integer): Integer;
var
  l_mp: Integer;
  l_logUtil: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  l_mp := p_mp;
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
  jm_putF_3__hSOS(l_logUtil, jgetf_START(l_commonStrings), this, AndroidMediaPlayerOnCompletionListener__uget_ON_COMPLETE(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_update_1__hS(jgetf_androidMediaPlayerWrapper(AndroidMediaPlayerOnCompletionListener__uget_androidMediaPlayerWrapperListener(this)), PlayerListener__sget_END_OF_MEDIA());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_0bcef9c45bd8a48e "%"
// jstr jls_45f0251c7c34e4cc " Extra: "
// jstr jls_460486850e43fd67 "onComplete()"
// jstr jls_4f4c3ab93ef8f586 "What: "
// jstr jls_750574d50b09deeb "Update buffer: "
// jstr jls_897b87264ab112a6 "onPrepare()"
// jstr jls_d5be421055de7ad5 "onBufferingUpdate()"
// jstr jls_f1b5f2603f0f8ae2 "onError()"

