// jpackage org.allbinary.input.motion.button
// jclass TouchScreenTypeFactory extends Object
var TouchScreenTypeFactory__sinit: Integer = 0;
var TouchScreenTypeFactory__sv_instance: Integer = 0;
function TouchScreenTypeFactory__sget_instance: Integer;
begin
  Result := 0;
  TouchScreenTypeFactory__clinit();
  Result := TouchScreenTypeFactory__sv_instance;
end;
function TouchScreenTypeFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  TouchScreenTypeFactory__clinit();
  TouchScreenTypeFactory__sv_instance := v;
  Result := v;
end;
function TouchScreenTypeFactory__clinit: Integer;
begin
  Result := 0;
  if (TouchScreenTypeFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TouchScreenTypeFactory__sinit := 1;
  Object__clinit();
  TouchScreenTypeFactory__sv_instance := TouchScreenTypeFactory__new_0();
  Result := 0;
end;
function TouchScreenTypeFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function TouchScreenTypeFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  TouchScreenTypeFactory__clinit();
  Result := TouchScreenTypeFactory__sget_instance();
  Exit;
end;
function TouchScreenTypeFactory__init_0(this: Integer): Integer;
var
  l_touchScreenFactory: Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TouchScreenTypeFactory__initFields(this);
  l_touchScreenFactory := TouchScreenFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setTouch_1__hZ(l_touchScreenFactory, 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TouchScreenTypeFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  TouchScreenTypeFactory__clinit();
  this := jnew(jcid_TouchScreenTypeFactory, jsize_TouchScreenTypeFactory);
  TouchScreenTypeFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

