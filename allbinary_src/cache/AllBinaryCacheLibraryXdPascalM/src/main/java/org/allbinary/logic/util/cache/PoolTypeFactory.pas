// jpackage org.allbinary.logic.util.cache
// jclass PoolTypeFactory extends Object
// jfield PoolTypeFactory VECTOR_POOL
var PoolTypeFactory__sinit: Integer = 0;
var PoolTypeFactory__sv_instance: Integer = 0;
function PoolTypeFactory__sget_instance: Integer;
begin
  Result := 0;
  PoolTypeFactory__clinit();
  Result := PoolTypeFactory__sv_instance;
end;
function PoolTypeFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  PoolTypeFactory__clinit();
  PoolTypeFactory__sv_instance := v;
  Result := v;
end;
function PoolTypeFactory__clinit: Integer;
begin
  Result := 0;
  if (PoolTypeFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PoolTypeFactory__sinit := 1;
  Object__clinit();
  PoolTypeFactory__sv_instance := PoolTypeFactory__new_0();
  Result := 0;
end;
function PoolTypeFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  PoolTypeFactory__uset_VECTOR_POOL(this, PoolType__new_1(jgetf_NO_CACHE(CacheTypeFactory__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PoolTypeFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := PoolTypeFactory__initFields(this);
end;
function PoolTypeFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  PoolTypeFactory__clinit();
  this := jnew(jcid_PoolTypeFactory, jsize_PoolTypeFactory);
  PoolTypeFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PoolTypeFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  PoolTypeFactory__clinit();
  Result := PoolTypeFactory__sget_instance();
  Exit;
end;

