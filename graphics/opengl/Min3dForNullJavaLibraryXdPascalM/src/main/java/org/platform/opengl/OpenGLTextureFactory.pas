// jpackage org.platform.opengl
// jclass OpenGLTextureFactory extends PlatformTextureBaseFactory
// jfield OpenGLTextureFactory gluUtils
var OpenGLTextureFactory__sinit: Integer = 0;
var OpenGLTextureFactory__sv_instance: Integer = 0;
function OpenGLTextureFactory__sget_instance: Integer;
begin
  Result := 0;
  OpenGLTextureFactory__clinit();
  Result := OpenGLTextureFactory__sv_instance;
end;
function OpenGLTextureFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  OpenGLTextureFactory__clinit();
  OpenGLTextureFactory__sv_instance := v;
  Result := v;
end;
function OpenGLTextureFactory__clinit: Integer;
begin
  Result := 0;
  if (OpenGLTextureFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLTextureFactory__sinit := 1;
  PlatformTextureBaseFactory__clinit();
  OpenGLTextureFactory__sv_instance := OpenGLTextureFactory__new_0();
  Result := 0;
end;
function OpenGLTextureFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  OpenGLTextureFactory__uset_gluUtils(this, OpenGLGLUUtils__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function OpenGLTextureFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  OpenGLTextureFactory__clinit();
  Result := OpenGLTextureFactory__sget_instance();
  Exit;
end;
function OpenGLTextureFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  PlatformTextureBaseFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLTextureFactory__initFields(this);
  Result := 0;
end;
function OpenGLTextureFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  OpenGLTextureFactory__clinit();
  this := jnew(jcid_OpenGLTextureFactory, jsize_OpenGLTextureFactory);
  OpenGLTextureFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function OpenGLTextureFactory__m_load_6__pOIIOIZ__xGL10_int_int_Image_int_boolean(this: Integer; p_gl: Integer; p_target: Integer; p_level: Integer; p_image: Integer; p_border: Integer; p_flip: Integer): Integer;
var
  l_gl: Integer;
  l_target: Integer;
  l_level: Integer;
  l_image: Integer;
  l_border: Integer;
  l_flip: Integer;
begin
  Result := 0;
  l_gl := p_gl;
  l_target := p_target;
  l_level := p_level;
  l_image := p_image;
  l_border := p_border;
  l_flip := p_flip;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

