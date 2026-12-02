// jpackage org.allbinary.logic.util.cache
// jclass CacheTypeFactory extends Object
// jfield CacheTypeFactory NO_CACHE CACHE SET CACHE_VECTOR
var CacheTypeFactory__sinit: Integer = 0;
var CacheTypeFactory__sv_instance: Integer = 0;
function CacheTypeFactory__sget_instance: Integer;
begin
  Result := 0;
  CacheTypeFactory__clinit();
  Result := CacheTypeFactory__sv_instance;
end;
function CacheTypeFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  CacheTypeFactory__clinit();
  CacheTypeFactory__sv_instance := v;
  Result := v;
end;
function CacheTypeFactory__clinit: Integer;
begin
  Result := 0;
  if (CacheTypeFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CacheTypeFactory__sinit := 1;
  Object__clinit();
  CacheTypeFactory__sv_instance := CacheTypeFactory__new_0();
  Result := 0;
end;
function CacheTypeFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  CacheTypeFactory__uset_NO_CACHE(this, CacheType__new_2(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CacheTypeFactory__uset_CACHE(this, CacheType__new_2(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CacheTypeFactory__uset_SET(this, CacheType__new_2(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jr_str(jls_5d5b78699e57104f)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CacheTypeFactory__uset_CACHE_VECTOR(this, CacheType__new_2(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CacheTypeFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := CacheTypeFactory__initFields(this);
end;
function CacheTypeFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  CacheTypeFactory__clinit();
  this := jnew(jcid_CacheTypeFactory, jsize_CacheTypeFactory);
  CacheTypeFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CacheTypeFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  CacheTypeFactory__clinit();
  Result := CacheTypeFactory__sget_instance();
  Exit;
end;
// jstr jls_5d5b78699e57104f "Set"

