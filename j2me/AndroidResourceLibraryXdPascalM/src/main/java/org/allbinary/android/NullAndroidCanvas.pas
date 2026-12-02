// jpackage org.allbinary.android
// jclass NullAndroidCanvas extends Object
var NullAndroidCanvas__sinit: Integer = 0;
var NullAndroidCanvas__sv_NULL_CANVAS: Integer = 0;
function NullAndroidCanvas__sget_NULL_CANVAS: Integer;
begin
  Result := 0;
  NullAndroidCanvas__clinit();
  Result := NullAndroidCanvas__sv_NULL_CANVAS;
end;
function NullAndroidCanvas__sset_NULL_CANVAS(v: Integer): Integer;
begin
  Result := 0;
  NullAndroidCanvas__clinit();
  NullAndroidCanvas__sv_NULL_CANVAS := v;
  Result := v;
end;
var NullAndroidCanvas__sv_NULL_MEDIA_PLAYER: Integer = 0;
function NullAndroidCanvas__sget_NULL_MEDIA_PLAYER: Integer;
begin
  Result := 0;
  NullAndroidCanvas__clinit();
  Result := NullAndroidCanvas__sv_NULL_MEDIA_PLAYER;
end;
function NullAndroidCanvas__sset_NULL_MEDIA_PLAYER(v: Integer): Integer;
begin
  Result := 0;
  NullAndroidCanvas__clinit();
  NullAndroidCanvas__sv_NULL_MEDIA_PLAYER := v;
  Result := v;
end;
function NullAndroidCanvas__clinit: Integer;
begin
  Result := 0;
  if (NullAndroidCanvas__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NullAndroidCanvas__sinit := 1;
  Object__clinit();
  NullAndroidCanvas__sv_NULL_CANVAS := Canvas__new_0();
  NullAndroidCanvas__sv_NULL_MEDIA_PLAYER := MediaPlayer__new_0();
  Result := 0;
end;
function NullAndroidCanvas__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function NullAndroidCanvas__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := NullAndroidCanvas__initFields(this);
end;
function NullAndroidCanvas__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  NullAndroidCanvas__clinit();
  this := jnew(jcid_NullAndroidCanvas, jsize_NullAndroidCanvas);
  NullAndroidCanvas__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

