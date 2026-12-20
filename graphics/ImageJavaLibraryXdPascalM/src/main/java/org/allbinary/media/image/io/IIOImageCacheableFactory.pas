// jpackage org.allbinary.media.image.io
// jclass IIOImageCacheableFactory extends Object implements CacheableInterfaceFactoryInterface
var IIOImageCacheableFactory__sinit: Integer = 0;
function IIOImageCacheableFactory__clinit: Integer;
begin
  Result := 0;
  if (IIOImageCacheableFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  IIOImageCacheableFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function IIOImageCacheableFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function IIOImageCacheableFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  IIOImageCacheableFactory__initFields(this);
  Result := 0;
end;
function IIOImageCacheableFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  IIOImageCacheableFactory__clinit();
  this := jnew(jcid_IIOImageCacheableFactory, jsize_IIOImageCacheableFactory);
  IIOImageCacheableFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function IIOImageCacheableFactory__m_getInstance_1__pO__xAny(this: Integer; p_key: Integer): Integer;
var
  l_key: Integer;
begin
  Result := 0;
  l_key := p_key;
  Result := IIOImageCacheable__new_1(l_key);
  Exit;
end;

