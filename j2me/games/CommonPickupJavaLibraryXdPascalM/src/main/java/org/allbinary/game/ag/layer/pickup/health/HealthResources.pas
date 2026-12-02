// jpackage org.allbinary.game.ag.layer.pickup.health
// jclass HealthResources extends Object
// jfield HealthResources RESOURCE
var HealthResources__sinit: Integer = 0;
var HealthResources__sv_SINGLETON: Integer = 0;
function HealthResources__sget_SINGLETON: Integer;
begin
  Result := 0;
  HealthResources__clinit();
  Result := HealthResources__sv_SINGLETON;
end;
function HealthResources__sset_SINGLETON(v: Integer): Integer;
begin
  Result := 0;
  HealthResources__clinit();
  HealthResources__sv_SINGLETON := v;
  Result := v;
end;
function HealthResources__clinit: Integer;
begin
  Result := 0;
  if (HealthResources__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HealthResources__sinit := 1;
  Object__clinit();
  HealthResources__sv_SINGLETON := HealthResources__new_0();
  Result := 0;
end;
function HealthResources__initFields(this: Integer): Integer;
begin
  Result := 0;
  HealthResources__uset_RESOURCE(this, jr_str(jls_ac1c956954a46d1b));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function HealthResources__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HealthResources__initFields(this);
  Result := 0;
end;
function HealthResources__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  HealthResources__clinit();
  this := jnew(jcid_HealthResources, jsize_HealthResources);
  HealthResources__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function HealthResources__s_getInstance_0: Integer;
begin
  Result := 0;
  HealthResources__clinit();
  Result := HealthResources__sget_SINGLETON();
  Exit;
end;
// jstr jls_ac1c956954a46d1b "health_drop_20_by_20.png"

