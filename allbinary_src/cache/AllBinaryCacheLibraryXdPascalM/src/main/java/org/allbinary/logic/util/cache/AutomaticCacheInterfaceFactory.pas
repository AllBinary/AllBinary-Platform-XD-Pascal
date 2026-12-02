// jpackage org.allbinary.logic.util.cache
// jclass AutomaticCacheInterfaceFactory extends Object
var AutomaticCacheInterfaceFactory__sinit: Integer = 0;
function AutomaticCacheInterfaceFactory__clinit: Integer;
begin
  Result := 0;
  if (AutomaticCacheInterfaceFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AutomaticCacheInterfaceFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function AutomaticCacheInterfaceFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function AutomaticCacheInterfaceFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AutomaticCacheInterfaceFactory__initFields(this);
  Result := 0;
end;
function AutomaticCacheInterfaceFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  AutomaticCacheInterfaceFactory__clinit();
  this := jnew(jcid_AutomaticCacheInterfaceFactory, jsize_AutomaticCacheInterfaceFactory);
  AutomaticCacheInterfaceFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AutomaticCacheInterfaceFactory__s_getInstance_3__pOOO(p_cacheableInterfaceFactoryInterface: Integer; p_cacheType: Integer; p_cachePolicy: Integer): Integer;
var
  l_cacheableInterfaceFactoryInterface: Integer;
  l_cacheType: Integer;
  l_cachePolicy: Integer;
begin
  Result := 0;
  AutomaticCacheInterfaceFactory__clinit();
  l_cacheableInterfaceFactoryInterface := p_cacheableInterfaceFactoryInterface;
  l_cacheType := p_cacheType;
  l_cachePolicy := p_cachePolicy;
  jthrow(Exception__new_1(jr_concat(jr_str(jls_93c028e4b1d2beb3), jm_toString_0(l_cacheType))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_93c028e4b1d2beb3 "No such "

