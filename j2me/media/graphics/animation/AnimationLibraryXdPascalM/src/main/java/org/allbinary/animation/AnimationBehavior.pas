// jpackage org.allbinary.animation
// jclass AnimationBehavior extends Object
var AnimationBehavior__sinit: Integer = 0;
var AnimationBehavior__sv_instance: Integer = 0;
function AnimationBehavior__sget_instance: Integer;
begin
  Result := 0;
  AnimationBehavior__clinit();
  Result := AnimationBehavior__sv_instance;
end;
function AnimationBehavior__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  AnimationBehavior__clinit();
  AnimationBehavior__sv_instance := v;
  Result := v;
end;
function AnimationBehavior__clinit: Integer;
begin
  Result := 0;
  if (AnimationBehavior__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AnimationBehavior__sinit := 1;
  Object__clinit();
  AnimationBehavior__sv_instance := AnimationBehavior__new_0();
  Result := 0;
end;
function AnimationBehavior__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function AnimationBehavior__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := AnimationBehavior__initFields(this);
end;
function AnimationBehavior__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  AnimationBehavior__clinit();
  this := jnew(jcid_AnimationBehavior, jsize_AnimationBehavior);
  AnimationBehavior__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AnimationBehavior__s_getInstance_0: Integer;
begin
  Result := 0;
  AnimationBehavior__clinit();
  Result := AnimationBehavior__sget_instance();
  Exit;
end;
function AnimationBehavior__m_reset_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;

