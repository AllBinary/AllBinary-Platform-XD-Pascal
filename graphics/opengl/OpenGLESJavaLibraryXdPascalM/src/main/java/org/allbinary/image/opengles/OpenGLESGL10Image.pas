// jpackage org.allbinary.image.opengles
// jclass OpenGLESGL10Image extends OpenGLESImage
// jfield OpenGLESGL10Image textureVertexFloatBuffer realOpenGLESImageDraw openGLESImageDraw
var OpenGLESGL10Image__sinit: Integer = 0;
function OpenGLESGL10Image__clinit: Integer;
begin
  Result := 0;
  if (OpenGLESGL10Image__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLESGL10Image__sinit := 1;
  OpenGLESImage__clinit();
  Result := 0;
end;
function OpenGLESGL10Image__initFields(this: Integer): Integer;
begin
  Result := 0;
  OpenGLESGL10Image__uset_textureVertexFloatBuffer(this, jm_asFloatBuffer_0(jm_order_1__hU__xByteOrder(ByteBuffer__s_allocateDirect_1__hI(((4 * 4) * 2)), ByteOrder__s_nativeOrder_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLESGL10Image__uset_realOpenGLESImageDraw(this, OpenGLESGL10Image_1__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLESGL10Image__uset_openGLESImageDraw(this, OpenGLESImageDraw__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function OpenGLESGL10Image__init_3(this: Integer; p_image: Integer; p_bitmapFactory: Integer; p_textureFactory: Integer): Integer;
var
  l_image: Integer;
  l_bitmapFactory: Integer;
  l_textureFactory: Integer;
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
  OpenGLESGL10Image__initFields(this);
  jm_initVertices_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function OpenGLESGL10Image__new_3(p_image: Integer; p_bitmapFactory: Integer; p_textureFactory: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  OpenGLESGL10Image__clinit();
  this := jnew(jcid_OpenGLESGL10Image, jsize_OpenGLESGL10Image);
  OpenGLESGL10Image__init_3(this, p_image, p_bitmapFactory, p_textureFactory);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function OpenGLESGL10Image__m_initVertices_0(this: Integer): Integer;
begin
  Result := 0;
  jm_put_1__hD(OpenGLESGL10Image__uget_textureVertexFloatBuffer(this), 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_1__hD(OpenGLESGL10Image__uget_textureVertexFloatBuffer(this), 1065353216);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_1__hD(OpenGLESGL10Image__uget_textureVertexFloatBuffer(this), 1065353216);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_1__hD(OpenGLESGL10Image__uget_textureVertexFloatBuffer(this), 1065353216);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_1__hD(OpenGLESGL10Image__uget_textureVertexFloatBuffer(this), 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_1__hD(OpenGLESGL10Image__uget_textureVertexFloatBuffer(this), 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_1__hD(OpenGLESGL10Image__uget_textureVertexFloatBuffer(this), 1065353216);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_1__hD(OpenGLESGL10Image__uget_textureVertexFloatBuffer(this), 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_rewind_0(OpenGLESGL10Image__uget_textureVertexFloatBuffer(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function OpenGLESGL10Image__m_set_1__pO__xGL(this: Integer; p_gl: Integer): Integer;
var
  l_gl: Integer;
  l_gl10: Integer;
begin
  Result := 0;
  l_gl := p_gl;
  l_gl10 := l_gl;
  if (OpenGLESImage__m_initTexture_1__hO__xGL10(this, l_gl10) <> 0) then
  begin
    jm_load_6__hOIIOIZ(OpenGLESGL10Image__uget_textureFactory(this), l_gl10, GL10__sget_GL_TEXTURE_2D(), 0, this, 0, 1);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_glDisable_1__hI(l_gl10, GL10__sget_GL_TEXTURE_2D());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    OpenGLESGL10Image__uset_openGLESImageDraw(this, OpenGLESGL10Image__uget_realOpenGLESImageDraw(this));
    jm_logError_2__hOO(OpenGLLogUtil__s_getInstance_0(), l_gl10, this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function OpenGLESGL10Image__m_drawRegion_9__pOIDDDDIII__xGL10_int_float_float_float_float_int_int_int(this: Integer; p_gl: Integer; p_viewHeight: Integer; p_x_src: Integer; p_y_src: Integer; p_width: Integer; p_height: Integer; p_x: Integer; p_y: Integer; p_z: Integer): Integer;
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
  jm_drawRegion_9__hOIDDDDIII__xGL10_int_float_float_float_float_int_int_int(OpenGLESGL10Image__uget_openGLESImageDraw(this), l_gl, l_viewHeight, l_x_src, l_y_src, l_width, l_height, l_x, l_y, l_z);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function OpenGLESGL10Image__m_draw_4__pOIII__xGL10_int_int_int(this: Integer; p_gl: Integer; p_x: Integer; p_y: Integer; p_z: Integer): Integer;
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
  jm_draw_4__hOIII__xGL10_int_int_int(OpenGLESGL10Image__uget_openGLESImageDraw(this), l_gl, l_x, l_y, l_z);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jclass OpenGLESGL10Image_1 extends OpenGLESImageDraw
// jfield OpenGLESGL10Image_1 jouter glUtil displayInfoSingleton textureVertexFloatBuffer regionTextureRectangleFloatArray regionTextureVertexFloatBuffer regionRectangleFloatArray regionRectangleVertexFloatBuffer openGLESImageProperties
// jouter OpenGLESGL10Image_1 OpenGLESGL10Image
function OpenGLESGL10Image_1__clinit: Integer;
begin
  Result := 0;
  Result := 0;
end;
function OpenGLESGL10Image_1__initFields(this: Integer): Integer;
var
  jt_0: Integer;
  jt_1: Integer;
begin
  Result := 0;
  OpenGLESGL10Image_1__uset_glUtil(this, GLUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLESGL10Image_1__uset_displayInfoSingleton(this, DisplayInfoSingleton__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLESGL10Image_1__uset_textureVertexFloatBuffer(this, OpenGLESGL10Image_1__uget_textureVertexFloatBuffer(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLESGL10Image_1__uset_regionTextureRectangleFloatArray(this, jr_newWords(8));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLESGL10Image_1__uset_regionTextureVertexFloatBuffer(this, jm_asFloatBuffer_0(jm_order_1__hU__xByteOrder(ByteBuffer__s_allocateDirect_1__hI(((4 * 4) * 2)), ByteOrder__s_nativeOrder_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jt_1 := this;
  jt_0 := jr_newArray(12);
  jr_aput(jt_0, 0, 0);
  jr_aput(jt_0, 1, 0);
  jr_aput(jt_0, 2, 0);
  jr_aput(jt_0, 3, 0);
  jr_aput(jt_0, 4, 0);
  jr_aput(jt_0, 5, 0);
  jr_aput(jt_0, 6, 0);
  jr_aput(jt_0, 7, 0);
  jr_aput(jt_0, 8, 0);
  jr_aput(jt_0, 9, 0);
  jr_aput(jt_0, 10, 0);
  jr_aput(jt_0, 11, 0);
  OpenGLESGL10Image_1__uset_regionRectangleFloatArray(jt_1, jt_0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLESGL10Image_1__uset_regionRectangleVertexFloatBuffer(this, jm_asFloatBuffer_0(jm_order_1__hU__xByteOrder(ByteBuffer__s_allocateDirect_1__hI(((4 * 4) * 3)), ByteOrder__s_nativeOrder_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLESGL10Image_1__uset_openGLESImageProperties(this, OpenGLESGL10Image_1__uget_openGLESImageProperties(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function OpenGLESGL10Image_1__new_1(p_jouter: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  this := jnew(jcid_OpenGLESGL10Image_1, jsize_OpenGLESGL10Image_1);
  OpenGLESGL10Image_1__uset_jouter(this, p_jouter);
  OpenGLESImageDraw__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLESGL10Image_1__initFields(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function OpenGLESGL10Image_1__m_drawRegion_9__pOIDDDDIII__xGL10_int_float_float_float_float_int_int_int(this: Integer; p_gl: Integer; p_viewHeight: Integer; p_x_src: Integer; p_y_src: Integer; p_width: Integer; p_height: Integer; p_x: Integer; p_y: Integer; p_z: Integer): Integer;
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
  l_imageWidth: Integer;
  l_imageHeight: Integer;
  l_u_center: Integer;
  l_v_center: Integer;
  l_imageProcessor: Integer;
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
  l_imageWidth := jm_getWidth_0(OpenGLESGL10Image_1__uget_jouter(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_imageHeight := jm_getHeight_0(OpenGLESGL10Image_1__uget_jouter(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this), 7, jl2d(l_viewHeight));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this), 1, (jr_aget(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this), 7) - l_height));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this), 3, l_width);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this), 4, jr_aget(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this), 1));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this), 9, jr_aget(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this), 3));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this), 10, jr_aget(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this), 7));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), 0, jidiv(l_x_src, l_imageWidth));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), 1, jidiv(((l_y_src + l_height)), l_imageHeight));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), 2, jidiv(((l_x_src + l_width)), l_imageWidth));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), 3, jr_aget(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), 1));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), 4, jr_aget(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), 0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), 5, jidiv(l_y_src, l_imageHeight));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), 6, jr_aget(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), 2));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), 7, jr_aget(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), 5));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_u_center := jd((jf((jr_add(jr_aget(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), 0), jr_aget(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), 2)))) / jf(1073741824)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_v_center := jd((jf((jr_add(jr_aget(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), 5), jr_aget(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), 1)))) / jf(1073741824)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_rotateUVs_4__hUDDD(OpenGLESGL10Image_1__uget_glUtil(this), OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), jl2d((0 - jgetf_angle(OpenGLESGL10Image_1__uget_openGLESImageProperties(this)))), l_u_center, l_v_center);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_glPushMatrix_0(l_gl);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_imageProcessor := OpenGLESGL10Image_1__uget_imageProcessor(this);
  jm_translate_4__hUODD(OpenGLESGL10Image_1__uget_openGLESImageTranslate(this), l_gl, OpenGLESGL10Image_1__uget_jouter(this), jl2d(l_x), jl2d((0 - l_y)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_scale_3__hUDD__xGL10_float_float(l_imageProcessor, l_gl, jgetf_scaleX(OpenGLESGL10Image_1__uget_openGLESImageProperties(this)), jgetf_scaleY(OpenGLESGL10Image_1__uget_openGLESImageProperties(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_colorMask_5__hUDDDD__xGL10_float_float_float_float(l_imageProcessor, l_gl, jgetf_redf(OpenGLESGL10Image_1__uget_openGLESImageProperties(this)), jgetf_greenf(OpenGLESGL10Image_1__uget_openGLESImageProperties(this)), jgetf_bluef(OpenGLESGL10Image_1__uget_openGLESImageProperties(this)), jgetf_alphaf(OpenGLESGL10Image_1__uget_openGLESImageProperties(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_translate2_2__hUO(OpenGLESGL10Image_1__uget_openGLESImageTranslate(this), l_gl, OpenGLESGL10Image_1__uget_jouter(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_1__hU(OpenGLESGL10Image_1__uget_regionRectangleVertexFloatBuffer(this), OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_position_2__hUI(OpenGLESGL10Image_1__uget_glUtil(this), OpenGLESGL10Image_1__uget_regionRectangleVertexFloatBuffer(this), 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_glVertexPointer_4__hIIIU(l_gl, 3, GL10__sget_GL_FLOAT(), 0, OpenGLESGL10Image_1__uget_regionRectangleVertexFloatBuffer(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_glEnableClientState_1__hI(l_gl, GL10__sget_GL_VERTEX_ARRAY());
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
  jm_glBindTexture_2__hII(l_gl, GL10__sget_GL_TEXTURE_2D(), jgetf_textureID(OpenGLESGL10Image_1__uget_openGLESImageProperties(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_glEnableClientState_1__hI(l_gl, GL10__sget_GL_TEXTURE_COORD_ARRAY());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_1__hU(OpenGLESGL10Image_1__uget_regionTextureVertexFloatBuffer(this), OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_position_2__hUI(OpenGLESGL10Image_1__uget_glUtil(this), OpenGLESGL10Image_1__uget_regionTextureVertexFloatBuffer(this), 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_glTexCoordPointer_4__hIIIU(l_gl, 2, GL10__sget_GL_FLOAT(), 0, OpenGLESGL10Image_1__uget_regionTextureVertexFloatBuffer(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_glDrawArrays_3__hIII(l_gl, GL10__sget_GL_TRIANGLE_STRIP(), 0, 4);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_glDisableClientState_1__hI(l_gl, GL10__sget_GL_VERTEX_ARRAY());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_glDisableClientState_1__hI(l_gl, GL10__sget_GL_TEXTURE_COORD_ARRAY());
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
  jm_glPopMatrix_0(l_gl);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function OpenGLESGL10Image_1__m_draw_4__pOIII__xGL10_int_int_int(this: Integer; p_gl: Integer; p_x: Integer; p_y: Integer; p_z: Integer): Integer;
var
  l_gl: Integer;
  l_x: Integer;
  l_y: Integer;
  l_z: Integer;
  l_width: Integer;
  l_height: Integer;
  l_imageProcessor: Integer;
begin
  Result := 0;
  l_gl := p_gl;
  l_x := p_x;
  l_y := p_y;
  l_z := p_z;
  l_width := jm_getWidth_0(OpenGLESGL10Image_1__uget_jouter(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_height := jm_getHeight_0(OpenGLESGL10Image_1__uget_jouter(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this), 7, jl2d(jm_getLastHeight_0(OpenGLESGL10Image_1__uget_displayInfoSingleton(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this), 1, (jr_aget(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this), 7) - l_height));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this), 3, jl2d(l_width));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this), 4, jr_aget(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this), 1));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this), 9, jr_aget(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this), 3));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this), 10, jr_aget(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this), 7));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), 0, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), 1, 1065353216);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), 2, 1065353216);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), 3, 1065353216);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), 4, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), 5, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), 6, 1065353216);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), 7, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_glPushMatrix_0(l_gl);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_translate_4__hUODD(OpenGLESGL10Image_1__uget_openGLESImageTranslate(this), l_gl, OpenGLESGL10Image_1__uget_jouter(this), jl2d(l_x), jl2d((0 - l_y)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_imageProcessor := OpenGLESGL10Image_1__uget_imageProcessor(this);
  jm_scale_3__hUDD__xGL10_float_float(l_imageProcessor, l_gl, jgetf_scaleX(OpenGLESGL10Image_1__uget_openGLESImageProperties(this)), jgetf_scaleY(OpenGLESGL10Image_1__uget_openGLESImageProperties(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_colorMask_5__hUDDDD__xGL10_float_float_float_float(l_imageProcessor, l_gl, jgetf_redf(OpenGLESGL10Image_1__uget_openGLESImageProperties(this)), jgetf_greenf(OpenGLESGL10Image_1__uget_openGLESImageProperties(this)), jgetf_bluef(OpenGLESGL10Image_1__uget_openGLESImageProperties(this)), jgetf_alphaf(OpenGLESGL10Image_1__uget_openGLESImageProperties(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_translate2_2__hUO(OpenGLESGL10Image_1__uget_openGLESImageTranslate(this), l_gl, OpenGLESGL10Image_1__uget_jouter(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_1__hU(OpenGLESGL10Image_1__uget_regionRectangleVertexFloatBuffer(this), OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_position_2__hUI(OpenGLESGL10Image_1__uget_glUtil(this), OpenGLESGL10Image_1__uget_regionRectangleVertexFloatBuffer(this), 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_glVertexPointer_4__hIIIU(l_gl, 3, GL10__sget_GL_FLOAT(), 0, OpenGLESGL10Image_1__uget_regionRectangleVertexFloatBuffer(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_glEnableClientState_1__hI(l_gl, GL10__sget_GL_VERTEX_ARRAY());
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
  jm_glBindTexture_2__hII(l_gl, GL10__sget_GL_TEXTURE_2D(), jgetf_textureID(OpenGLESGL10Image_1__uget_openGLESImageProperties(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_glEnableClientState_1__hI(l_gl, GL10__sget_GL_TEXTURE_COORD_ARRAY());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_rotateUVs_4__hUDDD(OpenGLESGL10Image_1__uget_glUtil(this), OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), jl2d((0 - jgetf_angle(OpenGLESGL10Image_1__uget_openGLESImageProperties(this)))), 1056964608, 1056964608);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_position_2__hOI(OpenGLESGL10Image_1__uget_glUtil(this), OpenGLESGL10Image_1__uget_textureVertexFloatBuffer(this), 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_1__hU(OpenGLESGL10Image_1__uget_textureVertexFloatBuffer(this), OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_position_2__hOI(OpenGLESGL10Image_1__uget_glUtil(this), OpenGLESGL10Image_1__uget_textureVertexFloatBuffer(this), 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_glTexCoordPointer_4__hIIIO(l_gl, 2, GL10__sget_GL_FLOAT(), 0, OpenGLESGL10Image_1__uget_textureVertexFloatBuffer(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_glDrawArrays_3__hIII(l_gl, GL10__sget_GL_TRIANGLE_STRIP(), 0, 4);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_glDisableClientState_1__hI(l_gl, GL10__sget_GL_VERTEX_ARRAY());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_glDisableClientState_1__hI(l_gl, GL10__sget_GL_TEXTURE_COORD_ARRAY());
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
  jm_glPopMatrix_0(l_gl);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

