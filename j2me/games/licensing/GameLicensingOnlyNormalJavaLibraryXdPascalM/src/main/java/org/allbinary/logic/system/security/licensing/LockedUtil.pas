// jpackage org.allbinary.logic.system.security.licensing
// jclass LockedUtil extends Object implements LockedUtilInterface
var LockedUtil__sinit: Integer = 0;
var LockedUtil__sv_instance: Integer = 0;
function LockedUtil__sget_instance: Integer;
begin
  Result := 0;
  LockedUtil__clinit();
  Result := LockedUtil__sv_instance;
end;
function LockedUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  LockedUtil__clinit();
  LockedUtil__sv_instance := v;
  Result := v;
end;
function LockedUtil__clinit: Integer;
begin
  Result := 0;
  if (LockedUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LockedUtil__sinit := 1;
  Object__clinit();
  LockedUtil__sv_instance := LockedUtil__new_0();
  Result := 0;
end;
function LockedUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function LockedUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := LockedUtil__initFields(this);
end;
function LockedUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  LockedUtil__clinit();
  this := jnew(jcid_LockedUtil, jsize_LockedUtil);
  LockedUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function LockedUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  LockedUtil__clinit();
  Result := LockedUtil__sget_instance();
  Exit;
end;
function LockedUtil__m_isLocked_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function LockedUtil__m_isLockedFeature_1__pO__xLockableFeature(this: Integer; p_lockableFeatrue: Integer): Integer;
var
  l_lockableFeatrue: Integer;
begin
  Result := 0;
  l_lockableFeatrue := p_lockableFeatrue;
  Result := 0;
  Exit;
end;

