// jpackage org.allbinary.media.audio.music
// jclass MusicManagerFactory extends Object
var MusicManagerFactory__sinit: Integer = 0;
function MusicManagerFactory__clinit: Integer;
begin
  Result := 0;
  if (MusicManagerFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MusicManagerFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function MusicManagerFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function MusicManagerFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := MusicManagerFactory__initFields(this);
end;
function MusicManagerFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  MusicManagerFactory__clinit();
  this := jnew(jcid_MusicManagerFactory, jsize_MusicManagerFactory);
  MusicManagerFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function MusicManagerFactory__s_createMusicManager_1__pO(p_soundList: Integer): Integer;
var
  l_soundList: Integer;
begin
  Result := 0;
  MusicManagerFactory__clinit();
  l_soundList := p_soundList;
  Result := MusicManager__new_2(jr_str(jls_e3a54fe8cb2bd1ad), l_soundList);
  Exit;
end;
// jstr jls_e3a54fe8cb2bd1ad "MusicService"

