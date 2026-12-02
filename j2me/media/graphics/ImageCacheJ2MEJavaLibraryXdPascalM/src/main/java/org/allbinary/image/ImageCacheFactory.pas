// jpackage org.allbinary.image
// jclass ImageCacheFactory extends Object
var ImageCacheFactory__sinit: Integer = 0;
var ImageCacheFactory__sv_IMAGE_CACHE: Integer = 0;
function ImageCacheFactory__sget_IMAGE_CACHE: Integer;
begin
  Result := 0;
  ImageCacheFactory__clinit();
  Result := ImageCacheFactory__sv_IMAGE_CACHE;
end;
function ImageCacheFactory__sset_IMAGE_CACHE(v: Integer): Integer;
begin
  Result := 0;
  ImageCacheFactory__clinit();
  ImageCacheFactory__sv_IMAGE_CACHE := v;
  Result := v;
end;
function ImageCacheFactory__clinit: Integer;
begin
  Result := 0;
  if (ImageCacheFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageCacheFactory__sinit := 1;
  Object__clinit();
  ImageCacheFactory__sv_IMAGE_CACHE := ImageCache__new_0();
  Result := 0;
end;
function ImageCacheFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ImageCacheFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := ImageCacheFactory__initFields(this);
end;
function ImageCacheFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ImageCacheFactory__clinit();
  this := jnew(jcid_ImageCacheFactory, jsize_ImageCacheFactory);
  ImageCacheFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ImageCacheFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  ImageCacheFactory__clinit();
  Result := ImageCacheFactory__sget_IMAGE_CACHE();
  Exit;
end;
function ImageCacheFactory__s_init_0: Integer;
begin
  Result := 0;
  ImageCacheFactory__clinit();
  Result := 0;
end;

