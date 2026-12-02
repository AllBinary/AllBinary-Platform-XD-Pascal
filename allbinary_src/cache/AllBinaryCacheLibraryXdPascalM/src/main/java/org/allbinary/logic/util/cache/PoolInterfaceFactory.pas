// jpackage org.allbinary.logic.util.cache
// jclass PoolInterfaceFactory extends Object
var PoolInterfaceFactory__sinit: Integer = 0;
function PoolInterfaceFactory__clinit: Integer;
begin
  Result := 0;
  if (PoolInterfaceFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PoolInterfaceFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function PoolInterfaceFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function PoolInterfaceFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PoolInterfaceFactory__initFields(this);
  Result := 0;
end;
function PoolInterfaceFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  PoolInterfaceFactory__clinit();
  this := jnew(jcid_PoolInterfaceFactory, jsize_PoolInterfaceFactory);
  PoolInterfaceFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PoolInterfaceFactory__s_getInstance_3__pOOO(p_cacheableInterfaceFactoryInterface: Integer; p_poolType: Integer; p_cachePolicy: Integer): Integer;
var
  l_cacheableInterfaceFactoryInterface: Integer;
  l_poolType: Integer;
  l_cachePolicy: Integer;
begin
  Result := 0;
  PoolInterfaceFactory__clinit();
  l_cacheableInterfaceFactoryInterface := p_cacheableInterfaceFactoryInterface;
  l_poolType := p_poolType;
  l_cachePolicy := p_cachePolicy;
  jthrow(Exception__new_1(jr_concat(jr_str(jls_3553750b384e7539), jm_toString_0(l_poolType))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_3553750b384e7539 "No Such PoolType: "

