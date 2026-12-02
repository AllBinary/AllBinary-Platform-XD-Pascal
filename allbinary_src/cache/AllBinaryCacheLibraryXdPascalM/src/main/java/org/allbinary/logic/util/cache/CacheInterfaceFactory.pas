// jpackage org.allbinary.logic.util.cache
// jclass CacheInterfaceFactory extends Object
var CacheInterfaceFactory__sinit: Integer = 0;
function CacheInterfaceFactory__clinit: Integer;
begin
  Result := 0;
  if (CacheInterfaceFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CacheInterfaceFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function CacheInterfaceFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function CacheInterfaceFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CacheInterfaceFactory__initFields(this);
  Result := 0;
end;
function CacheInterfaceFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  CacheInterfaceFactory__clinit();
  this := jnew(jcid_CacheInterfaceFactory, jsize_CacheInterfaceFactory);
  CacheInterfaceFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CacheInterfaceFactory__s_getInstance_2__pOO(p_cacheType: Integer; p_cachePolicy: Integer): Integer;
var
  l_cacheType: Integer;
  l_cachePolicy: Integer;
begin
  Result := 0;
  CacheInterfaceFactory__clinit();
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

