// jpackage org.allbinary.logic.util.cache
// jclass BasicArrayListResetablePool extends AbstractArrayListPool
var BasicArrayListResetablePool__sinit: Integer = 0;
function BasicArrayListResetablePool__clinit: Integer;
begin
  Result := 0;
  if (BasicArrayListResetablePool__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicArrayListResetablePool__sinit := 1;
  AbstractArrayListPool__clinit();
  Result := 0;
end;
function BasicArrayListResetablePool__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function BasicArrayListResetablePool__init_1(this: Integer; p_cacheableInterfaceFactoryInterface: Integer): Integer;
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
  BasicArrayListResetablePool__initFields(this);
  Result := 0;
end;
function BasicArrayListResetablePool__new_1(p_cacheableInterfaceFactoryInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  BasicArrayListResetablePool__clinit();
  this := jnew(jcid_BasicArrayListResetablePool, jsize_BasicArrayListResetablePool);
  BasicArrayListResetablePool__init_1(this, p_cacheableInterfaceFactoryInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BasicArrayListResetablePool__m_clear_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function BasicArrayListResetablePool__m_remove_1__pO__xAny(this: Integer; p_key: Integer): Integer;
var
  l_key: Integer;
  l_size: Integer;
begin
  Result := 0;
  l_key := p_key;
  l_size := jm_size_0(BasicArrayListResetablePool__uget_buffers(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_size > 0) then
  begin
    Result := jm_removeAt_1__hI(BasicArrayListResetablePool__uget_buffers(this), (l_size - 1));
    Exit;
  end
  else
  begin
    Result := jm_getInstance_1__hO__xAny(BasicArrayListResetablePool__uget_cacheableInterfaceFactoryInterface(this), l_key);
    Exit;
  end;
  Result := 0;
end;

