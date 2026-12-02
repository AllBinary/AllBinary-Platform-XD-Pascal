// jpackage org.allbinary.game.physics.velocity
// jclass NoDragVelocityBehavior extends VelocityBehaviorBase
var NoDragVelocityBehavior__sinit: Integer = 0;
var NoDragVelocityBehavior__sv_instance: Integer = 0;
function NoDragVelocityBehavior__sget_instance: Integer;
begin
  Result := 0;
  NoDragVelocityBehavior__clinit();
  Result := NoDragVelocityBehavior__sv_instance;
end;
function NoDragVelocityBehavior__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  NoDragVelocityBehavior__clinit();
  NoDragVelocityBehavior__sv_instance := v;
  Result := v;
end;
function NoDragVelocityBehavior__clinit: Integer;
begin
  Result := 0;
  if (NoDragVelocityBehavior__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NoDragVelocityBehavior__sinit := 1;
  VelocityBehaviorBase__clinit();
  NoDragVelocityBehavior__sv_instance := NoDragVelocityBehavior__new_0();
  Result := 0;
end;
function NoDragVelocityBehavior__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function NoDragVelocityBehavior__init_0(this: Integer): Integer;
begin
  Result := 0;
  VelocityBehaviorBase__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := NoDragVelocityBehavior__initFields(this);
end;
function NoDragVelocityBehavior__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  NoDragVelocityBehavior__clinit();
  this := jnew(jcid_NoDragVelocityBehavior, jsize_NoDragVelocityBehavior);
  NoDragVelocityBehavior__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

