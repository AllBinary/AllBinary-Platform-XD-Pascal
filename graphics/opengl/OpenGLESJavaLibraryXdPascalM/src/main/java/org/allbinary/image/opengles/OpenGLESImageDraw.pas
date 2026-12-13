// jpackage org.allbinary.image.opengles
// jclass OpenGLESImageDraw extends Object
var OpenGLESImageDraw__sinit: Integer = 0;
var OpenGLESImageDraw__sv_instance: Integer = 0;
function OpenGLESImageDraw__sget_instance: Integer;
begin
  Result := 0;
  OpenGLESImageDraw__clinit();
  Result := OpenGLESImageDraw__sv_instance;
end;
function OpenGLESImageDraw__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  OpenGLESImageDraw__clinit();
  OpenGLESImageDraw__sv_instance := v;
  Result := v;
end;
function OpenGLESImageDraw__clinit: Integer;
begin
  Result := 0;
  if (OpenGLESImageDraw__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLESImageDraw__sinit := 1;
  Object__clinit();
  OpenGLESImageDraw__sv_instance := OpenGLESImageDraw__new_0();
  Result := 0;
end;
function OpenGLESImageDraw__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function OpenGLESImageDraw__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := OpenGLESImageDraw__initFields(this);
end;
function OpenGLESImageDraw__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  OpenGLESImageDraw__clinit();
  this := jnew(jcid_OpenGLESImageDraw, jsize_OpenGLESImageDraw);
  OpenGLESImageDraw__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function OpenGLESImageDraw__s_getInstance_0: Integer;
begin
  Result := 0;
  OpenGLESImageDraw__clinit();
  Result := OpenGLESImageDraw__sget_instance();
  Exit;
end;
function OpenGLESImageDraw__m_drawRegion_9__pOIDDDDIII__xGL10_int_float_float_float_float_int_int_int(this: Integer; p_gl: Integer; p_viewHeight: Integer; p_x_src: Integer; p_y_src: Integer; p_width: Integer; p_height: Integer; p_x: Integer; p_y: Integer; p_z: Integer): Integer;
var
  l_gl: Integer;
  l_viewHeight: Integer;
  l_x_src: Integer;
  l_y_src: Integer;
  l_width: Integer;
  l_height: Integer;
  l_x: Integer;
  l_y: Integer;
  l_z: Integer;
begin
  Result := 0;
  l_gl := p_gl;
  l_viewHeight := p_viewHeight;
  l_x_src := p_x_src;
  l_y_src := p_y_src;
  l_width := p_width;
  l_height := p_height;
  l_x := p_x;
  l_y := p_y;
  l_z := p_z;
  Result := 0;
end;
function OpenGLESImageDraw__m_draw_4__pOIII__xGL10_int_int_int(this: Integer; p_gl: Integer; p_x: Integer; p_y: Integer; p_z: Integer): Integer;
var
  l_gl: Integer;
  l_x: Integer;
  l_y: Integer;
  l_z: Integer;
begin
  Result := 0;
  l_gl := p_gl;
  l_x := p_x;
  l_y := p_y;
  l_z := p_z;
  Result := 0;
end;

