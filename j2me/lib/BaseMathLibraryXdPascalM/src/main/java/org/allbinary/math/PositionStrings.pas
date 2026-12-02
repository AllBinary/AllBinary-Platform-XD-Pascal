// jpackage org.allbinary.math
// jclass PositionStrings extends Object
// jfield PositionStrings X Y X_LABEL Y_LABEL Z_LABEL DX_LABEL DY_LABEL DZ_LABEL
var PositionStrings__sinit: Integer = 0;
var PositionStrings__sv_instance: Integer = 0;
function PositionStrings__sget_instance: Integer;
begin
  Result := 0;
  PositionStrings__clinit();
  Result := PositionStrings__sv_instance;
end;
function PositionStrings__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  PositionStrings__clinit();
  PositionStrings__sv_instance := v;
  Result := v;
end;
function PositionStrings__clinit: Integer;
begin
  Result := 0;
  if (PositionStrings__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PositionStrings__sinit := 1;
  Object__clinit();
  PositionStrings__sv_instance := PositionStrings__new_0();
  Result := 0;
end;
function PositionStrings__initFields(this: Integer): Integer;
begin
  Result := 0;
  PositionStrings__uset_X(this, jr_str(jls_9dd4e461268c8034));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PositionStrings__uset_Y(this, jr_str(jls_415290769594460e));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PositionStrings__uset_X_LABEL(this, jr_str(jls_c5584bab2d34f18b));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PositionStrings__uset_Y_LABEL(this, jr_str(jls_0b06fa4580bb932d));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PositionStrings__uset_Z_LABEL(this, jr_str(jls_f7aa301974577767));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PositionStrings__uset_DX_LABEL(this, jr_str(jls_cf63e961c174ad87));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PositionStrings__uset_DY_LABEL(this, jr_str(jls_6f6f12487e48fd37));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PositionStrings__uset_DZ_LABEL(this, jr_str(jls_0260dd7c4c3fec17));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PositionStrings__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := PositionStrings__initFields(this);
end;
function PositionStrings__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  PositionStrings__clinit();
  this := jnew(jcid_PositionStrings, jsize_PositionStrings);
  PositionStrings__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PositionStrings__s_getInstance_0: Integer;
begin
  Result := 0;
  PositionStrings__clinit();
  Result := PositionStrings__sget_instance();
  Exit;
end;
// jstr jls_0260dd7c4c3fec17 "dz: "
// jstr jls_0b06fa4580bb932d "y: "
// jstr jls_415290769594460e "y"
// jstr jls_6f6f12487e48fd37 "dy: "
// jstr jls_9dd4e461268c8034 "x"
// jstr jls_c5584bab2d34f18b "x: "
// jstr jls_cf63e961c174ad87 "dx: "
// jstr jls_f7aa301974577767 "z: "

