// jpackage org.allbinary.animation
// jclass VectorAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface
// jfield VectorAnimationInterfaceFactory currentPoints basicColor animationBehaviorFactory
var VectorAnimationInterfaceFactory__sinit: Integer = 0;
function VectorAnimationInterfaceFactory__clinit: Integer;
begin
  Result := 0;
  if (VectorAnimationInterfaceFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  VectorAnimationInterfaceFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function VectorAnimationInterfaceFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  VectorAnimationInterfaceFactory__uset_basicColor(this, jgetf_WHITE(BasicColorFactory__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function VectorAnimationInterfaceFactory__init_3(this: Integer; p_currentPoints: Integer; p_basicColor: Integer; p_animationBehaviorFactory: Integer): Integer;
var
  l_currentPoints: Integer;
  l_basicColor: Integer;
  l_animationBehaviorFactory: Integer;
begin
  Result := 0;
  l_currentPoints := p_currentPoints;
  l_basicColor := p_basicColor;
  l_animationBehaviorFactory := p_animationBehaviorFactory;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  VectorAnimationInterfaceFactory__initFields(this);
  VectorAnimationInterfaceFactory__uset_currentPoints(this, l_currentPoints);
  jm_setBasicColorP_1__hO__xBasicColor(this, l_basicColor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  VectorAnimationInterfaceFactory__uset_animationBehaviorFactory(this, l_animationBehaviorFactory);
  Result := 0;
end;
function VectorAnimationInterfaceFactory__new_3(p_currentPoints: Integer; p_basicColor: Integer; p_animationBehaviorFactory: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  VectorAnimationInterfaceFactory__clinit();
  this := jnew(jcid_VectorAnimationInterfaceFactory, jsize_VectorAnimationInterfaceFactory);
  VectorAnimationInterfaceFactory__init_3(this, p_currentPoints, p_basicColor, p_animationBehaviorFactory);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function VectorAnimationInterfaceFactory__m_getInstance_1__pI(this: Integer; p_instanceId: Integer): Integer;
var
  l_instanceId: Integer;
begin
  Result := 0;
  l_instanceId := p_instanceId;
  Result := VectorAnimation__new_3(VectorAnimationInterfaceFactory__uget_currentPoints(this), jm_getBasicColorP_0(this), jm_getOrCreateInstance_0(VectorAnimationInterfaceFactory__uget_animationBehaviorFactory(this)));
  Exit;
end;
function VectorAnimationInterfaceFactory__m_setBasicColorP_1__pO__xBasicColor(this: Integer; p_basicColor: Integer): Integer;
var
  l_basicColor: Integer;
begin
  Result := 0;
  l_basicColor := p_basicColor;
  VectorAnimationInterfaceFactory__uset_basicColor(this, l_basicColor);
  Result := 0;
end;
function VectorAnimationInterfaceFactory__m_getBasicColorP_0(this: Integer): Integer;
begin
  Result := 0;
  Result := VectorAnimationInterfaceFactory__uget_basicColor(this);
  Exit;
end;
function VectorAnimationInterfaceFactory__m_setInitialScale_1__pO__xScaleProperties(this: Integer; p_scaleProperties: Integer): Integer;
var
  l_scaleProperties: Integer;
begin
  Result := 0;
  l_scaleProperties := p_scaleProperties;
  Result := 0;
end;

