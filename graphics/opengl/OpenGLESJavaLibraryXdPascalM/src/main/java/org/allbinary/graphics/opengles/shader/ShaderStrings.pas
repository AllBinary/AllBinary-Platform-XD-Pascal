// jpackage org.allbinary.graphics.opengles.shader
// jclass ShaderStrings extends Object
// jfield ShaderStrings NO_PROGRAM_HANDLE UNIFORM_BLOCK_HANDLE UNIFORM_HANDLE UNIFORM_ATTRIBUTE_HANDLE
var ShaderStrings__sinit: Integer = 0;
var ShaderStrings__sv_instance: Integer = 0;
function ShaderStrings__sget_instance: Integer;
begin
  Result := 0;
  ShaderStrings__clinit();
  Result := ShaderStrings__sv_instance;
end;
function ShaderStrings__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  ShaderStrings__clinit();
  ShaderStrings__sv_instance := v;
  Result := v;
end;
function ShaderStrings__clinit: Integer;
begin
  Result := 0;
  if (ShaderStrings__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ShaderStrings__sinit := 1;
  Object__clinit();
  ShaderStrings__sv_instance := ShaderStrings__new_0();
  Result := 0;
end;
function ShaderStrings__initFields(this: Integer): Integer;
begin
  Result := 0;
  ShaderStrings__uset_NO_PROGRAM_HANDLE(this, jr_str(jls_bc69ae9c4d32911b));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ShaderStrings__uset_UNIFORM_BLOCK_HANDLE(this, jr_str(jls_d1efeedceca30f80));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ShaderStrings__uset_UNIFORM_HANDLE(this, jr_str(jls_22652eba7d12510d));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ShaderStrings__uset_UNIFORM_ATTRIBUTE_HANDLE(this, jr_str(jls_50c2ffe87eb9b78d));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ShaderStrings__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := ShaderStrings__initFields(this);
end;
function ShaderStrings__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ShaderStrings__clinit();
  this := jnew(jcid_ShaderStrings, jsize_ShaderStrings);
  ShaderStrings__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ShaderStrings__s_getInstance_0: Integer;
begin
  Result := 0;
  ShaderStrings__clinit();
  Result := ShaderStrings__sget_instance();
  Exit;
end;
// jstr jls_22652eba7d12510d "Uniform Handle: "
// jstr jls_50c2ffe87eb9b78d "Uniform Attribute Handle: "
// jstr jls_bc69ae9c4d32911b "No program handle"
// jstr jls_d1efeedceca30f80 "Uniform Block Handle: "

