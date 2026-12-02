// jpackage org.allbinary.animation
// jclass NullIndexedAnimation extends IndexedAnimation
var NullIndexedAnimation__sinit: Integer = 0;
function NullIndexedAnimation__clinit: Integer;
begin
  Result := 0;
  if (NullIndexedAnimation__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NullIndexedAnimation__sinit := 1;
  IndexedAnimation__clinit();
  Result := 0;
end;
function NullIndexedAnimation__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function NullIndexedAnimation__init_1(this: Integer; p_animationBehavior: Integer): Integer;
var
  l_animationBehavior: Integer;
begin
  Result := 0;
  l_animationBehavior := p_animationBehavior;
  IndexedAnimation__init_1(this, l_animationBehavior);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NullIndexedAnimation__initFields(this);
  Result := 0;
end;
function NullIndexedAnimation__new_1(p_animationBehavior: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  NullIndexedAnimation__clinit();
  this := jnew(jcid_NullIndexedAnimation, jsize_NullIndexedAnimation);
  NullIndexedAnimation__init_1(this, p_animationBehavior);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function NullIndexedAnimation__m_getAnimationSize_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;

