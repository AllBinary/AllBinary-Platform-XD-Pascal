// jpackage org.allbinary.animation
// jclass ShapeTypeFactory extends Object
// jfield ShapeTypeFactory KEY_LINE KEY_CIRCLE KEY_RECTANGLE KEY_RECT LINE CIRCLE RECTANGLE
var ShapeTypeFactory__sinit: Integer = 0;
var ShapeTypeFactory__sv_instance: Integer = 0;
function ShapeTypeFactory__sget_instance: Integer;
begin
  Result := 0;
  ShapeTypeFactory__clinit();
  Result := ShapeTypeFactory__sv_instance;
end;
function ShapeTypeFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  ShapeTypeFactory__clinit();
  ShapeTypeFactory__sv_instance := v;
  Result := v;
end;
function ShapeTypeFactory__clinit: Integer;
begin
  Result := 0;
  if (ShapeTypeFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ShapeTypeFactory__sinit := 1;
  Object__clinit();
  ShapeTypeFactory__sv_instance := ShapeTypeFactory__new_0();
  Result := 0;
end;
function ShapeTypeFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  ShapeTypeFactory__uset_KEY_LINE(this, jr_str(jls_6438c669e0d0de98));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ShapeTypeFactory__uset_KEY_CIRCLE(this, jr_str(jls_9b6ddeba5b33e577));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ShapeTypeFactory__uset_KEY_RECTANGLE(this, jr_str(jls_d98492c62533926b));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ShapeTypeFactory__uset_KEY_RECT(this, jr_str(jls_2676d7b68ff2c97c));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ShapeTypeFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  ShapeTypeFactory__clinit();
  Result := ShapeTypeFactory__sget_instance();
  Exit;
end;
function ShapeTypeFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ShapeTypeFactory__initFields(this);
  ShapeTypeFactory__uset_LINE(this, ShapeType__new_1(ShapeTypeFactory__uget_KEY_LINE(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ShapeTypeFactory__uset_CIRCLE(this, ShapeType__new_1(ShapeTypeFactory__uget_KEY_CIRCLE(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ShapeTypeFactory__uset_RECTANGLE(this, ShapeType__new_1(ShapeTypeFactory__uget_KEY_RECTANGLE(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ShapeTypeFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ShapeTypeFactory__clinit();
  this := jnew(jcid_ShapeTypeFactory, jsize_ShapeTypeFactory);
  ShapeTypeFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_2676d7b68ff2c97c "rect"
// jstr jls_6438c669e0d0de98 "line"
// jstr jls_9b6ddeba5b33e577 "circle"
// jstr jls_d98492c62533926b "rectangle"

