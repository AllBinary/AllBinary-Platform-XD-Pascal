// jpackage org.allbinary.animation.vector
// jclass LineAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
// jfield LineAnimationFactory basicColor
var LineAnimationFactory__sinit: Integer = 0;
function LineAnimationFactory__clinit: Integer;
begin
  Result := 0;
  if (LineAnimationFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LineAnimationFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function LineAnimationFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function LineAnimationFactory__init_1(this: Integer; p_basicColor: Integer): Integer;
var
  l_basicColor: Integer;
begin
  Result := 0;
  l_basicColor := p_basicColor;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LineAnimationFactory__initFields(this);
  LineAnimationFactory__uset_basicColor(this, l_basicColor);
  Result := 0;
end;
function LineAnimationFactory__new_1(p_basicColor: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  LineAnimationFactory__clinit();
  this := jnew(jcid_LineAnimationFactory, jsize_LineAnimationFactory);
  LineAnimationFactory__init_1(this, p_basicColor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function LineAnimationFactory__m_getInstance_1__pI(this: Integer; p_instanceId: Integer): Integer;
var
  l_instanceId: Integer;
begin
  Result := 0;
  l_instanceId := p_instanceId;
  Result := LineAnimation__new_1(LineAnimationFactory__uget_basicColor(this));
  Exit;
end;
function LineAnimationFactory__m_setInitialScale_1__pO__xScaleProperties(this: Integer; p_scaleProperties: Integer): Integer;
var
  l_scaleProperties: Integer;
begin
  Result := 0;
  l_scaleProperties := p_scaleProperties;
  Result := 0;
end;

