// jpackage org.allbinary.logic.util.cache
// jclass CachePolicyFactory extends Object
// jfield CachePolicyFactory NAME MAX_TIME_THOUSAND_MAX THIRTY_MINUTES_TEN_THOUSAND_MAX THIRTY_MINUTES_FIFTY_THOUSAND_MAX ONE_MINUTE_FIVE_MAX ONE_MINUTE_TEN_MAX ONE_MINUTE_ONE_HUNDRED_MAX
var CachePolicyFactory__sinit: Integer = 0;
var CachePolicyFactory__sv_instance: Integer = 0;
function CachePolicyFactory__sget_instance: Integer;
begin
  Result := 0;
  CachePolicyFactory__clinit();
  Result := CachePolicyFactory__sv_instance;
end;
function CachePolicyFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  CachePolicyFactory__clinit();
  CachePolicyFactory__sv_instance := v;
  Result := v;
end;
function CachePolicyFactory__clinit: Integer;
begin
  Result := 0;
  if (CachePolicyFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CachePolicyFactory__sinit := 1;
  Object__clinit();
  CachePolicyFactory__sv_instance := CachePolicyFactory__new_0();
  Result := 0;
end;
function CachePolicyFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  CachePolicyFactory__uset_NAME(this, jr_str(jls_dba3799464b52d8c));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CachePolicyFactory__uset_MAX_TIME_THOUSAND_MAX(this, CachePolicy__new_3(CachePolicyFactory__uget_NAME(this), Long__sget_MAX_VALUE(), 1000));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CachePolicyFactory__uset_THIRTY_MINUTES_TEN_THOUSAND_MAX(this, CachePolicy__new_3(CachePolicyFactory__uget_NAME(this), ((1000 * 60) * 30), 10000));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CachePolicyFactory__uset_THIRTY_MINUTES_FIFTY_THOUSAND_MAX(this, CachePolicy__new_3(CachePolicyFactory__uget_NAME(this), ((1000 * 60) * 30), 100000));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CachePolicyFactory__uset_ONE_MINUTE_FIVE_MAX(this, CachePolicy__new_3(CachePolicyFactory__uget_NAME(this), ((1000 * 60) * 1), 5));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CachePolicyFactory__uset_ONE_MINUTE_TEN_MAX(this, CachePolicy__new_3(CachePolicyFactory__uget_NAME(this), ((1000 * 60) * 1), 10));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CachePolicyFactory__uset_ONE_MINUTE_ONE_HUNDRED_MAX(this, CachePolicy__new_3(CachePolicyFactory__uget_NAME(this), ((1000 * 60) * 1), 100));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CachePolicyFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := CachePolicyFactory__initFields(this);
end;
function CachePolicyFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  CachePolicyFactory__clinit();
  this := jnew(jcid_CachePolicyFactory, jsize_CachePolicyFactory);
  CachePolicyFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CachePolicyFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  CachePolicyFactory__clinit();
  Result := CachePolicyFactory__sget_instance();
  Exit;
end;
// jstr jls_dba3799464b52d8c "lru"

