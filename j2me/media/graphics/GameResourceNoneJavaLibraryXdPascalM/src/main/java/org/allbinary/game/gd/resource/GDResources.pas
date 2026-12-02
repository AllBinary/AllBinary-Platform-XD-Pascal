// jpackage org.allbinary.game.gd.resource
// jclass GDResources extends Object
// jfield GDResources resourceStringArray currentLayoutRequiredTotal
var GDResources__sinit: Integer = 0;
var GDResources__sv_instance: Integer = 0;
function GDResources__sget_instance: Integer;
begin
  Result := 0;
  GDResources__clinit();
  Result := GDResources__sv_instance;
end;
function GDResources__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  GDResources__clinit();
  GDResources__sv_instance := v;
  Result := v;
end;
function GDResources__clinit: Integer;
begin
  Result := 0;
  if (GDResources__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GDResources__sinit := 1;
  Object__clinit();
  GDResources__sv_instance := GDResources__new_0();
  Result := 0;
end;
function GDResources__initFields(this: Integer): Integer;
begin
  Result := 0;
  GDResources__uset_resourceStringArray(this, jr_newArray(0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GDResources__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := GDResources__initFields(this);
end;
function GDResources__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  GDResources__clinit();
  this := jnew(jcid_GDResources, jsize_GDResources);
  GDResources__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GDResources__s_getInstance_0: Integer;
begin
  Result := 0;
  GDResources__clinit();
  Result := GDResources__sget_instance();
  Exit;
end;

