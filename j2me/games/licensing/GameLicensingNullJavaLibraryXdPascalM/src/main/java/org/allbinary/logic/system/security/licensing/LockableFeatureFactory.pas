// jpackage org.allbinary.logic.system.security.licensing
// jclass LockableFeatureFactory extends Object
// jfield LockableFeatureFactory list
var LockableFeatureFactory__sinit: Integer = 0;
var LockableFeatureFactory__sv_instance: Integer = 0;
function LockableFeatureFactory__sget_instance: Integer;
begin
  Result := 0;
  LockableFeatureFactory__clinit();
  Result := LockableFeatureFactory__sv_instance;
end;
function LockableFeatureFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  LockableFeatureFactory__clinit();
  LockableFeatureFactory__sv_instance := v;
  Result := v;
end;
function LockableFeatureFactory__clinit: Integer;
begin
  Result := 0;
  if (LockableFeatureFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LockableFeatureFactory__sinit := 1;
  Object__clinit();
  LockableFeatureFactory__sv_instance := LockableFeatureFactory__new_0();
  Result := 0;
end;
function LockableFeatureFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  LockableFeatureFactory__uset_list(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LockableFeatureFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := LockableFeatureFactory__initFields(this);
end;
function LockableFeatureFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  LockableFeatureFactory__clinit();
  this := jnew(jcid_LockableFeatureFactory, jsize_LockableFeatureFactory);
  LockableFeatureFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function LockableFeatureFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  LockableFeatureFactory__clinit();
  Result := LockableFeatureFactory__sget_instance();
  Exit;
end;
function LockableFeatureFactory__m_getList_0(this: Integer): Integer;
begin
  Result := 0;
  Result := LockableFeatureFactory__uget_list(this);
  Exit;
end;

