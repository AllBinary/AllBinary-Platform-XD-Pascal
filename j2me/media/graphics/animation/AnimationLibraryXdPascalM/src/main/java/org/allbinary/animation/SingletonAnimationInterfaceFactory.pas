// jpackage org.allbinary.animation
// jclass SingletonAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
// jfield SingletonAnimationInterfaceFactory animationInterface
var SingletonAnimationInterfaceFactory__sinit: Integer = 0;
function SingletonAnimationInterfaceFactory__clinit: Integer;
begin
  Result := 0;
  if (SingletonAnimationInterfaceFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SingletonAnimationInterfaceFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function SingletonAnimationInterfaceFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function SingletonAnimationInterfaceFactory__init_1(this: Integer; p_animationInterface: Integer): Integer;
var
  l_animationInterface: Integer;
begin
  Result := 0;
  l_animationInterface := p_animationInterface;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SingletonAnimationInterfaceFactory__initFields(this);
  SingletonAnimationInterfaceFactory__uset_animationInterface(this, l_animationInterface);
  Result := 0;
end;
function SingletonAnimationInterfaceFactory__new_1(p_animationInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  SingletonAnimationInterfaceFactory__clinit();
  this := jnew(jcid_SingletonAnimationInterfaceFactory, jsize_SingletonAnimationInterfaceFactory);
  SingletonAnimationInterfaceFactory__init_1(this, p_animationInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function SingletonAnimationInterfaceFactory__m_getInstance_1__pI(this: Integer; p_instanceId: Integer): Integer;
var
  l_instanceId: Integer;
begin
  Result := 0;
  l_instanceId := p_instanceId;
  Result := SingletonAnimationInterfaceFactory__uget_animationInterface(this);
  Exit;
end;
function SingletonAnimationInterfaceFactory__m_getInstanceAnimation_1__pO__xAnimation(this: Integer; p_animationInterface: Integer): Integer;
var
  l_animationInterface: Integer;
begin
  Result := 0;
  l_animationInterface := p_animationInterface;
  Result := SingletonAnimationInterfaceFactory__uget_animationInterface(this);
  Exit;
end;
function SingletonAnimationInterfaceFactory__m_setInitialScale_1__pO__xScaleProperties(this: Integer; p_scaleProperties: Integer): Integer;
var
  l_scaleProperties: Integer;
begin
  Result := 0;
  l_scaleProperties := p_scaleProperties;
  Result := 0;
end;

