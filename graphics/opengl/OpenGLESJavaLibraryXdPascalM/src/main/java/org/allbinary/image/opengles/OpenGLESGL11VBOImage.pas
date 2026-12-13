// jpackage org.allbinary.image.opengles
// jclass OpenGLESGL11VBOImage extends OpenGLESImage
// jfield OpenGLESGL11VBOImage glUtil textureVertexFloatBuffer regionRectangleFloatArray regionRectangleVertexFloatBuffer regionTextureRectangleFloatArray regionTextureVertexFloatBuffer
var OpenGLESGL11VBOImage__sinit: Integer = 0;
function OpenGLESGL11VBOImage__clinit: Integer;
begin
  Result := 0;
  if (OpenGLESGL11VBOImage__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLESGL11VBOImage__sinit := 1;
  OpenGLESImage__clinit();
  Result := 0;
end;
function OpenGLESGL11VBOImage__initFields(this: Integer): Integer;
var
  jt_0: Integer;
  jt_1: Integer;
begin
  Result := 0;
  OpenGLESGL11VBOImage__uset_glUtil(this, GLUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLESGL11VBOImage__uset_textureVertexFloatBuffer(this, jm_asFloatBuffer_0(jm_order_1__hU__xByteOrder(ByteBuffer__s_allocateDirect_1__hI(((4 * 4) * 2)), ByteOrder__s_nativeOrder_0())));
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
  OpenGLESGL11VBOImage__uset_regionRectangleFloatArray(jt_1, jt_0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLESGL11VBOImage__uset_regionRectangleVertexFloatBuffer(this, jm_asFloatBuffer_0(jm_order_1__hU__xByteOrder(ByteBuffer__s_allocateDirect_1__hI(((4 * 4) * 3)), ByteOrder__s_nativeOrder_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLESGL11VBOImage__uset_regionTextureRectangleFloatArray(this, jr_newArray(8));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLESGL11VBOImage__uset_regionTextureVertexFloatBuffer(this, jm_asFloatBuffer_0(jm_order_1__hU__xByteOrder(ByteBuffer__s_allocateDirect_1__hI(((4 * 4) * 2)), ByteOrder__s_nativeOrder_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function OpenGLESGL11VBOImage__init_3(this: Integer; p_image: Integer; p_bitmapFactory: Integer; p_textureFactory: Integer): Integer;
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
  OpenGLESGL11VBOImage__initFields(this);
  jm_initVertices_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_1__hU__xFloatBuffer(OpenGLESGL11VBOImage__uget_regionRectangleVertexFloatBuffer(this), FloatBuffer__s_wrap_1__hA(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_1__hU__xFloatBuffer(OpenGLESGL11VBOImage__uget_regionTextureVertexFloatBuffer(this), FloatBuffer__s_wrap_1__hA(OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function OpenGLESGL11VBOImage__new_3(p_image: Integer; p_bitmapFactory: Integer; p_textureFactory: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  OpenGLESGL11VBOImage__clinit();
  this := jnew(jcid_OpenGLESGL11VBOImage, jsize_OpenGLESGL11VBOImage);
  OpenGLESGL11VBOImage__init_3(this, p_image, p_bitmapFactory, p_textureFactory);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function OpenGLESGL11VBOImage__m_initVertices_0(this: Integer): Integer;
begin
  Result := 0;
  jm_put_1__hD(OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer(this), 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_1__hD(OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer(this), 1065353216);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_1__hD(OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer(this), 1065353216);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_1__hD(OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer(this), 1065353216);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_1__hD(OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer(this), 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_1__hD(OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer(this), 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_1__hD(OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer(this), 1065353216);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_1__hD(OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer(this), 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_rewind_0(OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function OpenGLESGL11VBOImage__m_set_1__pO__xGL(this: Integer; p_gl: Integer): Integer;
var
  l_gl: Integer;
  l_gl10: Integer;
begin
  Result := 0;
  l_gl := p_gl;
  l_gl10 := l_gl;
  if (OpenGLESImage__m_initTexture_1__hO__xGL10(this, l_gl10) <> 0) then
  begin
    jm_load_6__hOIIOIZ(OpenGLESGL11VBOImage__uget_textureFactory(this), l_gl10, GL10__sget_GL_TEXTURE_2D(), 0, this, 0, 1);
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
    jm_logError_2__hOO(OpenGLLogUtil__s_getInstance_0(), l_gl10, this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function OpenGLESGL11VBOImage__m_drawRegion_9__pOIDDDDIII__xGL10_int_float_float_float_float_int_int_int(this: Integer; p_gl: Integer; p_viewHeight: Integer; p_x_src: Integer; p_y_src: Integer; p_width: Integer; p_height: Integer; p_x: Integer; p_y: Integer; p_z: Integer): Integer;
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
  jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this), 0, jl2d(l_x));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this), 7, jl2d((l_viewHeight - l_y)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this), 1, jd((jf(jr_aget(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this), 7)) - jf(l_height))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this), 3, jd((jf(jl2d(l_x)) + jf(l_width))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this), 4, jr_aget(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this), 1));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this), 6, jl2d(l_x));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this), 9, jr_aget(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this), 3));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this), 10, jr_aget(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this), 7));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(this), 0, jd((jf(l_x_src) / jf(jl2d(jm_getWidth_0(this))))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(this), 1, jd((jf((jd((jf(l_y_src) + jf(l_height))))) / jf(jl2d(jm_getHeight_0(this))))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(this), 2, jd((jf((jd((jf(l_x_src) + jf(l_width))))) / jf(jl2d(jm_getWidth_0(this))))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(this), 3, jr_aget(OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(this), 1));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(this), 4, jr_aget(OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(this), 0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(this), 5, jd((jf(l_y_src) / jf(jl2d(jm_getHeight_0(this))))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(this), 6, jr_aget(OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(this), 2));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(this), 7, jr_aget(OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(this), 5));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_position_2__hOI(OpenGLESGL11VBOImage__uget_glUtil(this), OpenGLESGL11VBOImage__uget_regionRectangleVertexFloatBuffer(this), 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_glVertexPointer_4__hIIIO(l_gl, 3, GL10__sget_GL_FLOAT(), 0, OpenGLESGL11VBOImage__uget_regionRectangleVertexFloatBuffer(this));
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
  jm_glBindTexture_2__hII(l_gl, GL10__sget_GL_TEXTURE_2D(), jgetf_textureID(OpenGLESGL11VBOImage__uget_openGLESImageProperties(this)));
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
  jm_position_2__hOI(OpenGLESGL11VBOImage__uget_glUtil(this), OpenGLESGL11VBOImage__uget_regionTextureVertexFloatBuffer(this), 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_glTexCoordPointer_4__hIIIO(l_gl, 2, GL10__sget_GL_FLOAT(), 0, OpenGLESGL11VBOImage__uget_regionTextureVertexFloatBuffer(this));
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
  Result := 0;
end;
function OpenGLESGL11VBOImage__m_draw_4__pOIII__xGL10_int_int_int(this: Integer; p_gl: Integer; p_x: Integer; p_y: Integer; p_z: Integer): Integer;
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
  jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this), 0, jl2d(l_x));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this), 7, jl2d(((jm_getLastHeight_0(DisplayInfoSingleton__s_getInstance_0()) - l_y))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this), 1, jd((jf(jr_aget(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this), 7)) - jf(jl2d(jm_getHeight_0(this))))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this), 3, jl2d(((l_x + jm_getWidth_0(this)))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this), 4, jr_aget(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this), 1));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this), 6, jl2d(l_x));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this), 9, jr_aget(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this), 3));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this), 10, jr_aget(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this), 7));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_position_2__hOI(OpenGLESGL11VBOImage__uget_glUtil(this), OpenGLESGL11VBOImage__uget_regionRectangleVertexFloatBuffer(this), 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_glVertexPointer_4__hIIIO(l_gl, 3, GL10__sget_GL_FLOAT(), 0, OpenGLESGL11VBOImage__uget_regionRectangleVertexFloatBuffer(this));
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
  jm_glBindTexture_2__hII(l_gl, GL10__sget_GL_TEXTURE_2D(), jgetf_textureID(OpenGLESGL11VBOImage__uget_openGLESImageProperties(this)));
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
  jm_position_2__hOI(OpenGLESGL11VBOImage__uget_glUtil(this), OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer(this), 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_glTexCoordPointer_4__hIIIO(l_gl, 2, GL10__sget_GL_FLOAT(), 0, OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer(this));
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
  Result := 0;
end;

