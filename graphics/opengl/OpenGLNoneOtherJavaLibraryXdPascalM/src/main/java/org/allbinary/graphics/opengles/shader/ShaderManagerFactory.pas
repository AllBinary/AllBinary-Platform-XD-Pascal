// jpackage org.allbinary.graphics.opengles.shader
// jclass ShaderManagerFactory extends Object
var ShaderManagerFactory__sinit: Integer = 0;
var ShaderManagerFactory__sv_instance: Integer = 0;
function ShaderManagerFactory__sget_instance: Integer;
begin
  Result := 0;
  ShaderManagerFactory__clinit();
  Result := ShaderManagerFactory__sv_instance;
end;
function ShaderManagerFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  ShaderManagerFactory__clinit();
  ShaderManagerFactory__sv_instance := v;
  Result := v;
end;
function ShaderManagerFactory__clinit: Integer;
begin
  Result := 0;
  if (ShaderManagerFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ShaderManagerFactory__sinit := 1;
  Object__clinit();
  ShaderManagerFactory__sv_instance := ShaderManagerFactory__new_0();
  Result := 0;
end;
function ShaderManagerFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ShaderManagerFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := ShaderManagerFactory__initFields(this);
end;
function ShaderManagerFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ShaderManagerFactory__clinit();
  this := jnew(jcid_ShaderManagerFactory, jsize_ShaderManagerFactory);
  ShaderManagerFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ShaderManagerFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  ShaderManagerFactory__clinit();
  Result := ShaderManagerFactory__sget_instance();
  Exit;
end;
function ShaderManagerFactory__m_create_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ShaderManager__s_getInstance_0();
  Exit;
end;

