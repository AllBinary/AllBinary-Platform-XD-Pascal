// jpackage org.allbinary.media.audio.music
// jclass BaseMusicService extends Object
var BaseMusicService__sinit: Integer = 0;
function BaseMusicService__clinit: Integer;
begin
  Result := 0;
  if (BaseMusicService__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BaseMusicService__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function BaseMusicService__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function BaseMusicService__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := BaseMusicService__initFields(this);
end;
function BaseMusicService__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  BaseMusicService__clinit();
  this := jnew(jcid_BaseMusicService, jsize_BaseMusicService);
  BaseMusicService__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

