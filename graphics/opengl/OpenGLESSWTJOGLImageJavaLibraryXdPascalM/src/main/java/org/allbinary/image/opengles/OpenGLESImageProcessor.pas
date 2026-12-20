// jpackage org.allbinary.image.opengles
// jclass OpenGLESImageProcessor extends Object
var OpenGLESImageProcessor__sinit: Integer = 0;
var OpenGLESImageProcessor__sv_instance: Integer = 0;
function OpenGLESImageProcessor__sget_instance: Integer;
begin
  Result := 0;
  OpenGLESImageProcessor__clinit();
  Result := OpenGLESImageProcessor__sv_instance;
end;
function OpenGLESImageProcessor__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  OpenGLESImageProcessor__clinit();
  OpenGLESImageProcessor__sv_instance := v;
  Result := v;
end;
function OpenGLESImageProcessor__clinit: Integer;
begin
  Result := 0;
  if (OpenGLESImageProcessor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLESImageProcessor__sinit := 1;
  Object__clinit();
  OpenGLESImageProcessor__sv_instance := OpenGLESImageProcessor__new_0();
  Result := 0;
end;
function OpenGLESImageProcessor__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function OpenGLESImageProcessor__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := OpenGLESImageProcessor__initFields(this);
end;
function OpenGLESImageProcessor__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  OpenGLESImageProcessor__clinit();
  this := jnew(jcid_OpenGLESImageProcessor, jsize_OpenGLESImageProcessor);
  OpenGLESImageProcessor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function OpenGLESImageProcessor__s_getInstance_0: Integer;
begin
  Result := 0;
  OpenGLESImageProcessor__clinit();
  Result := OpenGLESImageProcessor__sget_instance();
  Exit;
end;
function OpenGLESImageProcessor__m_translate_3__pODD__xGL10_float_float(this: Integer; p_gl: Integer; p_translateX: Integer; p_translateY: Integer): Integer;
var
  l_gl: Integer;
  l_translateX: Integer;
  l_translateY: Integer;
begin
  Result := 0;
  l_gl := p_gl;
  l_translateX := p_translateX;
  l_translateY := p_translateY;
  jm_glTranslatef_3__hDDI(l_gl, l_translateX, l_translateY, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function OpenGLESImageProcessor__m_rotate_2__pOD__xGL10_float(this: Integer; p_gl: Integer; p_angle: Integer): Integer;
var
  l_gl: Integer;
  l_angle: Integer;
begin
  Result := 0;
  l_gl := p_gl;
  l_angle := p_angle;
  jm_glRotatef_4__hDIII(l_gl, jd((0.0 - jf(l_angle))), 0, 0, 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function OpenGLESImageProcessor__m_scale_3__pODD__xGL10_float_float(this: Integer; p_gl: Integer; p_scaleX: Integer; p_scaleY: Integer): Integer;
var
  l_gl: Integer;
  l_scaleX: Integer;
  l_scaleY: Integer;
begin
  Result := 0;
  l_gl := p_gl;
  l_scaleX := p_scaleX;
  l_scaleY := p_scaleY;
  jm_glScalef_3__hDDI(l_gl, l_scaleX, l_scaleY, 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function OpenGLESImageProcessor__m_colorMask_5__pODDDD__xGL10_float_float_float_float(this: Integer; p_gl: Integer; p_red: Integer; p_green: Integer; p_blue: Integer; p_alpha: Integer): Integer;
var
  l_gl: Integer;
  l_red: Integer;
  l_green: Integer;
  l_blue: Integer;
  l_alpha: Integer;
begin
  Result := 0;
  l_gl := p_gl;
  l_red := p_red;
  l_green := p_green;
  l_blue := p_blue;
  l_alpha := p_alpha;
  Result := 0;
end;

