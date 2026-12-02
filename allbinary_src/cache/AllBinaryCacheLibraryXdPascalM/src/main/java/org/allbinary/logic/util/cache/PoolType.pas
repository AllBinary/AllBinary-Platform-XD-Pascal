// jpackage org.allbinary.logic.util.cache
// jclass PoolType extends Object
// jfield PoolType cacheType
var PoolType__sinit: Integer = 0;
function PoolType__clinit: Integer;
begin
  Result := 0;
  if (PoolType__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PoolType__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function PoolType__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function PoolType__init_1(this: Integer; p_cacheType: Integer): Integer;
var
  l_cacheType: Integer;
begin
  Result := 0;
  l_cacheType := p_cacheType;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PoolType__initFields(this);
  PoolType__uset_cacheType(this, l_cacheType);
  Result := 0;
end;
function PoolType__new_1(p_cacheType: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  PoolType__clinit();
  this := jnew(jcid_PoolType, jsize_PoolType);
  PoolType__init_1(this, p_cacheType);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PoolType__m_getCacheType_0(this: Integer): Integer;
begin
  Result := 0;
  Result := PoolType__uget_cacheType(this);
  Exit;
end;
function PoolType__m_toString_0(this: Integer): Integer;
var
  l_POOL_TYPE: Integer;
begin
  Result := 0;
  l_POOL_TYPE := jr_str(jls_a31ef4858d152ac1);
  Result := jr_concat(l_POOL_TYPE, jm_toString_0(jm_getCacheType_0(this)));
  Exit;
end;
// jstr jls_a31ef4858d152ac1 "PoolType: "

