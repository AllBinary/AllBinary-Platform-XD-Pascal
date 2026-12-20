// jpackage org.allbinary.media.audio
// jclass MediaPlayerUtil extends Object
// jfield MediaPlayerUtil logUtil
var MediaPlayerUtil__sinit: Integer = 0;
var MediaPlayerUtil__sv_instance: Integer = 0;
function MediaPlayerUtil__sget_instance: Integer;
begin
  Result := 0;
  MediaPlayerUtil__clinit();
  Result := MediaPlayerUtil__sv_instance;
end;
function MediaPlayerUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  MediaPlayerUtil__clinit();
  MediaPlayerUtil__sv_instance := v;
  Result := v;
end;
function MediaPlayerUtil__clinit: Integer;
begin
  Result := 0;
  if (MediaPlayerUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MediaPlayerUtil__sinit := 1;
  Object__clinit();
  MediaPlayerUtil__sv_instance := MediaPlayerUtil__new_0();
  Result := 0;
end;
function MediaPlayerUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  MediaPlayerUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MediaPlayerUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := MediaPlayerUtil__initFields(this);
end;
function MediaPlayerUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  MediaPlayerUtil__clinit();
  this := jnew(jcid_MediaPlayerUtil, jsize_MediaPlayerUtil);
  MediaPlayerUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function MediaPlayerUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  MediaPlayerUtil__clinit();
  Result := MediaPlayerUtil__sget_instance();
  Exit;
end;
function MediaPlayerUtil__m_waitForMediaPlayer_1__pO__xMediaPlayer(this: Integer; p_mediaPlayer: Integer): Integer;
var
  l_mediaPlayer: Integer;
  l_MESSAGE: Integer;
  l_METHOD_NAME: Integer;
  l_index: Integer;
begin
  Result := 0;
  l_mediaPlayer := p_mediaPlayer;
  l_MESSAGE := jr_str(jls_d6a1342188e4f19b);
  l_METHOD_NAME := jr_str(jls_49256b9819abacbb);
  l_index := 0;
  while ((jm_isPlaying_0(l_mediaPlayer) <> 0) and (l_index < 50)) do
  begin
    jm_putF_3__hSOS(MediaPlayerUtil__uget_logUtil(this), l_MESSAGE, this, l_METHOD_NAME);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Thread__s_sleep_1__hI(100);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_index := (l_index + 1);
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_49256b9819abacbb "wait"
// jstr jls_d6a1342188e4f19b "Not Stopped Waiting"

