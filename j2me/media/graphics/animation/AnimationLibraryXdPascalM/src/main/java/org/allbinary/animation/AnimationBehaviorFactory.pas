// jpackage org.allbinary.animation
// jclass AnimationBehaviorFactory extends Object
var AnimationBehaviorFactory__sinit: Integer = 0;
var AnimationBehaviorFactory__sv_instance: Integer = 0;
function AnimationBehaviorFactory__sget_instance: Integer;
begin
  Result := 0;
  AnimationBehaviorFactory__clinit();
  Result := AnimationBehaviorFactory__sv_instance;
end;
function AnimationBehaviorFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  AnimationBehaviorFactory__clinit();
  AnimationBehaviorFactory__sv_instance := v;
  Result := v;
end;
function AnimationBehaviorFactory__clinit: Integer;
begin
  Result := 0;
  if (AnimationBehaviorFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AnimationBehaviorFactory__sinit := 1;
  Object__clinit();
  AnimationBehaviorFactory__sv_instance := AnimationBehaviorFactory__new_0();
  Result := 0;
end;
function AnimationBehaviorFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function AnimationBehaviorFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := AnimationBehaviorFactory__initFields(this);
end;
function AnimationBehaviorFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  AnimationBehaviorFactory__clinit();
  this := jnew(jcid_AnimationBehaviorFactory, jsize_AnimationBehaviorFactory);
  AnimationBehaviorFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AnimationBehaviorFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  AnimationBehaviorFactory__clinit();
  Result := AnimationBehaviorFactory__sget_instance();
  Exit;
end;
function AnimationBehaviorFactory__m_getOrCreateInstance_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AnimationBehavior__s_getInstance_0();
  Exit;
end;

