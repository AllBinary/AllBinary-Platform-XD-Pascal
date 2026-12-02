// jpackage org.allbinary.input.motion.button
// jclass TouchButtonsBuilderFactory extends Object
var TouchButtonsBuilderFactory__sinit: Integer = 0;
var TouchButtonsBuilderFactory__sv_NO_TOUCH_BUTTON_BUILDER_FACTORY: Integer = 0;
function TouchButtonsBuilderFactory__sget_NO_TOUCH_BUTTON_BUILDER_FACTORY: Integer;
begin
  Result := 0;
  TouchButtonsBuilderFactory__clinit();
  Result := TouchButtonsBuilderFactory__sv_NO_TOUCH_BUTTON_BUILDER_FACTORY;
end;
function TouchButtonsBuilderFactory__sset_NO_TOUCH_BUTTON_BUILDER_FACTORY(v: Integer): Integer;
begin
  Result := 0;
  TouchButtonsBuilderFactory__clinit();
  TouchButtonsBuilderFactory__sv_NO_TOUCH_BUTTON_BUILDER_FACTORY := v;
  Result := v;
end;
function TouchButtonsBuilderFactory__clinit: Integer;
begin
  Result := 0;
  if (TouchButtonsBuilderFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TouchButtonsBuilderFactory__sinit := 1;
  Object__clinit();
  TouchButtonsBuilderFactory__sv_NO_TOUCH_BUTTON_BUILDER_FACTORY := TouchButtonsBuilderFactory__new_0();
  Result := 0;
end;
function TouchButtonsBuilderFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function TouchButtonsBuilderFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := TouchButtonsBuilderFactory__initFields(this);
end;
function TouchButtonsBuilderFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  TouchButtonsBuilderFactory__clinit();
  this := jnew(jcid_TouchButtonsBuilderFactory, jsize_TouchButtonsBuilderFactory);
  TouchButtonsBuilderFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TouchButtonsBuilderFactory__m_getInstance_0(this: Integer): Integer;
begin
  Result := 0;
  Result := NoButtonsTouchInputFactory__s_getInstance_0();
  Exit;
end;

