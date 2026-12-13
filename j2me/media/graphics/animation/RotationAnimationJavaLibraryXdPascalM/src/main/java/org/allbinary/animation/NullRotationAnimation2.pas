// jpackage org.allbinary.animation
// jclass NullRotationAnimation2 extends NullRotationAnimation
var NullRotationAnimation2__sinit: Integer = 0;
function NullRotationAnimation2__clinit: Integer;
begin
  Result := 0;
  if (NullRotationAnimation2__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NullRotationAnimation2__sinit := 1;
  NullRotationAnimation__clinit();
  Result := 0;
end;
function NullRotationAnimation2__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function NullRotationAnimation2__init_0(this: Integer): Integer;
begin
  Result := 0;
  NullRotationAnimation__init_3(this, AngleInfo__s_getInstance_1__hI(jgetf_QUARTER_TOTAL_ANGLE(AngleFactory__s_getInstance_0())), CircularIndexUtil__s_createInstance_1__hI(4), IndexedAnimationBehavior__new_2(1, 250));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NullRotationAnimation2__initFields(this);
  Result := 0;
end;
function NullRotationAnimation2__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  NullRotationAnimation2__clinit();
  this := jnew(jcid_NullRotationAnimation2, jsize_NullRotationAnimation2);
  NullRotationAnimation2__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function NullRotationAnimation2__m_paintXY_3__pOII__xGraphics_int_int(this: Integer; p_graphics: Integer; p_x: Integer; p_y: Integer): Integer;
var
  l_graphics: Integer;
  l_x: Integer;
  l_y: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  l_x := p_x;
  l_y := p_y;
  Result := 0;
end;

