// jpackage org.allbinary.image.opengles
// jclass OpenGLESImageTranslate extends Object
var OpenGLESImageTranslate__sinit: Integer = 0;
var OpenGLESImageTranslate__sv_instance: Integer = 0;
function OpenGLESImageTranslate__sget_instance: Integer;
begin
  Result := 0;
  OpenGLESImageTranslate__clinit();
  Result := OpenGLESImageTranslate__sv_instance;
end;
function OpenGLESImageTranslate__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  OpenGLESImageTranslate__clinit();
  OpenGLESImageTranslate__sv_instance := v;
  Result := v;
end;
function OpenGLESImageTranslate__clinit: Integer;
begin
  Result := 0;
  if (OpenGLESImageTranslate__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLESImageTranslate__sinit := 1;
  Object__clinit();
  OpenGLESImageTranslate__sv_instance := OpenGLESImageTranslate__new_0();
  Result := 0;
end;
function OpenGLESImageTranslate__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function OpenGLESImageTranslate__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := OpenGLESImageTranslate__initFields(this);
end;
function OpenGLESImageTranslate__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  OpenGLESImageTranslate__clinit();
  this := jnew(jcid_OpenGLESImageTranslate, jsize_OpenGLESImageTranslate);
  OpenGLESImageTranslate__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function OpenGLESImageTranslate__s_getInstance_0: Integer;
begin
  Result := 0;
  OpenGLESImageTranslate__clinit();
  Result := OpenGLESImageTranslate__sget_instance();
  Exit;
end;
function OpenGLESImageTranslate__m_translate_4__pOODD__xGL10_OpenGLESImage_float_float(this: Integer; p_gl: Integer; p_openGLESImage: Integer; p_x: Integer; p_y: Integer): Integer;
var
  l_gl: Integer;
  l_openGLESImage: Integer;
  l_x: Integer;
  l_y: Integer;
begin
  Result := 0;
  l_gl := p_gl;
  l_openGLESImage := p_openGLESImage;
  l_x := p_x;
  l_y := p_y;
  jm_translate_3__hODD__xGL10_float_float(jgetf_imageProcessor(l_openGLESImage), l_gl, l_x, l_y);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function OpenGLESImageTranslate__m_translate2_2__pOO__xGL10_OpenGLESImage(this: Integer; p_gl: Integer; p_openGLESImage: Integer): Integer;
var
  l_gl: Integer;
  l_openGLESImage: Integer;
begin
  Result := 0;
  l_gl := p_gl;
  l_openGLESImage := p_openGLESImage;
  Result := 0;
end;

