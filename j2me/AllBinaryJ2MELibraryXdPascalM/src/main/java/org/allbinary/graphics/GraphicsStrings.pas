// jpackage org.allbinary.graphics
// jclass GraphicsStrings extends Object
// jfield GraphicsStrings ANIMATION ANGLE MOVEMENT_ANGLE ROTATION OPACITY HTML WIDTH HEIGHT
var GraphicsStrings__sinit: Integer = 0;
var GraphicsStrings__sv_instance: Integer = 0;
function GraphicsStrings__sget_instance: Integer;
begin
  Result := 0;
  GraphicsStrings__clinit();
  Result := GraphicsStrings__sv_instance;
end;
function GraphicsStrings__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  GraphicsStrings__clinit();
  GraphicsStrings__sv_instance := v;
  Result := v;
end;
function GraphicsStrings__clinit: Integer;
begin
  Result := 0;
  if (GraphicsStrings__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GraphicsStrings__sinit := 1;
  Object__clinit();
  GraphicsStrings__sv_instance := GraphicsStrings__new_0();
  Result := 0;
end;
function GraphicsStrings__initFields(this: Integer): Integer;
begin
  Result := 0;
  GraphicsStrings__uset_ANIMATION(this, jr_str(jls_6f1c25ed1523962f));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GraphicsStrings__uset_ANGLE(this, jr_str(jls_899186f7879ef9f1));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GraphicsStrings__uset_MOVEMENT_ANGLE(this, jr_str(jls_f3abecae28ecb26a));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GraphicsStrings__uset_ROTATION(this, jr_str(jls_a5c02a3b57a78ef7));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GraphicsStrings__uset_OPACITY(this, jr_str(jls_a44359421a97c76c));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GraphicsStrings__uset_HTML(this, jr_str(jls_4c4ad5fca2e7a3f7));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GraphicsStrings__uset_WIDTH(this, jr_str(jls_eaae26a6fb20ed3e));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GraphicsStrings__uset_HEIGHT(this, jr_str(jls_b435e227d5dd201e));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GraphicsStrings__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := GraphicsStrings__initFields(this);
end;
function GraphicsStrings__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  GraphicsStrings__clinit();
  this := jnew(jcid_GraphicsStrings, jsize_GraphicsStrings);
  GraphicsStrings__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GraphicsStrings__s_getInstance_0: Integer;
begin
  Result := 0;
  GraphicsStrings__clinit();
  Result := GraphicsStrings__sget_instance();
  Exit;
end;
// jstr jls_4c4ad5fca2e7a3f7 "HTML"
// jstr jls_6f1c25ed1523962f "animation"
// jstr jls_899186f7879ef9f1 "angle"
// jstr jls_a44359421a97c76c "opacity"
// jstr jls_a5c02a3b57a78ef7 "rotation"
// jstr jls_b435e227d5dd201e "height"
// jstr jls_eaae26a6fb20ed3e "width"
// jstr jls_f3abecae28ecb26a "movement_angle"

