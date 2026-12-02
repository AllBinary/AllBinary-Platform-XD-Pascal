// jpackage org.allbinary.animation.transition.shake
// jclass NoShakeAnimationListener extends ShakeAnimationListener
var NoShakeAnimationListener__sinit: Integer = 0;
var NoShakeAnimationListener__sv_NO_SHAKE_ANIMATION_LISTENER: Integer = 0;
function NoShakeAnimationListener__sget_NO_SHAKE_ANIMATION_LISTENER: Integer;
begin
  Result := 0;
  NoShakeAnimationListener__clinit();
  Result := NoShakeAnimationListener__sv_NO_SHAKE_ANIMATION_LISTENER;
end;
function NoShakeAnimationListener__sset_NO_SHAKE_ANIMATION_LISTENER(v: Integer): Integer;
begin
  Result := 0;
  NoShakeAnimationListener__clinit();
  NoShakeAnimationListener__sv_NO_SHAKE_ANIMATION_LISTENER := v;
  Result := v;
end;
function NoShakeAnimationListener__clinit: Integer;
begin
  Result := 0;
  if (NoShakeAnimationListener__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NoShakeAnimationListener__sinit := 1;
  ShakeAnimationListener__clinit();
  NoShakeAnimationListener__sv_NO_SHAKE_ANIMATION_LISTENER := NoShakeAnimationListener__new_0();
  Result := 0;
end;
function NoShakeAnimationListener__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function NoShakeAnimationListener__init_0(this: Integer): Integer;
begin
  Result := 0;
  ShakeAnimationListener__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := NoShakeAnimationListener__initFields(this);
end;
function NoShakeAnimationListener__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  NoShakeAnimationListener__clinit();
  this := jnew(jcid_NoShakeAnimationListener, jsize_NoShakeAnimationListener);
  NoShakeAnimationListener__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

