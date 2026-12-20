// jpackage org.allbinary.graphics.opengles.shader
// jclass ShaderInitializer extends Object
// jfield ShaderInitializer commonStrings
var ShaderInitializer__sinit: Integer = 0;
var ShaderInitializer__sv_instance: Integer = 0;
function ShaderInitializer__sget_instance: Integer;
begin
  Result := 0;
  ShaderInitializer__clinit();
  Result := ShaderInitializer__sv_instance;
end;
function ShaderInitializer__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  ShaderInitializer__clinit();
  ShaderInitializer__sv_instance := v;
  Result := v;
end;
function ShaderInitializer__clinit: Integer;
begin
  Result := 0;
  if (ShaderInitializer__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ShaderInitializer__sinit := 1;
  Object__clinit();
  ShaderInitializer__sv_instance := ShaderInitializer__new_0();
  Result := 0;
end;
function ShaderInitializer__initFields(this: Integer): Integer;
begin
  Result := 0;
  ShaderInitializer__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ShaderInitializer__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := ShaderInitializer__initFields(this);
end;
function ShaderInitializer__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ShaderInitializer__clinit();
  this := jnew(jcid_ShaderInitializer, jsize_ShaderInitializer);
  ShaderInitializer__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ShaderInitializer__s_getInstance_0: Integer;
begin
  Result := 0;
  ShaderInitializer__clinit();
  Result := ShaderInitializer__sget_instance();
  Exit;
end;
function ShaderInitializer__m_init_3__pOAA__xGL10_ShaderA_StringA(this: Integer; p_gl: Integer; p_shader: Integer; p_attributeArray: Integer): Integer;
var
  l_gl: Integer;
  l_shader: Integer;
  l_attributeArray: Integer;
begin
  Result := 0;
  l_gl := p_gl;
  l_shader := p_shader;
  l_attributeArray := p_attributeArray;
  Result := ($FFFFFFFF);
  Exit;
end;

