// jpackage javax.microedition.lcdui
// jclass PostLoadPlatformImage extends PlatformImage
var PostLoadPlatformImage__sinit: Integer = 0;
var PostLoadPlatformImage__sv_instance: Integer = 0;
function PostLoadPlatformImage__sget_instance: Integer;
begin
  Result := 0;
  PostLoadPlatformImage__clinit();
  Result := PostLoadPlatformImage__sv_instance;
end;
function PostLoadPlatformImage__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  PostLoadPlatformImage__clinit();
  PostLoadPlatformImage__sv_instance := v;
  Result := v;
end;
function PostLoadPlatformImage__clinit: Integer;
begin
  Result := 0;
  if (PostLoadPlatformImage__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PostLoadPlatformImage__sinit := 1;
  PlatformImage__clinit();
  PostLoadPlatformImage__sv_instance := PostLoadPlatformImage__new_0();
  Result := 0;
end;
function PostLoadPlatformImage__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function PostLoadPlatformImage__init_0(this: Integer): Integer;
begin
  Result := 0;
  PlatformImage__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := PostLoadPlatformImage__initFields(this);
end;
function PostLoadPlatformImage__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  PostLoadPlatformImage__clinit();
  this := jnew(jcid_PostLoadPlatformImage, jsize_PostLoadPlatformImage);
  PostLoadPlatformImage__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PostLoadPlatformImage__s_getInstance_0: Integer;
begin
  Result := 0;
  PostLoadPlatformImage__clinit();
  Result := PostLoadPlatformImage__sget_instance();
  Exit;
end;

