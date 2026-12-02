// jpackage org.allbinary.logic.util.cache
// jclass BasicArrayListCacheable extends BasicArrayListD implements CacheableInterface
var BasicArrayListCacheable__sinit: Integer = 0;
function BasicArrayListCacheable__clinit: Integer;
begin
  Result := 0;
  if (BasicArrayListCacheable__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicArrayListCacheable__sinit := 1;
  BasicArrayListD__clinit();
  Result := 0;
end;
function BasicArrayListCacheable__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function BasicArrayListCacheable__init_0(this: Integer): Integer;
begin
  Result := 0;
  BasicArrayListD__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := BasicArrayListCacheable__initFields(this);
end;
function BasicArrayListCacheable__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  BasicArrayListCacheable__clinit();
  this := jnew(jcid_BasicArrayListCacheable, jsize_BasicArrayListCacheable);
  BasicArrayListCacheable__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BasicArrayListCacheable__m_getKey_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
  Exit;
end;

