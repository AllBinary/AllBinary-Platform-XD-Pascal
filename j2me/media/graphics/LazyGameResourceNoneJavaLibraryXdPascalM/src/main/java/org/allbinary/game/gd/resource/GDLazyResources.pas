// jpackage org.allbinary.game.gd.resource
// jclass GDLazyResources extends Object
// jfield GDLazyResources imageResourceWidthArray imageResourceHeightArray requiredResourcesBeforeLoadingArray
var GDLazyResources__sinit: Integer = 0;
var GDLazyResources__sv_instance: Integer = 0;
function GDLazyResources__sget_instance: Integer;
begin
  Result := 0;
  GDLazyResources__clinit();
  Result := GDLazyResources__sv_instance;
end;
function GDLazyResources__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  GDLazyResources__clinit();
  GDLazyResources__sv_instance := v;
  Result := v;
end;
function GDLazyResources__clinit: Integer;
begin
  Result := 0;
  if (GDLazyResources__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GDLazyResources__sinit := 1;
  Object__clinit();
  GDLazyResources__sv_instance := GDLazyResources__new_0();
  Result := 0;
end;
function GDLazyResources__initFields(this: Integer): Integer;
begin
  Result := 0;
  GDLazyResources__uset_imageResourceWidthArray(this, jr_newArray(0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GDLazyResources__uset_imageResourceHeightArray(this, jr_newArray(0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GDLazyResources__uset_requiredResourcesBeforeLoadingArray(this, jr_newArray(0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GDLazyResources__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := GDLazyResources__initFields(this);
end;
function GDLazyResources__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  GDLazyResources__clinit();
  this := jnew(jcid_GDLazyResources, jsize_GDLazyResources);
  GDLazyResources__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GDLazyResources__s_getInstance_0: Integer;
begin
  Result := 0;
  GDLazyResources__clinit();
  Result := GDLazyResources__sget_instance();
  Exit;
end;

