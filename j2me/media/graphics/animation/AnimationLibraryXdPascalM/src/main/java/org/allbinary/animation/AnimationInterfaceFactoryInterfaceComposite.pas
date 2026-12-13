// jpackage org.allbinary.animation
// jclass AnimationInterfaceFactoryInterfaceComposite extends Object implements AnimationInterfaceFactoryInterface
// jfield AnimationInterfaceFactoryInterfaceComposite animationInterfaceFactoryInterfaceArray
var AnimationInterfaceFactoryInterfaceComposite__sinit: Integer = 0;
function AnimationInterfaceFactoryInterfaceComposite__clinit: Integer;
begin
  Result := 0;
  if (AnimationInterfaceFactoryInterfaceComposite__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AnimationInterfaceFactoryInterfaceComposite__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function AnimationInterfaceFactoryInterfaceComposite__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function AnimationInterfaceFactoryInterfaceComposite__init_1(this: Integer; p_basicAnimationInterfaceFactoryInterfaceArray: Integer): Integer;
var
  l_basicAnimationInterfaceFactoryInterfaceArray: Integer;
begin
  Result := 0;
  l_basicAnimationInterfaceFactoryInterfaceArray := p_basicAnimationInterfaceFactoryInterfaceArray;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AnimationInterfaceFactoryInterfaceComposite__initFields(this);
  AnimationInterfaceFactoryInterfaceComposite__uset_animationInterfaceFactoryInterfaceArray(this, l_basicAnimationInterfaceFactoryInterfaceArray);
  Result := 0;
end;
function AnimationInterfaceFactoryInterfaceComposite__new_1(p_basicAnimationInterfaceFactoryInterfaceArray: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  AnimationInterfaceFactoryInterfaceComposite__clinit();
  this := jnew(jcid_AnimationInterfaceFactoryInterfaceComposite, jsize_AnimationInterfaceFactoryInterfaceComposite);
  AnimationInterfaceFactoryInterfaceComposite__init_1(this, p_basicAnimationInterfaceFactoryInterfaceArray);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AnimationInterfaceFactoryInterfaceComposite__m_getInstance_1__pI(this: Integer; p_instanceId: Integer): Integer;
var
  l_instanceId: Integer;
begin
  Result := 0;
  l_instanceId := p_instanceId;
  Result := jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0);
  Exit;
end;
function AnimationInterfaceFactoryInterfaceComposite__m_getAnimationInterfaceFactoryInterfaceArray_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AnimationInterfaceFactoryInterfaceComposite__uget_animationInterfaceFactoryInterfaceArray(this);
  Exit;
end;
function AnimationInterfaceFactoryInterfaceComposite__m_setInitialScale_1__pO__xScaleProperties(this: Integer; p_scaleProperties: Integer): Integer;
var
  l_scaleProperties: Integer;
begin
  Result := 0;
  l_scaleProperties := p_scaleProperties;
  Result := 0;
end;

