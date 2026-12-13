// jpackage org.allbinary.logic.util.cache
// jclass IndexedBasicArrayListCache extends BaseBasicArrayListCache implements CacheInterface
// jfield IndexedBasicArrayListCache commonStrings size index
var IndexedBasicArrayListCache__sinit: Integer = 0;
function IndexedBasicArrayListCache__clinit: Integer;
begin
  Result := 0;
  if (IndexedBasicArrayListCache__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  IndexedBasicArrayListCache__sinit := 1;
  BaseBasicArrayListCache__clinit();
  Result := 0;
end;
function IndexedBasicArrayListCache__initFields(this: Integer): Integer;
begin
  Result := 0;
  IndexedBasicArrayListCache__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  IndexedBasicArrayListCache__uset_size(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  IndexedBasicArrayListCache__uset_index(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function IndexedBasicArrayListCache__s_createCache_1__pI(p_size: Integer): Integer;
var
  l_size: Integer;
  l_indexedBasicArrayListCache: Integer;
begin
  Result := 0;
  IndexedBasicArrayListCache__clinit();
  l_size := p_size;
  l_indexedBasicArrayListCache := IndexedBasicArrayListCache__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_init_1__hI(l_indexedBasicArrayListCache, l_size);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_indexedBasicArrayListCache;
  Exit;
end;
function IndexedBasicArrayListCache__init_0(this: Integer): Integer;
begin
  Result := 0;
  BaseBasicArrayListCache__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  IndexedBasicArrayListCache__initFields(this);
  Result := 0;
end;
function IndexedBasicArrayListCache__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  IndexedBasicArrayListCache__clinit();
  this := jnew(jcid_IndexedBasicArrayListCache, jsize_IndexedBasicArrayListCache);
  IndexedBasicArrayListCache__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function IndexedBasicArrayListCache__m_init_1__pI(this: Integer; p_size: Integer): Integer;
var
  l_size: Integer;
  l_index: Integer;
  jfirst_N66844: Boolean;
begin
  Result := 0;
  l_size := p_size;
  if (IndexedBasicArrayListCache__uget_size(this) < l_size) then
  begin
    jm_ensureCapacity_1__hI(IndexedBasicArrayListCache__uget_list(this), l_size);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_index := (l_size - 1);
    jfirst_N66844 := True;
    while True do
    begin
      if (not jfirst_N66844) then
      begin
        l_index := (l_index - 1);
      end;
      jfirst_N66844 := False;
      if (not (l_index >= IndexedBasicArrayListCache__uget_size(this))) then
      begin
        Break;
      end;
      jm_addDefault_0(this);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    IndexedBasicArrayListCache__uset_size(this, l_size);
  end;
  Result := 0;
end;
function IndexedBasicArrayListCache__m_getAt_1__pI(this: Integer; p_index: Integer): Integer;
var
  l_index: Integer;
begin
  Result := 0;
  l_index := p_index;
  Result := jr_aget(jgetf_objectArray(IndexedBasicArrayListCache__uget_list(this)), l_index);
  Exit;
end;
function IndexedBasicArrayListCache__m_addDefault_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function IndexedBasicArrayListCache__m_addObject_1__pO__xAny(this: Integer; p_anyType: Integer): Integer;
var
  l_anyType: Integer;
begin
  Result := 0;
  l_anyType := p_anyType;
  jm_add_1__hO__xAny(IndexedBasicArrayListCache__uget_list(this), l_anyType);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function IndexedBasicArrayListCache__m_add_1__pO__xCacheableInterface(this: Integer; p_cacheableInterface: Integer): Integer;
var
  l_cacheableInterface: Integer;
begin
  Result := 0;
  l_cacheableInterface := p_cacheableInterface;
  jm_add_1__hO__xCacheableInterface(IndexedBasicArrayListCache__uget_list(this), l_cacheableInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function IndexedBasicArrayListCache__m_addArray_1__pA__xCacheableInterfaceA(this: Integer; p_cacheableInterfaces: Integer): Integer;
var
  l_cacheableInterfaces: Integer;
begin
  Result := 0;
  l_cacheableInterfaces := p_cacheableInterfaces;
  jthrow(Exception__new_1(jr_str(jls_c754f32910217750)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function IndexedBasicArrayListCache__m_clear_0(this: Integer): Integer;
begin
  Result := 0;
  IndexedBasicArrayListCache__uset_index(this, 0);
  Result := 0;
end;
// jstr jls_c754f32910217750 "No Imple"

