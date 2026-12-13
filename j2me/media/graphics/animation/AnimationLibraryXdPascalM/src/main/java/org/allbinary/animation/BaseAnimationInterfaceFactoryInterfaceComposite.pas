// jpackage org.allbinary.animation
// jclass BaseAnimationInterfaceFactoryInterfaceComposite extends Object implements AnimationInterfaceFactoryInterface
// jfield BaseAnimationInterfaceFactoryInterfaceComposite basicAnimationInterfaceFactoryInterfaceArray
var BaseAnimationInterfaceFactoryInterfaceComposite__sinit: Integer = 0;
function BaseAnimationInterfaceFactoryInterfaceComposite__clinit: Integer;
begin
  Result := 0;
  if (BaseAnimationInterfaceFactoryInterfaceComposite__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BaseAnimationInterfaceFactoryInterfaceComposite__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function BaseAnimationInterfaceFactoryInterfaceComposite__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function BaseAnimationInterfaceFactoryInterfaceComposite__init_1(this: Integer; p_basicAnimationInterfaceFactoryInterfaceArray: Integer): Integer;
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
  BaseAnimationInterfaceFactoryInterfaceComposite__initFields(this);
  BaseAnimationInterfaceFactoryInterfaceComposite__uset_basicAnimationInterfaceFactoryInterfaceArray(this, l_basicAnimationInterfaceFactoryInterfaceArray);
  Result := 0;
end;
function BaseAnimationInterfaceFactoryInterfaceComposite__new_1(p_basicAnimationInterfaceFactoryInterfaceArray: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  BaseAnimationInterfaceFactoryInterfaceComposite__clinit();
  this := jnew(jcid_BaseAnimationInterfaceFactoryInterfaceComposite, jsize_BaseAnimationInterfaceFactoryInterfaceComposite);
  BaseAnimationInterfaceFactoryInterfaceComposite__init_1(this, p_basicAnimationInterfaceFactoryInterfaceArray);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BaseAnimationInterfaceFactoryInterfaceComposite__m_getInstance_1__pI(this: Integer; p_instanceId: Integer): Integer;
var
  l_instanceId: Integer;
begin
  Result := 0;
  l_instanceId := p_instanceId;
  Result := jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0);
  Exit;
end;
function BaseAnimationInterfaceFactoryInterfaceComposite__m_getBasicAnimationInterfaceFactoryInterfaceArray_0(this: Integer): Integer;
begin
  Result := 0;
  Result := BaseAnimationInterfaceFactoryInterfaceComposite__uget_basicAnimationInterfaceFactoryInterfaceArray(this);
  Exit;
end;
function BaseAnimationInterfaceFactoryInterfaceComposite__m_setBasicAnimationInterfaceFactoryInterfaceArray_1__pA__xBasicAnimationInterfaceFactoryInterfaceA(this: Integer; p_basicAnimationInterfaceFactoryInterfaceArray: Integer): Integer;
var
  l_basicAnimationInterfaceFactoryInterfaceArray: Integer;
begin
  Result := 0;
  l_basicAnimationInterfaceFactoryInterfaceArray := p_basicAnimationInterfaceFactoryInterfaceArray;
  BaseAnimationInterfaceFactoryInterfaceComposite__uset_basicAnimationInterfaceFactoryInterfaceArray(this, l_basicAnimationInterfaceFactoryInterfaceArray);
  Result := 0;
end;
function BaseAnimationInterfaceFactoryInterfaceComposite__m_setInitialScale_1__pO__xScaleProperties(this: Integer; p_scaleProperties: Integer): Integer;
var
  l_scaleProperties: Integer;
begin
  Result := 0;
  l_scaleProperties := p_scaleProperties;
  Result := 0;
end;

