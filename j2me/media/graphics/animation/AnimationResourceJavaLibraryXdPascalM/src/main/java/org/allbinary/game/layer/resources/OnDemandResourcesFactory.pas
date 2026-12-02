// jpackage org.allbinary.game.layer.resources
// jclass OnDemandResourcesFactory extends Object
var OnDemandResourcesFactory__sinit: Integer = 0;
function OnDemandResourcesFactory__clinit: Integer;
begin
  Result := 0;
  if (OnDemandResourcesFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OnDemandResourcesFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function OnDemandResourcesFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function OnDemandResourcesFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := OnDemandResourcesFactory__initFields(this);
end;
function OnDemandResourcesFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  OnDemandResourcesFactory__clinit();
  this := jnew(jcid_OnDemandResourcesFactory, jsize_OnDemandResourcesFactory);
  OnDemandResourcesFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function OnDemandResourcesFactory__m_size_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function OnDemandResourcesFactory__m_remove_1__pI(this: Integer; p_layerId: Integer): Integer;
var
  l_layerId: Integer;
begin
  Result := 0;
  l_layerId := p_layerId;
  Result := OnDemandResources__sget_NULL_ON_DEMAND_RESOURCES();
  Exit;
end;

