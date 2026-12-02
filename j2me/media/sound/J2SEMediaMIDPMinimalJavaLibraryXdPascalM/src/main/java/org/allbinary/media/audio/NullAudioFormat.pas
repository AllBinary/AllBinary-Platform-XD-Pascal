// jpackage org.allbinary.media.audio
// jclass NullAudioFormat extends Object
var NullAudioFormat__sinit: Integer = 0;
var NullAudioFormat__sv_NULL_AUDIO_FORMAT: Integer = 0;
function NullAudioFormat__sget_NULL_AUDIO_FORMAT: Integer;
begin
  Result := 0;
  NullAudioFormat__clinit();
  Result := NullAudioFormat__sv_NULL_AUDIO_FORMAT;
end;
function NullAudioFormat__sset_NULL_AUDIO_FORMAT(v: Integer): Integer;
begin
  Result := 0;
  NullAudioFormat__clinit();
  NullAudioFormat__sv_NULL_AUDIO_FORMAT := v;
  Result := v;
end;
function NullAudioFormat__clinit: Integer;
begin
  Result := 0;
  if (NullAudioFormat__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NullAudioFormat__sinit := 1;
  Object__clinit();
  NullAudioFormat__sv_NULL_AUDIO_FORMAT := AudioFormat__new_7(jgetf_PCM_UNSIGNED(AudioFormat__sget_Encoding()), 0, 0, 0, 0, 0, 0);
  Result := 0;
end;
function NullAudioFormat__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function NullAudioFormat__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := NullAudioFormat__initFields(this);
end;
function NullAudioFormat__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  NullAudioFormat__clinit();
  this := jnew(jcid_NullAudioFormat, jsize_NullAudioFormat);
  NullAudioFormat__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

