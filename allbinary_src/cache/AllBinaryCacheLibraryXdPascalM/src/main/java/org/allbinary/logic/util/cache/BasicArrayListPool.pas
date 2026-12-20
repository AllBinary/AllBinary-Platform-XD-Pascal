// jpackage org.allbinary.logic.util.cache
// jclass BasicArrayListPool extends AbstractArrayListPool
var BasicArrayListPool__sinit: Integer = 0;
function BasicArrayListPool__clinit: Integer;
begin
  Result := 0;
  if (BasicArrayListPool__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicArrayListPool__sinit := 1;
  AbstractArrayListPool__clinit();
  Result := 0;
end;
function BasicArrayListPool__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function BasicArrayListPool__init_1(this: Integer; p_cacheableInterfaceFactoryInterface: Integer): Integer;
var
  l_cacheableInterfaceFactoryInterface: Integer;
begin
  Result := 0;
  l_cacheableInterfaceFactoryInterface := p_cacheableInterfaceFactoryInterface;
  AbstractArrayListPool__init_1(this, l_cacheableInterfaceFactoryInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicArrayListPool__initFields(this);
  Result := 0;
end;
function BasicArrayListPool__new_1(p_cacheableInterfaceFactoryInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  BasicArrayListPool__clinit();
  this := jnew(jcid_BasicArrayListPool, jsize_BasicArrayListPool);
  BasicArrayListPool__init_1(this, p_cacheableInterfaceFactoryInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BasicArrayListPool__m_clear_0(this: Integer): Integer;
begin
  Result := 0;
  jm_clear_0(BasicArrayListPool__uget_buffers(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicArrayListPool__m_remove_1__pO__xAny(this: Integer; p_key: Integer): Integer;
var
  l_key: Integer;
  l_size: Integer;
begin
  Result := 0;
  l_key := p_key;
  l_size := jm_size_0(BasicArrayListPool__uget_buffers(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_size > 0) then
  begin
    Result := jm_removeAt_1__hI(BasicArrayListPool__uget_buffers(this), (l_size - 1));
    Exit;
  end
  else
  begin
    Result := jm_getInstance_1__hO__xAny(BasicArrayListPool__uget_cacheableInterfaceFactoryInterface(this), l_key);
    Exit;
  end;
  Result := 0;
end;
function BasicArrayListPool__m_addAll_1__pO__xBasicArrayList(this: Integer; p_usedList: Integer): Integer;
var
  l_usedList: Integer;
  l_index: Integer;
  jfirst_N67181: Boolean;
  l_anyType: Integer;
begin
  Result := 0;
  l_usedList := p_usedList;
  l_index := jm_size_0(l_usedList);
  jfirst_N67181 := True;
  while True do
  begin
    jfirst_N67181 := False;
    l_index := l_index - 1;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    l_anyType := jr_aget(jgetf_objectArray(l_usedList), l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_add_1__hO__xCacheableInterface(this, l_anyType);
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
  jm_clear_0(l_usedList);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicArrayListPool__m_releaseUsedBackToPool_1__pO__xBasicArrayList(this: Integer; p_usedList: Integer): Integer;
var
  l_usedList: Integer;
  l_index: Integer;
  jfirst_N67421: Boolean;
  l_list: Integer;
begin
  Result := 0;
  l_usedList := p_usedList;
  l_index := jm_size_0(l_usedList);
  jfirst_N67421 := True;
  while True do
  begin
    jfirst_N67421 := False;
    l_index := l_index - 1;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    l_list := jr_aget(jgetf_objectArray(l_usedList), l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_size_0(l_list) = 0) then
    begin
      jm_removeAt_1__hI(l_usedList, l_index);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_add_1__hO__xBasicArrayListCacheable(this, l_list);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

