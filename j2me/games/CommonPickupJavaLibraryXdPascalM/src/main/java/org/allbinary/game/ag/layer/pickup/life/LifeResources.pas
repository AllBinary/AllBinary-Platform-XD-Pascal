// jpackage org.allbinary.game.ag.layer.pickup.life
// jclass LifeResources extends Object
// jfield LifeResources RESOURCE
var LifeResources__sinit: Integer = 0;
var LifeResources__sv_SINGLETON: Integer = 0;
function LifeResources__sget_SINGLETON: Integer;
begin
  Result := 0;
  LifeResources__clinit();
  Result := LifeResources__sv_SINGLETON;
end;
function LifeResources__sset_SINGLETON(v: Integer): Integer;
begin
  Result := 0;
  LifeResources__clinit();
  LifeResources__sv_SINGLETON := v;
  Result := v;
end;
function LifeResources__clinit: Integer;
begin
  Result := 0;
  if (LifeResources__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LifeResources__sinit := 1;
  Object__clinit();
  LifeResources__sv_SINGLETON := LifeResources__new_0();
  Result := 0;
end;
function LifeResources__initFields(this: Integer): Integer;
begin
  Result := 0;
  LifeResources__uset_RESOURCE(this, jr_str(jls_af23e8f1894bb16d));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LifeResources__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LifeResources__initFields(this);
  Result := 0;
end;
function LifeResources__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  LifeResources__clinit();
  this := jnew(jcid_LifeResources, jsize_LifeResources);
  LifeResources__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function LifeResources__s_getInstance_0: Integer;
begin
  Result := 0;
  LifeResources__clinit();
  Result := LifeResources__sget_SINGLETON();
  Exit;
end;
// jstr jls_af23e8f1894bb16d "life_drop_20_by_20.png"

