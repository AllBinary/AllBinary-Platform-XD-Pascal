// jpackage org.allbinary.image.opengles
// jclass OpenGLESGL11ExtImage extends OpenGLESImage
// jfield OpenGLESGL11ExtImage logUtil a rectangle
var OpenGLESGL11ExtImage__sinit: Integer = 0;
function OpenGLESGL11ExtImage__clinit: Integer;
begin
  Result := 0;
  if (OpenGLESGL11ExtImage__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLESGL11ExtImage__sinit := 1;
  OpenGLESImage__clinit();
  Result := 0;
end;
function OpenGLESGL11ExtImage__initFields(this: Integer): Integer;
begin
  Result := 0;
  OpenGLESGL11ExtImage__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function OpenGLESGL11ExtImage__init_3(this: Integer; p_image: Integer; p_bitmapFactory: Integer; p_textureFactory: Integer): Integer;
var
  l_image: Integer;
  l_bitmapFactory: Integer;
  l_textureFactory: Integer;
  jt_0: Integer;
  jt_1: Integer;
begin
  Result := 0;
  l_image := p_image;
  l_bitmapFactory := p_bitmapFactory;
  l_textureFactory := p_textureFactory;
  OpenGLESImage__init_3(this, l_image, l_bitmapFactory, l_textureFactory);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLESGL11ExtImage__initFields(this);
  jm_onDisplayChangeEvent_1__hU(this, jgetf_displayChangeEvent(DisplayInfoSingleton__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jt_1 := this;
  jt_0 := jr_newArray(4);
  jr_aput(jt_0, 0, 0);
  jr_aput(jt_0, 1, jm_getHeight_0(this));
  jr_aput(jt_0, 2, jm_getWidth_0(this));
  jr_aput(jt_0, 3, (0 - jm_getHeight_0(this)));
  OpenGLESGL11ExtImage__uset_rectangle(jt_1, jt_0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function OpenGLESGL11ExtImage__new_3(p_image: Integer; p_bitmapFactory: Integer; p_textureFactory: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  OpenGLESGL11ExtImage__clinit();
  this := jnew(jcid_OpenGLESGL11ExtImage, jsize_OpenGLESGL11ExtImage);
  OpenGLESGL11ExtImage__init_3(this, p_image, p_bitmapFactory, p_textureFactory);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function OpenGLESGL11ExtImage__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent(this: Integer; p_displayChangeEvent: Integer): Integer;
var
  l_displayChangeEvent: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_displayChangeEvent := p_displayChangeEvent;
  while True do
  begin
    jm_putF_3__hSOS(OpenGLESGL11ExtImage__uget_logUtil(this), jgetf_START(OpenGLESGL11ExtImage__uget_commonStrings(this)), this, jr_str(jls_4b619facd5beae3a));
    if (jexc <> 0) then
    begin
      Break;
    end;
    OpenGLESGL11ExtImage__uset_a(this, (jm_getLastHeight_0(DisplayInfoSingleton__s_getInstance_0()) - jm_getHeight_0(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    jm_put_4__hSOSU(OpenGLESGL11ExtImage__uget_logUtil(this), jgetf_EXCEPTION(OpenGLESGL11ExtImage__uget_commonStrings(this)), this, jr_str(jls_4b619facd5beae3a), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function OpenGLESGL11ExtImage__m_set_1__pO__xGL(this: Integer; p_gl: Integer): Integer;
var
  l_gl: Integer;
  l_gl11: Integer;
begin
  Result := 0;
  l_gl := p_gl;
  jm_onDisplayChangeEvent_1__hU(this, jgetf_displayChangeEvent(DisplayInfoSingleton__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_gl11 := l_gl;
  if (OpenGLESImage__m_initTexture_1__hO__xGL11(this, l_gl11) <> 0) then
  begin
    jm_load_6__hOIIOIZ(OpenGLESGL11ExtImage__uget_textureFactory(this), l_gl11, GL10__sget_GL_TEXTURE_2D(), 0, this, 0, 1);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_glTexParameteriv_4__hIIAI(l_gl11, GL10__sget_GL_TEXTURE_2D(), GL11Ext__sget_GL_TEXTURE_CROP_RECT_OES(), OpenGLESGL11ExtImage__uget_rectangle(this), 0);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_glDisable_1__hI(l_gl11, GL10__sget_GL_TEXTURE_2D());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_logError_2__hOO(OpenGLLogUtil__s_getInstance_0(), l_gl11, this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function OpenGLESGL11ExtImage__m_draw_4__pOIII__xGL10_int_int_int(this: Integer; p_gl: Integer; p_x: Integer; p_y: Integer; p_z: Integer): Integer;
var
  l_gl: Integer;
  l_x: Integer;
  l_y: Integer;
  l_z: Integer;
  l_gl11Ext: Integer;
begin
  Result := 0;
  l_gl := p_gl;
  l_x := p_x;
  l_y := p_y;
  l_z := p_z;
  jm_glEnable_1__hI(l_gl, GL10__sget_GL_TEXTURE_2D());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_glBindTexture_2__hII(l_gl, GL10__sget_GL_TEXTURE_2D(), jgetf_textureID(OpenGLESGL11ExtImage__uget_openGLESImageProperties(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_gl11Ext := l_gl;
  jm_glDrawTexfOES_5__hDDDDD(l_gl11Ext, jl2d(l_x), jl2d(((OpenGLESGL11ExtImage__uget_a(this) - l_y))), jl2d(l_z), jl2d(jm_getWidth_0(this)), jl2d(jm_getHeight_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_glDisable_1__hI(l_gl, GL10__sget_GL_TEXTURE_2D());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_4b619facd5beae3a "onResize"

