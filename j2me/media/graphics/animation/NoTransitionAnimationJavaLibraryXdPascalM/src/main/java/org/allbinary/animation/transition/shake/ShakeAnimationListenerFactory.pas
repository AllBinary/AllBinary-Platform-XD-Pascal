// jpackage org.allbinary.animation.transition.shake
// jclass ShakeAnimationListenerFactory extends Object
var ShakeAnimationListenerFactory__sinit: Integer = 0;
function ShakeAnimationListenerFactory__clinit: Integer;
begin
  Result := 0;
  if (ShakeAnimationListenerFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ShakeAnimationListenerFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function ShakeAnimationListenerFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ShakeAnimationListenerFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := ShakeAnimationListenerFactory__initFields(this);
end;
function ShakeAnimationListenerFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ShakeAnimationListenerFactory__clinit();
  this := jnew(jcid_ShakeAnimationListenerFactory, jsize_ShakeAnimationListenerFactory);
  ShakeAnimationListenerFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ShakeAnimationListenerFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  ShakeAnimationListenerFactory__clinit();
  Result := NoShakeAnimationListener__new_0();
  Exit;
end;

