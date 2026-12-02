// jpackage org.allbinary.input.motion.button
// jclass NoButtonsTouchInputFactory extends Object
var NoButtonsTouchInputFactory__sinit: Integer = 0;
var NoButtonsTouchInputFactory__sv_instance: Integer = 0;
function NoButtonsTouchInputFactory__sget_instance: Integer;
begin
  Result := 0;
  NoButtonsTouchInputFactory__clinit();
  Result := NoButtonsTouchInputFactory__sv_instance;
end;
function NoButtonsTouchInputFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  NoButtonsTouchInputFactory__clinit();
  NoButtonsTouchInputFactory__sv_instance := v;
  Result := v;
end;
function NoButtonsTouchInputFactory__clinit: Integer;
begin
  Result := 0;
  if (NoButtonsTouchInputFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NoButtonsTouchInputFactory__sinit := 1;
  Object__clinit();
  NoButtonsTouchInputFactory__sv_instance := BaseTouchInput__new_0();
  Result := 0;
end;
function NoButtonsTouchInputFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function NoButtonsTouchInputFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := NoButtonsTouchInputFactory__initFields(this);
end;
function NoButtonsTouchInputFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  NoButtonsTouchInputFactory__clinit();
  this := jnew(jcid_NoButtonsTouchInputFactory, jsize_NoButtonsTouchInputFactory);
  NoButtonsTouchInputFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function NoButtonsTouchInputFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  NoButtonsTouchInputFactory__clinit();
  Result := NoButtonsTouchInputFactory__sget_instance();
  Exit;
end;

