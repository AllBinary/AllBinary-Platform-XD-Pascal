// jpackage org.allbinary.physics.movement
// jclass NoMovementFactory extends Object
// jfield NoMovementFactory movement
var NoMovementFactory__sinit: Integer = 0;
var NoMovementFactory__sv_instance: Integer = 0;
function NoMovementFactory__sget_instance: Integer;
begin
  Result := 0;
  NoMovementFactory__clinit();
  Result := NoMovementFactory__sv_instance;
end;
function NoMovementFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  NoMovementFactory__clinit();
  NoMovementFactory__sv_instance := v;
  Result := v;
end;
function NoMovementFactory__clinit: Integer;
begin
  Result := 0;
  if (NoMovementFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NoMovementFactory__sinit := 1;
  Object__clinit();
  NoMovementFactory__sv_instance := NoMovementFactory__new_0();
  Result := 0;
end;
function NoMovementFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  NoMovementFactory__uset_movement(this, Movement__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function NoMovementFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := NoMovementFactory__initFields(this);
end;
function NoMovementFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  NoMovementFactory__clinit();
  this := jnew(jcid_NoMovementFactory, jsize_NoMovementFactory);
  NoMovementFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function NoMovementFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  NoMovementFactory__clinit();
  Result := NoMovementFactory__sget_instance();
  Exit;
end;
function NoMovementFactory__m_getMovmentInstance_0(this: Integer): Integer;
begin
  Result := 0;
  Result := NoMovementFactory__uget_movement(this);
  Exit;
end;

