// jpackage org.allbinary.graphics.opengles.shader
// jclass SimpleShaderInitializer extends ShaderInitializer
var SimpleShaderInitializer__sinit: Integer = 0;
var SimpleShaderInitializer__sv_instanceC: Integer = 0;
function SimpleShaderInitializer__sget_instanceC: Integer;
begin
  Result := 0;
  SimpleShaderInitializer__clinit();
  Result := SimpleShaderInitializer__sv_instanceC;
end;
function SimpleShaderInitializer__sset_instanceC(v: Integer): Integer;
begin
  Result := 0;
  SimpleShaderInitializer__clinit();
  SimpleShaderInitializer__sv_instanceC := v;
  Result := v;
end;
function SimpleShaderInitializer__clinit: Integer;
begin
  Result := 0;
  if (SimpleShaderInitializer__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SimpleShaderInitializer__sinit := 1;
  ShaderInitializer__clinit();
  SimpleShaderInitializer__sv_instanceC := SimpleShaderInitializer__new_0();
  Result := 0;
end;
function SimpleShaderInitializer__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function SimpleShaderInitializer__init_0(this: Integer): Integer;
begin
  Result := 0;
  ShaderInitializer__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := SimpleShaderInitializer__initFields(this);
end;
function SimpleShaderInitializer__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  SimpleShaderInitializer__clinit();
  this := jnew(jcid_SimpleShaderInitializer, jsize_SimpleShaderInitializer);
  SimpleShaderInitializer__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function SimpleShaderInitializer__s_getInstance_0: Integer;
begin
  Result := 0;
  SimpleShaderInitializer__clinit();
  Result := SimpleShaderInitializer__sget_instanceC();
  Exit;
end;

