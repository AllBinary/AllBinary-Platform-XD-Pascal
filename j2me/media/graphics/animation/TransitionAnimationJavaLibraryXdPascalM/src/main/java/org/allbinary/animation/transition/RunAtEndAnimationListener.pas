// jpackage org.allbinary.animation.transition
// jclass RunAtEndAnimationListener extends Object implements AnimationListenerInterface
// jfield RunAtEndAnimationListener runnable
var RunAtEndAnimationListener__sinit: Integer = 0;
function RunAtEndAnimationListener__clinit: Integer;
begin
  Result := 0;
  if (RunAtEndAnimationListener__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RunAtEndAnimationListener__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function RunAtEndAnimationListener__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function RunAtEndAnimationListener__init_1(this: Integer; p_runnable: Integer): Integer;
var
  l_runnable: Integer;
begin
  Result := 0;
  l_runnable := p_runnable;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RunAtEndAnimationListener__initFields(this);
  RunAtEndAnimationListener__uset_runnable(this, l_runnable);
  Result := 0;
end;
function RunAtEndAnimationListener__new_1(p_runnable: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  RunAtEndAnimationListener__clinit();
  this := jnew(jcid_RunAtEndAnimationListener, jsize_RunAtEndAnimationListener);
  RunAtEndAnimationListener__init_1(this, p_runnable);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function RunAtEndAnimationListener__m_onPlatformAnimationStart_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function RunAtEndAnimationListener__m_onPlatformAnimationEnd_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function RunAtEndAnimationListener__m_onPlatformAnimationRepeat_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;

