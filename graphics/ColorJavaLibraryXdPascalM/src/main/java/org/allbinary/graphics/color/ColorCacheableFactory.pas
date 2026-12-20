// jpackage org.allbinary.graphics.color
// jclass ColorCacheableFactory extends Object implements CacheableInterfaceFactoryInterface
var ColorCacheableFactory__sinit: Integer = 0;
function ColorCacheableFactory__clinit: Integer;
begin
  Result := 0;
  if (ColorCacheableFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ColorCacheableFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function ColorCacheableFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ColorCacheableFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ColorCacheableFactory__initFields(this);
  Result := 0;
end;
function ColorCacheableFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ColorCacheableFactory__clinit();
  this := jnew(jcid_ColorCacheableFactory, jsize_ColorCacheableFactory);
  ColorCacheableFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ColorCacheableFactory__m_getInstance_1__pO__xAny(this: Integer; p_key: Integer): Integer;
var
  l_key: Integer;
begin
  Result := 0;
  l_key := p_key;
  Result := ColorCacheable__new_1(l_key);
  Exit;
end;

