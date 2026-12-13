// jpackage org.allbinary.game.layer.resources
// jclass OnDemandResources extends Object
// jfield OnDemandResources logUtil
var OnDemandResources__sinit: Integer = 0;
var OnDemandResources__sv_NULL_ON_DEMAND_RESOURCES: Integer = 0;
function OnDemandResources__sget_NULL_ON_DEMAND_RESOURCES: Integer;
begin
  Result := 0;
  OnDemandResources__clinit();
  Result := OnDemandResources__sv_NULL_ON_DEMAND_RESOURCES;
end;
function OnDemandResources__sset_NULL_ON_DEMAND_RESOURCES(v: Integer): Integer;
begin
  Result := 0;
  OnDemandResources__clinit();
  OnDemandResources__sv_NULL_ON_DEMAND_RESOURCES := v;
  Result := v;
end;
function OnDemandResources__clinit: Integer;
begin
  Result := 0;
  if (OnDemandResources__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OnDemandResources__sinit := 1;
  Object__clinit();
  OnDemandResources__sv_NULL_ON_DEMAND_RESOURCES := OnDemandResources__new_0();
  Result := 0;
end;
function OnDemandResources__initFields(this: Integer): Integer;
begin
  Result := 0;
  OnDemandResources__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function OnDemandResources__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OnDemandResources__initFields(this);
  Result := 0;
end;
function OnDemandResources__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  OnDemandResources__clinit();
  this := jnew(jcid_OnDemandResources, jsize_OnDemandResources);
  OnDemandResources__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function OnDemandResources__m_waitFor_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function OnDemandResources__m_init_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function OnDemandResources__m_initAt_5__pOOISI__xImageCache_BaseResourceAnimationInterfaceFactoryInterfaceFactory_int_String_int(this: Integer; p_imageCache: Integer; p_resourceAnimationInterfaceFactoryInterfaceFactory: Integer; p_portion: Integer; p_loadingString: Integer; p_index: Integer): Integer;
var
  l_imageCache: Integer;
  l_resourceAnimationInterfaceFactoryInterfaceFactory: Integer;
  l_portion: Integer;
  l_loadingString: Integer;
  l_index: Integer;
begin
  Result := 0;
  l_imageCache := p_imageCache;
  l_resourceAnimationInterfaceFactoryInterfaceFactory := p_resourceAnimationInterfaceFactoryInterfaceFactory;
  l_portion := p_portion;
  l_loadingString := p_loadingString;
  l_index := p_index;
  Result := 0;
  Exit;
end;

