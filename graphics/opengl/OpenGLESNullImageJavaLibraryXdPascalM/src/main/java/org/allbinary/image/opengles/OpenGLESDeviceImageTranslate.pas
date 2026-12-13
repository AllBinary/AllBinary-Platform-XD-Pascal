// jpackage org.allbinary.image.opengles
// jclass OpenGLESDeviceImageTranslate extends OpenGLESImageTranslate
// jfield OpenGLESDeviceImageTranslate translateX translateY translateX2 translateY2
var OpenGLESDeviceImageTranslate__sinit: Integer = 0;
function OpenGLESDeviceImageTranslate__clinit: Integer;
begin
  Result := 0;
  if (OpenGLESDeviceImageTranslate__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLESDeviceImageTranslate__sinit := 1;
  OpenGLESImageTranslate__clinit();
  Result := 0;
end;
function OpenGLESDeviceImageTranslate__initFields(this: Integer): Integer;
begin
  Result := 0;
  OpenGLESDeviceImageTranslate__uset_translateX(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLESDeviceImageTranslate__uset_translateY(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLESDeviceImageTranslate__uset_translateX2(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLESDeviceImageTranslate__uset_translateY2(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function OpenGLESDeviceImageTranslate__init_0(this: Integer): Integer;
begin
  Result := 0;
  OpenGLESImageTranslate__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := OpenGLESDeviceImageTranslate__initFields(this);
end;
function OpenGLESDeviceImageTranslate__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  OpenGLESDeviceImageTranslate__clinit();
  this := jnew(jcid_OpenGLESDeviceImageTranslate, jsize_OpenGLESDeviceImageTranslate);
  OpenGLESDeviceImageTranslate__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function OpenGLESDeviceImageTranslate__m_translate_4__pOODD__xGL10_OpenGLESImage_float_float(this: Integer; p_gl: Integer; p_openGLESImage: Integer; p_x: Integer; p_y: Integer): Integer;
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
  jm_translate_3__hODD__xGL10_float_float(jgetf_imageProcessor(l_openGLESImage), l_gl, jd((jf(OpenGLESDeviceImageTranslate__uget_translateX(this)) + jf((jd((jf(jgetf_scaleX(jgetf_openGLESImageProperties(l_openGLESImage))) * jf(l_x))))))), jd((jf(OpenGLESDeviceImageTranslate__uget_translateY(this)) + jf((jd((jf(jgetf_scaleY(jgetf_openGLESImageProperties(l_openGLESImage))) * jf(l_y))))))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function OpenGLESDeviceImageTranslate__m_translate2_2__pOO__xGL10_OpenGLESImage(this: Integer; p_gl: Integer; p_openGLESImage: Integer): Integer;
var
  l_gl: Integer;
  l_openGLESImage: Integer;
begin
  Result := 0;
  l_gl := p_gl;
  l_openGLESImage := p_openGLESImage;
  jm_translate_3__hODD__xGL10_float_float(jgetf_imageProcessor(l_openGLESImage), l_gl, OpenGLESDeviceImageTranslate__uget_translateX2(this), OpenGLESDeviceImageTranslate__uget_translateY2(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

