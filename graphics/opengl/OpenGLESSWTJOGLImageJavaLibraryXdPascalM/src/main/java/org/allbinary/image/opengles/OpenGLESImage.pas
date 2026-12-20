// jpackage org.allbinary.image.opengles
// jclass OpenGLESImage extends Image implements OpenGLSurfaceChangedInterface
// jfield OpenGLESImage logUtil commonStrings textureFactory openGLBitmap imageProcessor openGLESImageTranslate openGLESImageProperties
var OpenGLESImage__sinit: Integer = 0;
var OpenGLESImage__sv_NULL_OPENGL_IMAGE: Integer = 0;
function OpenGLESImage__sget_NULL_OPENGL_IMAGE: Integer;
begin
  Result := 0;
  OpenGLESImage__clinit();
  Result := OpenGLESImage__sv_NULL_OPENGL_IMAGE;
end;
function OpenGLESImage__sset_NULL_OPENGL_IMAGE(v: Integer): Integer;
begin
  Result := 0;
  OpenGLESImage__clinit();
  OpenGLESImage__sv_NULL_OPENGL_IMAGE := v;
  Result := v;
end;
var OpenGLESImage__sv_texture2dList: Integer = 0;
function OpenGLESImage__sget_texture2dList: Integer;
begin
  Result := 0;
  OpenGLESImage__clinit();
  Result := OpenGLESImage__sv_texture2dList;
end;
function OpenGLESImage__sset_texture2dList(v: Integer): Integer;
begin
  Result := 0;
  OpenGLESImage__clinit();
  OpenGLESImage__sv_texture2dList := v;
  Result := v;
end;
var OpenGLESImage__sv_TYPE: Integer = 0;
function OpenGLESImage__sget_TYPE: Integer;
begin
  Result := 0;
  OpenGLESImage__clinit();
  Result := OpenGLESImage__sv_TYPE;
end;
function OpenGLESImage__sset_TYPE(v: Integer): Integer;
begin
  Result := 0;
  OpenGLESImage__clinit();
  OpenGLESImage__sv_TYPE := v;
  Result := v;
end;
function OpenGLESImage__clinit: Integer;
begin
  Result := 0;
  if (OpenGLESImage__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLESImage__sinit := 1;
  Image__clinit();
  OpenGLESImage__sv_NULL_OPENGL_IMAGE := OpenGLESImage__new_3(NullImage__sget_NULL_IMAGE(), PlatformBitmapBaseFactory__sget_NULL_PLATFORM_BITMAP_BASE_FACTORY(), PlatformTextureBaseFactory__sget_NULL_PLATFORM_TEXTURE_BASE_FACTORY());
  OpenGLESImage__sv_texture2dList := BasicArrayListD__new_0();
  OpenGLESImage__sv_TYPE := 4;
  Result := 0;
end;
function OpenGLESImage__initFields(this: Integer): Integer;
begin
  Result := 0;
  OpenGLESImage__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLESImage__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLESImage__uset_imageProcessor(this, OpenGLESImageProcessor__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLESImage__uset_openGLESImageTranslate(this, OpenGLESImageTranslate__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLESImage__uset_openGLESImageProperties(this, OpenGLESImageProperties__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function OpenGLESImage__init_3(this: Integer; p_image: Integer; p_bitmapFactory: Integer; p_textureFactory: Integer): Integer;
var
  l_image: Integer;
  l_bitmapFactory: Integer;
  l_textureFactory: Integer;
begin
  Result := 0;
  l_image := p_image;
  l_bitmapFactory := p_bitmapFactory;
  l_textureFactory := p_textureFactory;
  Image__init_2(this, jm_getName_0(l_image), PostLoadImageProcessor__sget_NULL_POST_LOAD_IMAGE_PROCESSOR());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLESImage__initFields(this);
  OpenGLESImage__uset_openGLBitmap(this, jm_createBitmap_1__hO__xImage(l_bitmapFactory, l_image));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLESImage__uset_textureFactory(this, l_textureFactory);
  jm_init_1__hO(OpenGLImageCacheFactory__s_getInstance_0(), this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLESImage__uset_platformImage(this, OpenGLESPostLoadPlatformImage__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function OpenGLESImage__new_3(p_image: Integer; p_bitmapFactory: Integer; p_textureFactory: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  OpenGLESImage__clinit();
  this := jnew(jcid_OpenGLESImage, jsize_OpenGLESImage);
  OpenGLESImage__init_3(this, p_image, p_bitmapFactory, p_textureFactory);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function OpenGLESImage__m_getHeight_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jr_d2i((jd((jf(jl2d(jm_getHeight_0(OpenGLESImage__uget_openGLBitmap(this)))) * jf(jgetf_scaleY2(OpenGLESImage__uget_openGLESImageProperties(this)))))));
  Exit;
end;
function OpenGLESImage__m_getWidth_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jr_d2i((jd((jf(jl2d(jm_getWidth_0(OpenGLESImage__uget_openGLBitmap(this)))) * jf(jgetf_scaleX2(OpenGLESImage__uget_openGLESImageProperties(this)))))));
  Exit;
end;
function OpenGLESImage__m_set_1__pO__xGL(this: Integer; p_gl: Integer): Integer;
var
  l_gl: Integer;
begin
  Result := 0;
  l_gl := p_gl;
  jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(OpenGLESImage__uget_commonStrings(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function OpenGLESImage__m_initTexture_1__pO__xGL10(this: Integer; p_gl: Integer): Integer;
var
  l_gl: Integer;
  l_textures: Integer;
begin
  Result := 0;
  l_gl := p_gl;
  if (jm_contains_1__hO(OpenGLESImage__sget_texture2dList(), this) = 0) then
  begin
    jm_add_1__hO(OpenGLESImage__sget_texture2dList(), this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_textures := jr_newArray(1);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_glEnable_1__hI(l_gl, GL10__sget_GL_TEXTURE_2D());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (jgetf_textureID(OpenGLESImage__uget_openGLESImageProperties(this)) <> ($FFFFFFFF)) then
    begin
      jr_aset(l_textures, 0, jgetf_textureID(OpenGLESImage__uget_openGLESImageProperties(this)));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_glDeleteTextures_3__hIAI__xint_intA_int(l_gl, 1, l_textures, 0);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    jm_glGenTextures_3__hIAI__xint_intA_int(l_gl, 1, l_textures, 0);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jsetf_textureID(OpenGLESImage__uget_openGLESImageProperties(this), jr_aget(l_textures, 0));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_glBindTexture_2__hII(l_gl, GL10__sget_GL_TEXTURE_2D(), jgetf_textureID(OpenGLESImage__uget_openGLESImageProperties(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_glTexParameterf_3__hIII(l_gl, GL10__sget_GL_TEXTURE_2D(), GL10__sget_GL_TEXTURE_MIN_FILTER(), GL10__sget_GL_NEAREST());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_glTexParameterf_3__hIII(l_gl, GL10__sget_GL_TEXTURE_2D(), GL10__sget_GL_TEXTURE_WRAP_S(), GL10__sget_GL_CLAMP_TO_EDGE());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_glTexParameterf_3__hIII(l_gl, GL10__sget_GL_TEXTURE_2D(), GL10__sget_GL_TEXTURE_WRAP_T(), GL10__sget_GL_CLAMP_TO_EDGE());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := 1;
    Exit;
  end;
  Result := 0;
  Exit;
end;
function OpenGLESImage__m_drawRegion_9__pOIDDDDIII__xGL10_int_float_float_float_float_int_int_int(this: Integer; p_gl: Integer; p_viewHeight: Integer; p_x_src: Integer; p_y_src: Integer; p_width: Integer; p_height: Integer; p_x: Integer; p_y: Integer; p_z: Integer): Integer;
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
function OpenGLESImage__m_draw_4__pOIII__xGL10_int_int_int(this: Integer; p_gl: Integer; p_x: Integer; p_y: Integer; p_z: Integer): Integer;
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
function OpenGLESImage__m_getType_0(this: Integer): Integer;
begin
  Result := 0;
  Result := OpenGLESImage__sget_TYPE();
  Exit;
end;
function OpenGLESImage__m_toString_0(this: Integer): Integer;
var
  l_graphicsStrings: Integer;
begin
  Result := 0;
  l_graphicsStrings := GraphicsStrings__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_toString_0(jm_appendfloat_1__hD(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(this)), Image__m_toString_0(this)), jgetf_OPACITY(l_graphicsStrings)), jgetf_alphaf(OpenGLESImage__uget_openGLESImageProperties(this))));
  Exit;
end;

