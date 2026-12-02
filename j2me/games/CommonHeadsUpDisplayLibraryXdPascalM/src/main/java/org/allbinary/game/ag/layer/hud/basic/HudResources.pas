// jpackage org.allbinary.game.ag.layer.hud.basic
// jclass HudResources extends Object
// jfield HudResources RESOURCE_LIFE RESOURCE_HEALTH
var HudResources__sinit: Integer = 0;
var HudResources__sv_instance: Integer = 0;
function HudResources__sget_instance: Integer;
begin
  Result := 0;
  HudResources__clinit();
  Result := HudResources__sv_instance;
end;
function HudResources__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  HudResources__clinit();
  HudResources__sv_instance := v;
  Result := v;
end;
function HudResources__clinit: Integer;
begin
  Result := 0;
  if (HudResources__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HudResources__sinit := 1;
  Object__clinit();
  HudResources__sv_instance := HudResources__new_0();
  Result := 0;
end;
function HudResources__initFields(this: Integer): Integer;
begin
  Result := 0;
  HudResources__uset_RESOURCE_LIFE(this, jr_str(jls_b202e912dd956533));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HudResources__uset_RESOURCE_HEALTH(this, jr_str(jls_03c16add0ab5922e));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function HudResources__s_getInstance_0: Integer;
begin
  Result := 0;
  HudResources__clinit();
  Result := HudResources__sget_instance();
  Exit;
end;
function HudResources__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HudResources__initFields(this);
  Result := 0;
end;
function HudResources__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  HudResources__clinit();
  this := jnew(jcid_HudResources, jsize_HudResources);
  HudResources__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_03c16add0ab5922e "/hud_health_10_by_10.png"
// jstr jls_b202e912dd956533 "/hud_life_10_by_10.png"

