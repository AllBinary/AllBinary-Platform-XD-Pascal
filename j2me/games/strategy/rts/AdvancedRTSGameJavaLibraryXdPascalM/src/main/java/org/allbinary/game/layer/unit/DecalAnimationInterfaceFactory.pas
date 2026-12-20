// jpackage org.allbinary.game.layer.unit
// jclass DecalAnimationInterfaceFactory extends Object
var DecalAnimationInterfaceFactory__sinit: Integer = 0;
var DecalAnimationInterfaceFactory__sv_instance: Integer = 0;
function DecalAnimationInterfaceFactory__sget_instance: Integer;
begin
  Result := 0;
  DecalAnimationInterfaceFactory__clinit();
  Result := DecalAnimationInterfaceFactory__sv_instance;
end;
function DecalAnimationInterfaceFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  DecalAnimationInterfaceFactory__clinit();
  DecalAnimationInterfaceFactory__sv_instance := v;
  Result := v;
end;
function DecalAnimationInterfaceFactory__clinit: Integer;
begin
  Result := 0;
  if (DecalAnimationInterfaceFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DecalAnimationInterfaceFactory__sinit := 1;
  Object__clinit();
  DecalAnimationInterfaceFactory__sv_instance := DecalAnimationInterfaceFactory__new_0();
  Result := 0;
end;
function DecalAnimationInterfaceFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function DecalAnimationInterfaceFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := DecalAnimationInterfaceFactory__initFields(this);
end;
function DecalAnimationInterfaceFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  DecalAnimationInterfaceFactory__clinit();
  this := jnew(jcid_DecalAnimationInterfaceFactory, jsize_DecalAnimationInterfaceFactory);
  DecalAnimationInterfaceFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function DecalAnimationInterfaceFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  DecalAnimationInterfaceFactory__clinit();
  Result := DecalAnimationInterfaceFactory__sget_instance();
  Exit;
end;
function DecalAnimationInterfaceFactory__m_getAnimationFactory_2__pOO__xBasicGameResources_BasicColor(this: Integer; p_basicGameResources: Integer; p_basicColor: Integer): Integer;
var
  l_basicGameResources: Integer;
  l_basicColor: Integer;
  l_animationInterfaceFactoryInterface: Integer;
begin
  Result := 0;
  l_basicGameResources := p_basicGameResources;
  l_basicColor := p_basicColor;
  l_animationInterfaceFactoryInterface := 0;
  if (l_basicColor = jgetf_RED(BasicColorFactory__s_getInstance_0())) then
  begin
    l_animationInterfaceFactoryInterface := jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE(l_basicGameResources));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    l_animationInterfaceFactoryInterface := NullRotationAnimationFactory__s_getFactoryInstance_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := l_animationInterfaceFactoryInterface;
  Exit;
end;

