// jpackage org.allbinary.graphics.opengles.shader
// jclass ShaderUpdater extends Object
// jfield ShaderUpdater commonStrings rendererStrings
var ShaderUpdater__sinit: Integer = 0;
var ShaderUpdater__sv_instance: Integer = 0;
function ShaderUpdater__sget_instance: Integer;
begin
  Result := 0;
  ShaderUpdater__clinit();
  Result := ShaderUpdater__sv_instance;
end;
function ShaderUpdater__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  ShaderUpdater__clinit();
  ShaderUpdater__sv_instance := v;
  Result := v;
end;
function ShaderUpdater__clinit: Integer;
begin
  Result := 0;
  if (ShaderUpdater__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ShaderUpdater__sinit := 1;
  Object__clinit();
  ShaderUpdater__sv_instance := ShaderUpdater__new_0();
  Result := 0;
end;
function ShaderUpdater__initFields(this: Integer): Integer;
begin
  Result := 0;
  ShaderUpdater__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ShaderUpdater__uset_rendererStrings(this, RendererStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ShaderUpdater__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := ShaderUpdater__initFields(this);
end;
function ShaderUpdater__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ShaderUpdater__clinit();
  this := jnew(jcid_ShaderUpdater, jsize_ShaderUpdater);
  ShaderUpdater__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ShaderUpdater__s_getInstance_0: Integer;
begin
  Result := 0;
  ShaderUpdater__clinit();
  Result := ShaderUpdater__sget_instance();
  Exit;
end;
function ShaderUpdater__m_onSurfaceCreated_2__pOO__xGL10_EGLConfig(this: Integer; p_gl: Integer; p_eglConfig: Integer): Integer;
var
  l_gl: Integer;
  l_eglConfig: Integer;
begin
  Result := 0;
  l_gl := p_gl;
  l_eglConfig := p_eglConfig;
  Result := 0;
end;

