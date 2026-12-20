// jpackage org.allbinary.logic.util.cache
// jclass NoCacheableFactory extends Object implements CacheableInterfaceFactoryInterface
var NoCacheableFactory__sinit: Integer = 0;
function NoCacheableFactory__clinit: Integer;
begin
  Result := 0;
  if (NoCacheableFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NoCacheableFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function NoCacheableFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function NoCacheableFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NoCacheableFactory__initFields(this);
  Result := 0;
end;
function NoCacheableFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  NoCacheableFactory__clinit();
  this := jnew(jcid_NoCacheableFactory, jsize_NoCacheableFactory);
  NoCacheableFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function NoCacheableFactory__m_getInstance_1__pO__xAny(this: Integer; p_key: Integer): Integer;
var
  l_key: Integer;
begin
  Result := 0;
  l_key := p_key;
  jthrow(Exception__new_1(jr_str(jls_f08ae63c963216c7)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_f08ae63c963216c7 "This Factory Does Not"

