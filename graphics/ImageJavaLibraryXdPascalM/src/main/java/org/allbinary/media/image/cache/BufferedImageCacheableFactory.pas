// jpackage org.allbinary.media.image.cache
// jclass BufferedImageCacheableFactory extends Object implements CacheableInterfaceFactoryInterface
var BufferedImageCacheableFactory__sinit: Integer = 0;
function BufferedImageCacheableFactory__clinit: Integer;
begin
  Result := 0;
  if (BufferedImageCacheableFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BufferedImageCacheableFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function BufferedImageCacheableFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function BufferedImageCacheableFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BufferedImageCacheableFactory__initFields(this);
  Result := 0;
end;
function BufferedImageCacheableFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  BufferedImageCacheableFactory__clinit();
  this := jnew(jcid_BufferedImageCacheableFactory, jsize_BufferedImageCacheableFactory);
  BufferedImageCacheableFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BufferedImageCacheableFactory__m_getInstance_1__pO__xAny(this: Integer; p_key: Integer): Integer;
var
  l_key: Integer;
begin
  Result := 0;
  l_key := p_key;
  Result := BufferedImageCacheable__new_1(l_key);
  Exit;
end;

