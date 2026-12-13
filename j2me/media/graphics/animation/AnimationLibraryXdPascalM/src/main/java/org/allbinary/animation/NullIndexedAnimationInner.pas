// jpackage org.allbinary.animation
// jclass NullIndexedAnimationInner extends NullIndexedAnimation
var NullIndexedAnimationInner__sinit: Integer = 0;
function NullIndexedAnimationInner__clinit: Integer;
begin
  Result := 0;
  if (NullIndexedAnimationInner__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NullIndexedAnimationInner__sinit := 1;
  NullIndexedAnimation__clinit();
  Result := 0;
end;
function NullIndexedAnimationInner__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function NullIndexedAnimationInner__init_0(this: Integer): Integer;
begin
  Result := 0;
  NullIndexedAnimation__init_1(this, IndexedAnimationBehavior__new_2(1, 250));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NullIndexedAnimationInner__initFields(this);
  Result := 0;
end;
function NullIndexedAnimationInner__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  NullIndexedAnimationInner__clinit();
  this := jnew(jcid_NullIndexedAnimationInner, jsize_NullIndexedAnimationInner);
  NullIndexedAnimationInner__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function NullIndexedAnimationInner__m_paintXY_3__pOII__xGraphics_int_int(this: Integer; p_graphics: Integer; p_x: Integer; p_y: Integer): Integer;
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

