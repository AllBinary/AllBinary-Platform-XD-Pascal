// jpackage org.platform.opengl
// jclass OpenGLGLUUtils extends Object
var OpenGLGLUUtils__sinit: Integer = 0;
var OpenGLGLUUtils__sv_instance: Integer = 0;
function OpenGLGLUUtils__sget_instance: Integer;
begin
  Result := 0;
  OpenGLGLUUtils__clinit();
  Result := OpenGLGLUUtils__sv_instance;
end;
function OpenGLGLUUtils__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  OpenGLGLUUtils__clinit();
  OpenGLGLUUtils__sv_instance := v;
  Result := v;
end;
function OpenGLGLUUtils__clinit: Integer;
begin
  Result := 0;
  if (OpenGLGLUUtils__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLGLUUtils__sinit := 1;
  Object__clinit();
  OpenGLGLUUtils__sv_instance := OpenGLGLUUtils__new_0();
  Result := 0;
end;
function OpenGLGLUUtils__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function OpenGLGLUUtils__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := OpenGLGLUUtils__initFields(this);
end;
function OpenGLGLUUtils__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  OpenGLGLUUtils__clinit();
  this := jnew(jcid_OpenGLGLUUtils, jsize_OpenGLGLUUtils);
  OpenGLGLUUtils__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function OpenGLGLUUtils__s_getInstance_0: Integer;
begin
  Result := 0;
  OpenGLGLUUtils__clinit();
  Result := OpenGLGLUUtils__sget_instance();
  Exit;
end;
function OpenGLGLUUtils__m_makeByteBuffer_2__pOZ__xOpenGLBitmap_boolean(this: Integer; p_bmp: Integer; p_flip: Integer): Integer;
var
  l_bmp: Integer;
  l_flip: Integer;
begin
  Result := 0;
  l_bmp := p_bmp;
  l_flip := p_flip;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function OpenGLGLUUtils__m_texImage2D_8__pOSIIZOIZ__xGL10_String_int_int_boolean_OpenGLESImage_int_boolean(this: Integer; p_gl: Integer; p_glVersion: Integer; p_target: Integer; p_level: Integer; p_generateMipMap: Integer; p_openGLESImage: Integer; p_border: Integer; p_flip: Integer): Integer;
var
  l_gl: Integer;
  l_glVersion: Integer;
  l_target: Integer;
  l_level: Integer;
  l_generateMipMap: Integer;
  l_openGLESImage: Integer;
  l_border: Integer;
  l_flip: Integer;
begin
  Result := 0;
  l_gl := p_gl;
  l_glVersion := p_glVersion;
  l_target := p_target;
  l_level := p_level;
  l_generateMipMap := p_generateMipMap;
  l_openGLESImage := p_openGLESImage;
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
function OpenGLGLUUtils__m_texImage2D_8__pOSIIZOIZ__xGL10_String_int_int_boolean_OpenGLBitmap_int_boolean(this: Integer; p_gl: Integer; p_glVersion: Integer; p_target: Integer; p_level: Integer; p_generateMipMap: Integer; p_bitmap: Integer; p_border: Integer; p_flip: Integer): Integer;
var
  l_gl: Integer;
  l_glVersion: Integer;
  l_target: Integer;
  l_level: Integer;
  l_generateMipMap: Integer;
  l_bitmap: Integer;
  l_border: Integer;
  l_flip: Integer;
begin
  Result := 0;
  l_gl := p_gl;
  l_glVersion := p_glVersion;
  l_target := p_target;
  l_level := p_level;
  l_generateMipMap := p_generateMipMap;
  l_bitmap := p_bitmap;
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

