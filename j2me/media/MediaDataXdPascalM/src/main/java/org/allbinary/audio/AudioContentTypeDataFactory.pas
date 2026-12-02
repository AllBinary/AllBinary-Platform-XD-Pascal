// jpackage org.allbinary.audio
// jclass AudioContentTypeDataFactory extends Object
// jfield AudioContentTypeDataFactory MIME_AUDIO_TONE MIME_AUDIO_AMR MIME_AUDIO_AMR_WB MIME_AUDIO_WAV MIME_AUDIO_MIDI MIME_AUDIO_SP_MIDI
var AudioContentTypeDataFactory__sinit: Integer = 0;
var AudioContentTypeDataFactory__sv_instance: Integer = 0;
function AudioContentTypeDataFactory__sget_instance: Integer;
begin
  Result := 0;
  AudioContentTypeDataFactory__clinit();
  Result := AudioContentTypeDataFactory__sv_instance;
end;
function AudioContentTypeDataFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  AudioContentTypeDataFactory__clinit();
  AudioContentTypeDataFactory__sv_instance := v;
  Result := v;
end;
function AudioContentTypeDataFactory__clinit: Integer;
begin
  Result := 0;
  if (AudioContentTypeDataFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AudioContentTypeDataFactory__sinit := 1;
  Object__clinit();
  AudioContentTypeDataFactory__sv_instance := AudioContentTypeDataFactory__new_0();
  Result := 0;
end;
function AudioContentTypeDataFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  AudioContentTypeDataFactory__uset_MIME_AUDIO_TONE(this, AudioContentTypeData__new_1(jr_str(jls_df4ff1f5219e332c)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AudioContentTypeDataFactory__uset_MIME_AUDIO_AMR(this, AudioContentTypeData__new_1(jr_str(jls_35a58ae7fd52cba2)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AudioContentTypeDataFactory__uset_MIME_AUDIO_AMR_WB(this, AudioContentTypeData__new_1(jr_str(jls_3a347388770babe7)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AudioContentTypeDataFactory__uset_MIME_AUDIO_WAV(this, AudioContentTypeData__new_1(jr_str(jls_8bc097fdf25548aa)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AudioContentTypeDataFactory__uset_MIME_AUDIO_MIDI(this, AudioContentTypeData__new_1(jr_str(jls_5828c7ae0ab599d1)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AudioContentTypeDataFactory__uset_MIME_AUDIO_SP_MIDI(this, AudioContentTypeData__new_1(jr_str(jls_2c58b22fda66f225)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AudioContentTypeDataFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  AudioContentTypeDataFactory__clinit();
  Result := AudioContentTypeDataFactory__sget_instance();
  Exit;
end;
function AudioContentTypeDataFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AudioContentTypeDataFactory__initFields(this);
  Result := 0;
end;
function AudioContentTypeDataFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  AudioContentTypeDataFactory__clinit();
  this := jnew(jcid_AudioContentTypeDataFactory, jsize_AudioContentTypeDataFactory);
  AudioContentTypeDataFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_2c58b22fda66f225 "audio/sp-midi"
// jstr jls_35a58ae7fd52cba2 "audio/amr"
// jstr jls_3a347388770babe7 "audio/amr-wb"
// jstr jls_5828c7ae0ab599d1 "audio/midi"
// jstr jls_8bc097fdf25548aa "audio/x-wav"
// jstr jls_df4ff1f5219e332c "audio/x-tone-seq"

