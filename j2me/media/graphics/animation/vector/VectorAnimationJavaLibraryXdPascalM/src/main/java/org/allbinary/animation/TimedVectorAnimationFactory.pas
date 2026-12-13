// jpackage org.allbinary.animation
// jclass TimedVectorAnimationFactory extends Object implements VectorAnimationFactoryInterface
var TimedVectorAnimationFactory__sinit: Integer = 0;
function TimedVectorAnimationFactory__clinit: Integer;
begin
  Result := 0;
  if (TimedVectorAnimationFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TimedVectorAnimationFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function TimedVectorAnimationFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function TimedVectorAnimationFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := TimedVectorAnimationFactory__initFields(this);
end;
function TimedVectorAnimationFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  TimedVectorAnimationFactory__clinit();
  this := jnew(jcid_TimedVectorAnimationFactory, jsize_TimedVectorAnimationFactory);
  TimedVectorAnimationFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TimedVectorAnimationFactory__m_getInstance_2__pAO__xintAAA_BasicColor(this: Integer; p_points: Integer; p_basicColor: Integer): Integer;
var
  l_points: Integer;
  l_basicColor: Integer;
begin
  Result := 0;
  l_points := p_points;
  l_basicColor := p_basicColor;
  Result := TimedVectorAnimation__new_3(l_points, l_basicColor, AnimationBehavior__s_getInstance_0());
  Exit;
end;

