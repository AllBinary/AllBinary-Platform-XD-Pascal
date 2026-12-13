// jpackage org.allbinary.animation
// jclass VectorAnimationFactory extends Object implements VectorAnimationFactoryInterface
var VectorAnimationFactory__sinit: Integer = 0;
function VectorAnimationFactory__clinit: Integer;
begin
  Result := 0;
  if (VectorAnimationFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  VectorAnimationFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function VectorAnimationFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function VectorAnimationFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := VectorAnimationFactory__initFields(this);
end;
function VectorAnimationFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  VectorAnimationFactory__clinit();
  this := jnew(jcid_VectorAnimationFactory, jsize_VectorAnimationFactory);
  VectorAnimationFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function VectorAnimationFactory__m_getInstance_2__pAO__xintAAA_BasicColor(this: Integer; p_points: Integer; p_basicColor: Integer): Integer;
var
  l_points: Integer;
  l_basicColor: Integer;
begin
  Result := 0;
  l_points := p_points;
  l_basicColor := p_basicColor;
  Result := VectorAnimation__new_3(l_points, l_basicColor, AnimationBehavior__s_getInstance_0());
  Exit;
end;

