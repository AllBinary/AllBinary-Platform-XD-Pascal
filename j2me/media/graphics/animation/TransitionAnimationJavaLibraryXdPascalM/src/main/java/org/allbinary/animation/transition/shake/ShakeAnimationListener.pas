// jpackage org.allbinary.animation.transition.shake
// jclass ShakeAnimationListener extends Object
var ShakeAnimationListener__sinit: Integer = 0;
function ShakeAnimationListener__clinit: Integer;
begin
  Result := 0;
  if (ShakeAnimationListener__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ShakeAnimationListener__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function ShakeAnimationListener__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ShakeAnimationListener__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := ShakeAnimationListener__initFields(this);
end;
function ShakeAnimationListener__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ShakeAnimationListener__clinit();
  this := jnew(jcid_ShakeAnimationListener, jsize_ShakeAnimationListener);
  ShakeAnimationListener__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ShakeAnimationListener__m_onSmallShakeEvent_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ShakeAnimationListener__m_onMediumShakeEvent_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ShakeAnimationListener__m_onLargeShakeEvent_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ShakeAnimationListener__m_onShakeEvent_1__pO__xShakeEvent(this: Integer; p_shakeEvent: Integer): Integer;
var
  l_shakeEvent: Integer;
begin
  Result := 0;
  l_shakeEvent := p_shakeEvent;
  Result := 0;
end;
function ShakeAnimationListener__m_getType_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;

