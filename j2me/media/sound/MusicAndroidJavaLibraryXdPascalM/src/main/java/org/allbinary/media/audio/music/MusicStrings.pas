// jpackage org.allbinary.media.audio.music
// jclass MusicStrings extends Object
// jfield MusicStrings SONG_EXTRA LEFT_VOLUME RIGHT_VOLUME
var MusicStrings__sinit: Integer = 0;
var MusicStrings__sv_instance: Integer = 0;
function MusicStrings__sget_instance: Integer;
begin
  Result := 0;
  MusicStrings__clinit();
  Result := MusicStrings__sv_instance;
end;
function MusicStrings__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  MusicStrings__clinit();
  MusicStrings__sv_instance := v;
  Result := v;
end;
function MusicStrings__clinit: Integer;
begin
  Result := 0;
  if (MusicStrings__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MusicStrings__sinit := 1;
  Object__clinit();
  MusicStrings__sv_instance := MusicStrings__new_0();
  Result := 0;
end;
function MusicStrings__initFields(this: Integer): Integer;
begin
  Result := 0;
  MusicStrings__uset_SONG_EXTRA(this, jr_str(jls_c184d7ee5f39c2a4));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MusicStrings__uset_LEFT_VOLUME(this, jr_str(jls_cf741bc311adff32));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MusicStrings__uset_RIGHT_VOLUME(this, jr_str(jls_fcb6a7600df54ae3));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MusicStrings__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := MusicStrings__initFields(this);
end;
function MusicStrings__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  MusicStrings__clinit();
  this := jnew(jcid_MusicStrings, jsize_MusicStrings);
  MusicStrings__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function MusicStrings__s_getInstance_0: Integer;
begin
  Result := 0;
  MusicStrings__clinit();
  Result := MusicStrings__sget_instance();
  Exit;
end;
// jstr jls_c184d7ee5f39c2a4 "SONG"
// jstr jls_cf741bc311adff32 "LEFT_VOLUME"
// jstr jls_fcb6a7600df54ae3 "RIGHT_VOLUME"

