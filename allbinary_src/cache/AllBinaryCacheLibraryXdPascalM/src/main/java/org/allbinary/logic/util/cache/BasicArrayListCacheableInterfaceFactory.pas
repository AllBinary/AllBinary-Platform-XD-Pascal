// jpackage org.allbinary.logic.util.cache
// jclass BasicArrayListCacheableInterfaceFactory extends Object implements CacheableInterfaceFactoryInterface
var BasicArrayListCacheableInterfaceFactory__sinit: Integer = 0;
function BasicArrayListCacheableInterfaceFactory__clinit: Integer;
begin
  Result := 0;
  if (BasicArrayListCacheableInterfaceFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicArrayListCacheableInterfaceFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function BasicArrayListCacheableInterfaceFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function BasicArrayListCacheableInterfaceFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := BasicArrayListCacheableInterfaceFactory__initFields(this);
end;
function BasicArrayListCacheableInterfaceFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  BasicArrayListCacheableInterfaceFactory__clinit();
  this := jnew(jcid_BasicArrayListCacheableInterfaceFactory, jsize_BasicArrayListCacheableInterfaceFactory);
  BasicArrayListCacheableInterfaceFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BasicArrayListCacheableInterfaceFactory__m_getInstance_1__pO__xAny(this: Integer; p_key: Integer): Integer;
var
  l_key: Integer;
begin
  Result := 0;
  l_key := p_key;
  Result := BasicArrayListCacheable__new_0();
  Exit;
end;

