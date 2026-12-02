// jpackage org.allbinary.media.audio.music
// jclass MusicService extends BaseMusicService
var MusicService__sinit: Integer = 0;
function MusicService__clinit: Integer;
begin
  Result := 0;
  if (MusicService__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MusicService__sinit := 1;
  BaseMusicService__clinit();
  Result := 0;
end;
function MusicService__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function MusicService__init_0(this: Integer): Integer;
begin
  Result := 0;
  BaseMusicService__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := MusicService__initFields(this);
end;
function MusicService__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  MusicService__clinit();
  this := jnew(jcid_MusicService, jsize_MusicService);
  MusicService__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

