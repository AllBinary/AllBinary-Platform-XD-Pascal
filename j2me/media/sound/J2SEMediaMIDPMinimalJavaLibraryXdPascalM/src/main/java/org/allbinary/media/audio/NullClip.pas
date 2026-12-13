// jpackage org.allbinary.media.audio
// jclass NullClip extends Object implements Clip
var NullClip__sinit: Integer = 0;
var NullClip__sv_NULL_CONTROL: Integer = 0;
function NullClip__sget_NULL_CONTROL: Integer;
begin
  Result := 0;
  NullClip__clinit();
  Result := NullClip__sv_NULL_CONTROL;
end;
function NullClip__sset_NULL_CONTROL(v: Integer): Integer;
begin
  Result := 0;
  NullClip__clinit();
  NullClip__sv_NULL_CONTROL := v;
  Result := v;
end;
function NullClip__clinit: Integer;
begin
  Result := 0;
  if (NullClip__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NullClip__sinit := 1;
  Object__clinit();
  NullClip__sv_NULL_CONTROL := NullJ2SEControl__new_1(jgetf_MUTE(BooleanControl__sget_Type()));
  Result := 0;
end;
function NullClip__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function NullClip__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := NullClip__initFields(this);
end;
function NullClip__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  NullClip__clinit();
  this := jnew(jcid_NullClip, jsize_NullClip);
  NullClip__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function NullClip__m_open_4__pOAII__xAudioFormat_byteA_int_int(this: Integer; p_format: Integer; p_data: Integer; p_offset: Integer; p_bufferSize: Integer): Integer;
var
  l_format: Integer;
  l_data: Integer;
  l_offset: Integer;
  l_bufferSize: Integer;
begin
  Result := 0;
  l_format := p_format;
  l_data := p_data;
  l_offset := p_offset;
  l_bufferSize := p_bufferSize;
  Result := 0;
end;
function NullClip__m_open_1__pO__xAudioInputStream(this: Integer; p_stream: Integer): Integer;
var
  l_stream: Integer;
begin
  Result := 0;
  l_stream := p_stream;
  Result := 0;
end;
function NullClip__m_getFrameLength_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function NullClip__m_getMicrosecondLength_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function NullClip__m_setFramePosition_1__pI(this: Integer; p_frames: Integer): Integer;
var
  l_frames: Integer;
begin
  Result := 0;
  l_frames := p_frames;
  Result := 0;
end;
function NullClip__m_setMicrosecondPosition_1__pL(this: Integer; p_microseconds: Integer): Integer;
var
  l_microseconds: Integer;
begin
  Result := 0;
  l_microseconds := p_microseconds;
  Result := 0;
end;
function NullClip__m_setLoopPoints_2__pII(this: Integer; p_start: Integer; p_end: Integer): Integer;
var
  l_start: Integer;
  l_end: Integer;
begin
  Result := 0;
  l_start := p_start;
  l_end := p_end;
  Result := 0;
end;
function NullClip__m_loop_1__pI(this: Integer; p_count: Integer): Integer;
var
  l_count: Integer;
begin
  Result := 0;
  l_count := p_count;
  Result := 0;
end;
function NullClip__m_drain_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function NullClip__m_flush_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function NullClip__m_start_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function NullClip__m_stop_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function NullClip__m_isRunning_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function NullClip__m_isActive_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function NullClip__m_getFormat_0(this: Integer): Integer;
begin
  Result := 0;
  Result := NullAudioFormat__sget_NULL_AUDIO_FORMAT();
  Exit;
end;
function NullClip__m_getBufferSize_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function NullClip__m_available_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function NullClip__m_getFramePosition_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function NullClip__m_getLongFramePosition_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function NullClip__m_getMicrosecondPosition_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function NullClip__m_getLevel_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function NullClip__m_getLineInfo_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Info__new_2(Object__m_getClass_0(this), NullAudioFormat__sget_NULL_AUDIO_FORMAT());
  Exit;
end;
function NullClip__m_open_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function NullClip__m_close_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function NullClip__m_isOpen_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function NullClip__m_getControls_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jr_newArray(0);
  Exit;
end;
function NullClip__m_isControlSupported_1__pO__xType(this: Integer; p_control: Integer): Integer;
var
  l_control: Integer;
begin
  Result := 0;
  l_control := p_control;
  Result := 0;
  Exit;
end;
function NullClip__m_getControl_1__pO__xType(this: Integer; p_control: Integer): Integer;
var
  l_control: Integer;
begin
  Result := 0;
  l_control := p_control;
  Result := NullClip__sget_NULL_CONTROL();
  Exit;
end;
function NullClip__m_addLineListener_1__pO__xLineListener(this: Integer; p_listener: Integer): Integer;
var
  l_listener: Integer;
begin
  Result := 0;
  l_listener := p_listener;
  Result := 0;
end;
function NullClip__m_removeLineListener_1__pO__xLineListener(this: Integer; p_listener: Integer): Integer;
var
  l_listener: Integer;
begin
  Result := 0;
  l_listener := p_listener;
  Result := 0;
end;

