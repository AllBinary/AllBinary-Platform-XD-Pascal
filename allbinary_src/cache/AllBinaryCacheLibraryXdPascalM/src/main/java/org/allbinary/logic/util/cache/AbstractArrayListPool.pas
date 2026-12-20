// jpackage org.allbinary.logic.util.cache
// jclass AbstractArrayListPool extends Object implements PoolInterface
// jfield AbstractArrayListPool commonStrings buffers cacheableInterfaceFactoryInterface
var AbstractArrayListPool__sinit: Integer = 0;
function AbstractArrayListPool__clinit: Integer;
begin
  Result := 0;
  if (AbstractArrayListPool__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbstractArrayListPool__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function AbstractArrayListPool__initFields(this: Integer): Integer;
begin
  Result := 0;
  AbstractArrayListPool__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbstractArrayListPool__uset_buffers(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AbstractArrayListPool__init_1(this: Integer; p_cacheableInterfaceFactoryInterface: Integer): Integer;
var
  l_cacheableInterfaceFactoryInterface: Integer;
begin
  Result := 0;
  l_cacheableInterfaceFactoryInterface := p_cacheableInterfaceFactoryInterface;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbstractArrayListPool__initFields(this);
  AbstractArrayListPool__uset_cacheableInterfaceFactoryInterface(this, l_cacheableInterfaceFactoryInterface);
  Result := 0;
end;
function AbstractArrayListPool__new_1(p_cacheableInterfaceFactoryInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  AbstractArrayListPool__clinit();
  this := jnew(jcid_AbstractArrayListPool, jsize_AbstractArrayListPool);
  AbstractArrayListPool__init_1(this, p_cacheableInterfaceFactoryInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AbstractArrayListPool__m_clear_0(this: Integer): Integer;
begin
  Result := 0;
  jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(AbstractArrayListPool__uget_commonStrings(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AbstractArrayListPool__m_remove_1__pO__xAny(this: Integer; p_key: Integer): Integer;
var
  l_key: Integer;
begin
  Result := 0;
  l_key := p_key;
  jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(AbstractArrayListPool__uget_commonStrings(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AbstractArrayListPool__m_add_1__pO__xCacheableInterface(this: Integer; p_cacheableInterface: Integer): Integer;
var
  l_cacheableInterface: Integer;
begin
  Result := 0;
  l_cacheableInterface := p_cacheableInterface;
  jm_add_1__hO__xCacheableInterface(AbstractArrayListPool__uget_buffers(this), l_cacheableInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AbstractArrayListPool__m_addArray_1__pA__xCacheableInterfaceA(this: Integer; p_cacheableInterfaces: Integer): Integer;
var
  l_cacheableInterfaces: Integer;
  l_index: Integer;
  jfirst_N67341: Boolean;
begin
  Result := 0;
  l_cacheableInterfaces := p_cacheableInterfaces;
  l_index := 0;
  jfirst_N67341 := True;
  while True do
  begin
    if (not jfirst_N67341) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N67341 := False;
    if (not (l_index < jr_alen(l_cacheableInterfaces))) then
    begin
      Break;
    end;
    jm_add_1__hO(AbstractArrayListPool__uget_buffers(this), jr_aget(l_cacheableInterfaces, l_index));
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
  Result := 0;
end;

