// jpackage org.allbinary.image.opengles
// jclass OpenGLESImage extends Image implements OpenGLSurfaceChangedInterface
// jfield OpenGLESImage commonStrings textureFactory openGLBitmap openGLESImageProperties imageProcessor openGLESImageTranslate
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
  OpenGLESImage__uset_commonStrings(this, CommonStrings__s_getInstance_0());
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
  Image__init_0(this);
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
begin
  Result := 0;
  l_gl := p_gl;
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

