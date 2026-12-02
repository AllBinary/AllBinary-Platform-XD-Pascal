// jpackage org.allbinary.logic.system.security.licensing
// jclass LockedResources extends Object
// jfield LockedResources LOCKED_DEMO_GAME_FEATURE_RESOURCE
var LockedResources__sinit: Integer = 0;
var LockedResources__sv_instance: Integer = 0;
function LockedResources__sget_instance: Integer;
begin
  Result := 0;
  LockedResources__clinit();
  Result := LockedResources__sv_instance;
end;
function LockedResources__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  LockedResources__clinit();
  LockedResources__sv_instance := v;
  Result := v;
end;
function LockedResources__clinit: Integer;
begin
  Result := 0;
  if (LockedResources__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LockedResources__sinit := 1;
  Object__clinit();
  LockedResources__sv_instance := LockedResources__new_0();
  Result := 0;
end;
function LockedResources__initFields(this: Integer): Integer;
begin
  Result := 0;
  LockedResources__uset_LOCKED_DEMO_GAME_FEATURE_RESOURCE(this, jr_str(jls_24df70d2a2e2b2d0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LockedResources__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := LockedResources__initFields(this);
end;
function LockedResources__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  LockedResources__clinit();
  this := jnew(jcid_LockedResources, jsize_LockedResources);
  LockedResources__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function LockedResources__s_getInstance_0: Integer;
begin
  Result := 0;
  LockedResources__clinit();
  Result := LockedResources__sget_instance();
  Exit;
end;
// jstr jls_24df70d2a2e2b2d0 "/locked_demo_game_feature_64_by_64.png"

