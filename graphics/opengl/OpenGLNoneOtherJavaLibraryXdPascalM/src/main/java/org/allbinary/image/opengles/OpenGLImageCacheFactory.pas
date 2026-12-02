// jpackage org.allbinary.image.opengles
// jclass OpenGLImageCacheFactory extends Object
var OpenGLImageCacheFactory__sinit: Integer = 0;
var OpenGLImageCacheFactory__sv_IMAGE_CACHE: Integer = 0;
function OpenGLImageCacheFactory__sget_IMAGE_CACHE: Integer;
begin
  Result := 0;
  OpenGLImageCacheFactory__clinit();
  Result := OpenGLImageCacheFactory__sv_IMAGE_CACHE;
end;
function OpenGLImageCacheFactory__sset_IMAGE_CACHE(v: Integer): Integer;
begin
  Result := 0;
  OpenGLImageCacheFactory__clinit();
  OpenGLImageCacheFactory__sv_IMAGE_CACHE := v;
  Result := v;
end;
function OpenGLImageCacheFactory__clinit: Integer;
begin
  Result := 0;
  if (OpenGLImageCacheFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLImageCacheFactory__sinit := 1;
  Object__clinit();
  OpenGLImageCacheFactory__sv_IMAGE_CACHE := ImageCache__sget_NULL_IMAGE_CACHE();
  Result := 0;
end;
function OpenGLImageCacheFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function OpenGLImageCacheFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := OpenGLImageCacheFactory__initFields(this);
end;
function OpenGLImageCacheFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  OpenGLImageCacheFactory__clinit();
  this := jnew(jcid_OpenGLImageCacheFactory, jsize_OpenGLImageCacheFactory);
  OpenGLImageCacheFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function OpenGLImageCacheFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  OpenGLImageCacheFactory__clinit();
  Result := OpenGLImageCacheFactory__sget_IMAGE_CACHE();
  Exit;
end;
function OpenGLImageCacheFactory__s_init_0: Integer;
begin
  Result := 0;
  OpenGLImageCacheFactory__clinit();
  if (OpenGLImageCacheFactory__sget_IMAGE_CACHE() = 0) then
  begin
  end;
  Result := 0;
end;

