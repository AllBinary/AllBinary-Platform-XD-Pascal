// jpackage org.allbinary.opengles
// jclass JOGL10 extends Object implements GL10
// jfield JOGL10 RED GREEN BLUE ALPHA PNAME _PNAME PARAM PARAMS LIGHT FACE TARGET gl10 glu GL_LINE GL_QUAD_STRIP
var JOGL10__sinit: Integer = 0;
function JOGL10__clinit: Integer;
begin
  Result := 0;
  if (JOGL10__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  JOGL10__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function JOGL10__initFields(this: Integer): Integer;
begin
  Result := 0;
  JOGL10__uset_RED(this, jr_str(jls_4cc7fa93a9df4abe));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  JOGL10__uset_GREEN(this, jr_str(jls_a66c1dcd47905918));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  JOGL10__uset_BLUE(this, jr_str(jls_8444b5f25caab9c9));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  JOGL10__uset_ALPHA(this, jr_str(jls_0c7594d0f9182f6e));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  JOGL10__uset_PNAME(this, jr_str(jls_f70884f4a7b430b2));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  JOGL10__uset__PNAME(this, jr_str(jls_b59bfe6308540a43));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  JOGL10__uset_PARAM(this, jr_str(jls_514b4d04c1202175));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  JOGL10__uset_PARAMS(this, jr_str(jls_9030da976fab813e));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  JOGL10__uset_LIGHT(this, jr_str(jls_65a0f0e11cced974));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  JOGL10__uset_FACE(this, jr_str(jls_b12299598df7ca67));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  JOGL10__uset_TARGET(this, jr_str(jls_6395aa4a365e187d));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function JOGL10__init_2(this: Integer; p_gl: Integer; p_gl2: Integer): Integer;
var
  l_gl: Integer;
  l_gl2: Integer;
begin
  Result := 0;
  l_gl := p_gl;
  l_gl2 := p_gl2;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  JOGL10__initFields(this);
  JOGL10__uset_gl10(this, l_gl2);
  JOGL10__uset_glu(this, GLU__s_createGLU_1__hO(JOGL10__uget_gl10(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  JOGL10__uset_GL_LINE(this, GL2__sget_GL_LINE());
  JOGL10__uset_GL_QUAD_STRIP(this, GL2__sget_GL_QUAD_STRIP());
  Result := 0;
end;
function JOGL10__new_2(p_gl: Integer; p_gl2: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  JOGL10__clinit();
  this := jnew(jcid_JOGL10, jsize_JOGL10);
  JOGL10__init_2(this, p_gl, p_gl2);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function JOGL10__m_getJOGLGL_0(this: Integer): Integer;
begin
  Result := 0;
  Result := JOGL10__uget_gl10(this);
  Exit;
end;
function JOGL10__m_glActiveTexture_1__pI(this: Integer; p_texture: Integer): Integer;
var
  l_texture: Integer;
begin
  Result := 0;
  l_texture := p_texture;
  jm_glActiveTexture_1__hI(JOGL10__uget_gl10(this), l_texture);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function JOGL10__m_glAlphaFunc_2__pID(this: Integer; p_func: Integer; p_ref: Integer): Integer;
var
  l_func: Integer;
  l_ref: Integer;
begin
  Result := 0;
  l_func := p_func;
  l_ref := p_ref;
  jm_glAlphaFunc_2__hID(JOGL10__uget_gl10(this), l_func, l_ref);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function JOGL10__m_glBindTexture_2__pII(this: Integer; p_target: Integer; p_texture: Integer): Integer;
var
  l_target: Integer;
  l_texture: Integer;
begin
  Result := 0;
  l_target := p_target;
  l_texture := p_texture;
  jm_glBindTexture_2__hII(JOGL10__uget_gl10(this), l_target, l_texture);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function JOGL10__m_glBlendFunc_2__pII(this: Integer; p_sfactor: Integer; p_dfactor: Integer): Integer;
var
  l_sfactor: Integer;
  l_dfactor: Integer;
begin
  Result := 0;
  l_sfactor := p_sfactor;
  l_dfactor := p_dfactor;
  jm_glBlendFunc_2__hII(JOGL10__uget_gl10(this), l_sfactor, l_dfactor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function JOGL10__m_glClear_1__pI(this: Integer; p_mask: Integer): Integer;
var
  l_mask: Integer;
begin
  Result := 0;
  l_mask := p_mask;
  jm_glClear_1__hI(JOGL10__uget_gl10(this), l_mask);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function JOGL10__m_glClearColor_4__pDDDD(this: Integer; p_red: Integer; p_green: Integer; p_blue: Integer; p_alpha: Integer): Integer;
var
  l_red: Integer;
  l_green: Integer;
  l_blue: Integer;
  l_alpha: Integer;
begin
  Result := 0;
  l_red := p_red;
  l_green := p_green;
  l_blue := p_blue;
  l_alpha := p_alpha;
  jm_glClearColor_4__hDDDD(JOGL10__uget_gl10(this), l_red, l_green, l_blue, l_alpha);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function JOGL10__m_glClearDepthf_1__pD(this: Integer; p_depth: Integer): Integer;
var
  l_depth: Integer;
begin
  Result := 0;
  l_depth := p_depth;
  jm_glClearDepthf_1__hD(JOGL10__uget_gl10(this), l_depth);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function JOGL10__m_glClearStencil_1__pI(this: Integer; p_s: Integer): Integer;
var
  l_s: Integer;
begin
  Result := 0;
  l_s := p_s;
  jm_glClearStencil_1__hI(JOGL10__uget_gl10(this), l_s);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function JOGL10__m_glClientActiveTexture_1__pI(this: Integer; p_texture: Integer): Integer;
var
  l_texture: Integer;
begin
  Result := 0;
  l_texture := p_texture;
  jm_glClientActiveTexture_1__hI(JOGL10__uget_gl10(this), l_texture);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function JOGL10__m_glColor4f_4__pDDDD(this: Integer; p_red: Integer; p_green: Integer; p_blue: Integer; p_alpha: Integer): Integer;
var
  l_red: Integer;
  l_green: Integer;
  l_blue: Integer;
  l_alpha: Integer;
begin
  Result := 0;
  l_red := p_red;
  l_green := p_green;
  l_blue := p_blue;
  l_alpha := p_alpha;
  jm_glColor4f_4__hDDDD(JOGL10__uget_gl10(this), l_red, l_green, l_blue, l_alpha);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function JOGL10__m_glColorMask_4__pZZZZ(this: Integer; p_red: Integer; p_green: Integer; p_blue: Integer; p_alpha: Integer): Integer;
var
  l_red: Integer;
  l_green: Integer;
  l_blue: Integer;
  l_alpha: Integer;
begin
  Result := 0;
  l_red := p_red;
  l_green := p_green;
  l_blue := p_blue;
  l_alpha := p_alpha;
  jm_glColorMask_4__hZZZZ(JOGL10__uget_gl10(this), l_red, l_green, l_blue, l_alpha);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function JOGL10__m_glColorPointer_4__pIIIO__xint_int_int_Buffer(this: Integer; p_size: Integer; p_type: Integer; p_stride: Integer; p_pointer: Integer): Integer;
var
  l_size: Integer;
  l_type: Integer;
  l_stride: Integer;
  l_pointer: Integer;
begin
  Result := 0;
  l_size := p_size;
  l_type := p_type;
  l_stride := p_stride;
  l_pointer := p_pointer;
  jm_glColorPointer_4__hIIIO__xint_int_int_Buffer(JOGL10__uget_gl10(this), l_size, l_type, l_stride, l_pointer);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function JOGL10__m_glCompressedTexImage2D_8__pIIIIIIIO__xint_int_int_int_int_int_int_Buffer(this: Integer; p_target: Integer; p_level: Integer; p_internalformat: Integer; p_width: Integer; p_height: Integer; p_border: Integer; p_imageSize: Integer; p_data: Integer): Integer;
var
  l_target: Integer;
  l_level: Integer;
  l_internalformat: Integer;
  l_width: Integer;
  l_height: Integer;
  l_border: Integer;
  l_imageSize: Integer;
  l_data: Integer;
begin
  Result := 0;
  l_target := p_target;
  l_level := p_level;
  l_internalformat := p_internalformat;
  l_width := p_width;
  l_height := p_height;
  l_border := p_border;
  l_imageSize := p_imageSize;
  l_data := p_data;
  jm_glCompressedTexImage2D_8__hIIIIIIIO__xint_int_int_int_int_int_int_Buffer(JOGL10__uget_gl10(this), l_target, l_level, l_internalformat, l_width, l_height, l_border, l_imageSize, l_data);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function JOGL10__m_glCompressedTexSubImage2D_9__pIIIIIIIIO__xint_int_int_int_int_int_int_int_Buffer(this: Integer; p_target: Integer; p_level: Integer; p_xoffset: Integer; p_yoffset: Integer; p_width: Integer; p_height: Integer; p_format: Integer; p_imageSize: Integer; p_data: Integer): Integer;
var
  l_target: Integer;
  l_level: Integer;
  l_xoffset: Integer;
  l_yoffset: Integer;
  l_width: Integer;
  l_height: Integer;
  l_format: Integer;
  l_imageSize: Integer;
  l_data: Integer;
begin
  Result := 0;
  l_target := p_target;
  l_level := p_level;
  l_xoffset := p_xoffset;
  l_yoffset := p_yoffset;
  l_width := p_width;
  l_height := p_height;
  l_format := p_format;
  l_imageSize := p_imageSize;
  l_data := p_data;
  jm_glCompressedTexSubImage2D_9__hIIIIIIIIO__xint_int_int_int_int_int_int_int_Buffer(JOGL10__uget_gl10(this), l_target, l_level, l_xoffset, l_yoffset, l_width, l_height, l_format, l_imageSize, l_data);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function JOGL10__m_glCopyTexImage2D_8__pIIIIIIII(this: Integer; p_target: Integer; p_level: Integer; p_internalformat: Integer; p_x: Integer; p_y: Integer; p_width: Integer; p_height: Integer; p_border: Integer): Integer;
var
  l_target: Integer;
  l_level: Integer;
  l_internalformat: Integer;
  l_x: Integer;
  l_y: Integer;
  l_width: Integer;
  l_height: Integer;
  l_border: Integer;
begin
  Result := 0;
  l_target := p_target;
  l_level := p_level;
  l_internalformat := p_internalformat;
  l_x := p_x;
  l_y := p_y;
  l_width := p_width;
  l_height := p_height;
  l_border := p_border;
  jm_glCopyTexImage2D_8__hIIIIIIII(JOGL10__uget_gl10(this), l_target, l_level, l_internalformat, l_x, l_y, l_width, l_height, l_border);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function JOGL10__m_glCopyTexSubImage2D_8__pIIIIIIII(this: Integer; p_target: Integer; p_level: Integer; p_xoffset: Integer; p_yoffset: Integer; p_x: Integer; p_y: Integer; p_width: Integer; p_height: Integer): Integer;
var
  l_target: Integer;
  l_level: Integer;
  l_xoffset: Integer;
  l_yoffset: Integer;
  l_x: Integer;
  l_y: Integer;
  l_width: Integer;
  l_height: Integer;
begin
  Result := 0;
  l_target := p_target;
  l_level := p_level;
  l_xoffset := p_xoffset;
  l_yoffset := p_yoffset;
  l_x := p_x;
  l_y := p_y;
  l_width := p_width;
  l_height := p_height;
  jm_glCopyTexSubImage2D_8__hIIIIIIII(JOGL10__uget_gl10(this), l_target, l_level, l_xoffset, l_yoffset, l_x, l_y, l_width, l_height);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function JOGL10__m_glCullFace_1__pI(this: Integer; p_mode: Integer): Integer;
var
  l_mode: Integer;
begin
  Result := 0;
  l_mode := p_mode;
  jm_glCullFace_1__hI(JOGL10__uget_gl10(this), l_mode);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function JOGL10__m_glDeleteTextures_3__pIAI__xint_intA_int(this: Integer; p_n: Integer; p_textures: Integer; p_offset: Integer): Integer;
var
  l_n: Integer;
  l_textures: Integer;
  l_offset: Integer;
begin
  Result := 0;
  l_n := p_n;
  l_textures := p_textures;
  l_offset := p_offset;
  jm_glDeleteTextures_3__hIAI__xint_intA_int(JOGL10__uget_gl10(this), l_n, l_textures, l_offset);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function JOGL10__m_glDeleteTextures_2__pIO__xint_IntBuffer(this: Integer; p_n: Integer; p_textures: Integer): Integer;
var
  l_n: Integer;
  l_textures: Integer;
begin
  Result := 0;
  l_n := p_n;
  l_textures := p_textures;
  jm_glDeleteTextures_2__hIO__xint_IntBuffer(JOGL10__uget_gl10(this), l_n, l_textures);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function JOGL10__m_glDepthFunc_1__pI(this: Integer; p_func: Integer): Integer;
var
  l_func: Integer;
begin
  Result := 0;
  l_func := p_func;
  jm_glDepthFunc_1__hI(JOGL10__uget_gl10(this), l_func);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function JOGL10__m_glDepthMask_1__pZ(this: Integer; p_flag: Integer): Integer;
var
  l_flag: Integer;
begin
  Result := 0;
  l_flag := p_flag;
  jm_glDepthMask_1__hZ(JOGL10__uget_gl10(this), l_flag);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function JOGL10__m_glDepthRangef_2__pDD(this: Integer; p_zNear: Integer; p_zFar: Integer): Integer;
var
  l_zNear: Integer;
  l_zFar: Integer;
begin
  Result := 0;
  l_zNear := p_zNear;
  l_zFar := p_zFar;
  jm_glDepthRangef_2__hDD(JOGL10__uget_gl10(this), l_zNear, l_zFar);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function JOGL10__m_glDisable_1__pI(this: Integer; p_cap: Integer): Integer;
var
  l_cap: Integer;
begin
  Result := 0;
  l_cap := p_cap;
  jm_glDisable_1__hI(JOGL10__uget_gl10(this), l_cap);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function JOGL10__m_glDisableClientState_1__pI(this: Integer; p_array: Integer): Integer;
var
  l_array: Integer;
begin
  Result := 0;
  l_array := p_array;
  jm_glDisableClientState_1__hI(JOGL10__uget_gl10(this), l_array);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function JOGL10__m_glDrawArrays_3__pIII(this: Integer; p_mode: Integer; p_first: Integer; p_count: Integer): Integer;
var
  l_mode: Integer;
  l_first: Integer;
  l_count: Integer;
begin
  Result := 0;
  l_mode := p_mode;
  l_first := p_first;
  l_count := p_count;
  jm_glDrawArrays_3__hIII(JOGL10__uget_gl10(this), l_mode, l_first, l_count);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function JOGL10__m_glDrawElements_4__pIIIO__xint_int_int_Buffer(this: Integer; p_mode: Integer; p_count: Integer; p_type: Integer; p_indices: Integer): Integer;
var
  l_mode: Integer;
  l_count: Integer;
  l_type: Integer;
  l_indices: Integer;
begin
  Result := 0;
  l_mode := p_mode;
  l_count := p_count;
  l_type := p_type;
  l_indices := p_indices;
  jm_glDrawElements_4__hIIIO__xint_int_int_Buffer(JOGL10__uget_gl10(this), l_mode, l_count, l_type, l_indices);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function JOGL10__m_glEnable_1__pI(this: Integer; p_cap: Integer): Integer;
var
  l_cap: Integer;
begin
  Result := 0;
  l_cap := p_cap;
  jm_glEnable_1__hI(JOGL10__uget_gl10(this), l_cap);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function JOGL10__m_glEnableClientState_1__pI(this: Integer; p_array: Integer): Integer;
var
  l_array: Integer;
begin
  Result := 0;
  l_array := p_array;
  jm_glEnableClientState_1__hI(JOGL10__uget_gl10(this), l_array);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function JOGL10__m_glFinish_0(this: Integer): Integer;
begin
  Result := 0;
  jm_glFinish_0(JOGL10__uget_gl10(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function JOGL10__m_glFlush_0(this: Integer): Integer;
begin
  Result := 0;
  jm_glFlush_0(JOGL10__uget_gl10(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function JOGL10__m_glFogf_2__pID(this: Integer; p_pname: Integer; p_param: Integer): Integer;
var
  l_pname: Integer;
  l_param: Integer;
begin
  Result := 0;
  l_pname := p_pname;
  l_param := p_param;
  jm_glFogf_2__hID(JOGL10__uget_gl10(this), l_pname, l_param);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function JOGL10__m_glFogfv_3__pIAI__xint_floatA_int(this: Integer; p_pname: Integer; p_params: Integer; p_offset: Integer): Integer;
var
  l_pname: Integer;
  l_params: Integer;
  l_offset: Integer;
begin
  Result := 0;
  l_pname := p_pname;
  l_params := p_params;
  l_offset := p_offset;
  jm_glFogfv_3__hIAI__xint_floatA_int(JOGL10__uget_gl10(this), l_pname, l_params, l_offset);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function JOGL10__m_glFogfv_2__pIO__xint_FloatBuffer(this: Integer; p_pname: Integer; p_params: Integer): Integer;
var
  l_pname: Integer;
  l_params: Integer;
begin
  Result := 0;
  l_pname := p_pname;
  l_params := p_params;
  jm_glFogfv_2__hIO__xint_FloatBuffer(JOGL10__uget_gl10(this), l_pname, l_params);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function JOGL10__m_glFrontFace_1__pI(this: Integer; p_mode: Integer): Integer;
var
  l_mode: Integer;
begin
  Result := 0;
  l_mode := p_mode;
  jm_glFrontFace_1__hI(JOGL10__uget_gl10(this), l_mode);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function JOGL10__m_glFrustumf_6__pDDDDDD(this: Integer; p_left: Integer; p_right: Integer; p_bottom: Integer; p_top: Integer; p_zNear: Integer; p_zFar: Integer): Integer;
var
  l_left: Integer;
  l_right: Integer;
  l_bottom: Integer;
  l_top: Integer;
  l_zNear: Integer;
  l_zFar: Integer;
begin
  Result := 0;
  l_left := p_left;
  l_right := p_right;
  l_bottom := p_bottom;
  l_top := p_top;
  l_zNear := p_zNear;
  l_zFar := p_zFar;
  jm_glFrustumf_6__hDDDDDD(JOGL10__uget_gl10(this), l_left, l_right, l_bottom, l_top, l_zNear, l_zFar);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function JOGL10__m_glGenTextures_3__pIAI__xint_intA_int(this: Integer; p_n: Integer; p_textures: Integer; p_offset: Integer): Integer;
var
  l_n: Integer;
  l_textures: Integer;
  l_offset: Integer;
begin
  Result := 0;
  l_n := p_n;
  l_textures := p_textures;
  l_offset := p_offset;
  jm_glGenTextures_3__hIAI__xint_intA_int(JOGL10__uget_gl10(this), l_n, l_textures, l_offset);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function JOGL10__m_glGenTextures_2__pIO__xint_IntBuffer(this: Integer; p_n: Integer; p_textures: Integer): Integer;
var
  l_n: Integer;
  l_textures: Integer;
begin
  Result := 0;
  l_n := p_n;
  l_textures := p_textures;
  jm_glGenTextures_2__hIO__xint_IntBuffer(JOGL10__uget_gl10(this), l_n, l_textures);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function JOGL10__m_glGetError_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_glGetError_0(JOGL10__uget_gl10(this));
  Exit;
end;
function JOGL10__m_glGetIntegerv_3__pIAI__xint_intA_int(this: Integer; p_pname: Integer; p_params: Integer; p_offset: Integer): Integer;
var
  l_pname: Integer;
  l_params: Integer;
  l_offset: Integer;
begin
  Result := 0;
  l_pname := p_pname;
  l_params := p_params;
  l_offset := p_offset;
  jm_glGetIntegerv_3__hIAI__xint_intA_int(JOGL10__uget_gl10(this), l_pname, l_params, l_offset);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function JOGL10__m_glGetIntegerv_2__pIO__xint_IntBuffer(this: Integer; p_pname: Integer; p_params: Integer): Integer;
var
  l_pname: Integer;
  l_params: Integer;
begin
  Result := 0;
  l_pname := p_pname;
  l_params := p_params;
  jm_glGetIntegerv_2__hIO__xint_IntBuffer(JOGL10__uget_gl10(this), l_pname, l_params);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function JOGL10__m_glGetString_1__pI(this: Integer; p_name: Integer): Integer;
var
  l_name: Integer;
begin
  Result := 0;
  l_name := p_name;
  Result := jm_glGetString_1__hI(JOGL10__uget_gl10(this), l_name);
  Exit;
end;
function JOGL10__m_glHint_2__pII(this: Integer; p_target: Integer; p_mode: Integer): Integer;
var
  l_target: Integer;
  l_mode: Integer;
begin
  Result := 0;
  l_target := p_target;
  l_mode := p_mode;
  jm_glHint_2__hII(JOGL10__uget_gl10(this), l_target, l_mode);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function JOGL10__m_glLightModelf_2__pID(this: Integer; p_pname: Integer; p_param: Integer): Integer;
var
  l_pname: Integer;
  l_param: Integer;
begin
  Result := 0;
  l_pname := p_pname;
  l_param := p_param;
  jm_glLightModelf_2__hID(JOGL10__uget_gl10(this), l_pname, l_param);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function JOGL10__m_glLightModelfv_3__pIAI__xint_floatA_int(this: Integer; p_pname: Integer; p_params: Integer; p_offset: Integer): Integer;
var
  l_pname: Integer;
  l_params: Integer;
  l_offset: Integer;
begin
  Result := 0;
  l_pname := p_pname;
  l_params := p_params;
  l_offset := p_offset;
  jm_glLightModelfv_3__hIAI__xint_floatA_int(JOGL10__uget_gl10(this), l_pname, l_params, l_offset);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function JOGL10__m_glLightModelfv_2__pIO__xint_FloatBuffer(this: Integer; p_pname: Integer; p_params: Integer): Integer;
var
  l_pname: Integer;
  l_params: Integer;
begin
  Result := 0;
  l_pname := p_pname;
  l_params := p_params;
  jm_glLightModelfv_2__hIO__xint_FloatBuffer(JOGL10__uget_gl10(this), l_pname, l_params);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function JOGL10__m_glLightf_3__pIID(this: Integer; p_light: Integer; p_pname: Integer; p_param: Integer): Integer;
var
  l_light: Integer;
  l_pname: Integer;
  l_param: Integer;
begin
  Result := 0;
  l_light := p_light;
  l_pname := p_pname;
  l_param := p_param;
  jm_glLightf_3__hIID(JOGL10__uget_gl10(this), l_light, l_pname, l_param);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function JOGL10__m_glLightfv_4__pIIAI__xint_int_floatA_int(this: Integer; p_light: Integer; p_pname: Integer; p_params: Integer; p_offset: Integer): Integer;
var
  l_light: Integer;
  l_pname: Integer;
  l_params: Integer;
  l_offset: Integer;
begin
  Result := 0;
  l_light := p_light;
  l_pname := p_pname;
  l_params := p_params;
  l_offset := p_offset;
  jm_glLightfv_4__hIIAI__xint_int_floatA_int(JOGL10__uget_gl10(this), l_light, l_pname, l_params, l_offset);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function JOGL10__m_glLightfv_3__pIIO__xint_int_FloatBuffer(this: Integer; p_light: Integer; p_pname: Integer; p_params: Integer): Integer;
var
  l_light: Integer;
  l_pname: Integer;
  l_params: Integer;
begin
  Result := 0;
  l_light := p_light;
  l_pname := p_pname;
  l_params := p_params;
  jm_glLightfv_3__hIIO__xint_int_FloatBuffer(JOGL10__uget_gl10(this), l_light, l_pname, l_params);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function JOGL10__m_glLineWidth_1__pD(this: Integer; p_width: Integer): Integer;
var
  l_width: Integer;
begin
  Result := 0;
  l_width := p_width;
  jm_glLineWidth_1__hD(JOGL10__uget_gl10(this), l_width);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function JOGL10__m_glLoadIdentity_0(this: Integer): Integer;
begin
  Result := 0;
  jm_glLoadIdentity_0(JOGL10__uget_gl10(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function JOGL10__m_glLoadMatrixf_2__pAI__xfloatA_int(this: Integer; p_m: Integer; p_offset: Integer): Integer;
var
  l_m: Integer;
  l_offset: Integer;
begin
  Result := 0;
  l_m := p_m;
  l_offset := p_offset;
  jm_glLoadMatrixf_2__hAI__xfloatA_int(JOGL10__uget_gl10(this), l_m, l_offset);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function JOGL10__m_glLoadMatrixf_1__pO__xFloatBuffer(this: Integer; p_m: Integer): Integer;
var
  l_m: Integer;
begin
  Result := 0;
  l_m := p_m;
  jm_glLoadMatrixf_1__hO__xFloatBuffer(JOGL10__uget_gl10(this), l_m);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function JOGL10__m_glLogicOp_1__pI(this: Integer; p_opcode: Integer): Integer;
var
  l_opcode: Integer;
begin
  Result := 0;
  l_opcode := p_opcode;
  jm_glLogicOp_1__hI(JOGL10__uget_gl10(this), l_opcode);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function JOGL10__m_glMaterialf_3__pIID(this: Integer; p_face: Integer; p_pname: Integer; p_param: Integer): Integer;
var
  l_face: Integer;
  l_pname: Integer;
  l_param: Integer;
begin
  Result := 0;
  l_face := p_face;
  l_pname := p_pname;
  l_param := p_param;
  jm_glMaterialf_3__hIID(JOGL10__uget_gl10(this), l_face, l_pname, l_param);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function JOGL10__m_glMaterialfv_4__pIIAI__xint_int_floatA_int(this: Integer; p_face: Integer; p_pname: Integer; p_params: Integer; p_offset: Integer): Integer;
var
  l_face: Integer;
  l_pname: Integer;
  l_params: Integer;
  l_offset: Integer;
begin
  Result := 0;
  l_face := p_face;
  l_pname := p_pname;
  l_params := p_params;
  l_offset := p_offset;
  jm_glMaterialfv_4__hIIAI__xint_int_floatA_int(JOGL10__uget_gl10(this), l_face, l_pname, l_params, l_offset);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function JOGL10__m_glMaterialfv_3__pIIO__xint_int_FloatBuffer(this: Integer; p_face: Integer; p_pname: Integer; p_params: Integer): Integer;
var
  l_face: Integer;
  l_pname: Integer;
  l_params: Integer;
begin
  Result := 0;
  l_face := p_face;
  l_pname := p_pname;
  l_params := p_params;
  jm_glMaterialfv_3__hIIO__xint_int_FloatBuffer(JOGL10__uget_gl10(this), l_face, l_pname, l_params);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function JOGL10__m_glMatrixMode_1__pI(this: Integer; p_mode: Integer): Integer;
var
  l_mode: Integer;
begin
  Result := 0;
  l_mode := p_mode;
  jm_glMatrixMode_1__hI(JOGL10__uget_gl10(this), l_mode);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function JOGL10__m_glMultMatrixf_2__pAI__xfloatA_int(this: Integer; p_m: Integer; p_offset: Integer): Integer;
var
  l_m: Integer;
  l_offset: Integer;
begin
  Result := 0;
  l_m := p_m;
  l_offset := p_offset;
  jm_glMultMatrixf_2__hAI__xfloatA_int(JOGL10__uget_gl10(this), l_m, l_offset);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function JOGL10__m_glMultMatrixf_1__pO__xFloatBuffer(this: Integer; p_m: Integer): Integer;
var
  l_m: Integer;
begin
  Result := 0;
  l_m := p_m;
  jm_glMultMatrixf_1__hO__xFloatBuffer(JOGL10__uget_gl10(this), l_m);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function JOGL10__m_glMultiTexCoord4f_5__pIDDDD(this: Integer; p_target: Integer; p_s: Integer; p_t: Integer; p_r: Integer; p_q: Integer): Integer;
var
  l_target: Integer;
  l_s: Integer;
  l_t: Integer;
  l_r: Integer;
  l_q: Integer;
begin
  Result := 0;
  l_target := p_target;
  l_s := p_s;
  l_t := p_t;
  l_r := p_r;
  l_q := p_q;
  jm_glMultiTexCoord4f_5__hIDDDD(JOGL10__uget_gl10(this), l_target, l_s, l_t, l_r, l_q);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function JOGL10__m_glNormal3f_3__pDDD(this: Integer; p_nx: Integer; p_ny: Integer; p_nz: Integer): Integer;
var
  l_nx: Integer;
  l_ny: Integer;
  l_nz: Integer;
begin
  Result := 0;
  l_nx := p_nx;
  l_ny := p_ny;
  l_nz := p_nz;
  jm_glNormal3f_3__hDDD(JOGL10__uget_gl10(this), l_nx, l_ny, l_nz);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function JOGL10__m_glNormalPointer_3__pIIO__xint_int_Buffer(this: Integer; p_type: Integer; p_stride: Integer; p_pointer: Integer): Integer;
var
  l_type: Integer;
  l_stride: Integer;
  l_pointer: Integer;
begin
  Result := 0;
  l_type := p_type;
  l_stride := p_stride;
  l_pointer := p_pointer;
  jm_glNormalPointer_3__hIIO__xint_int_Buffer(JOGL10__uget_gl10(this), l_type, l_stride, l_pointer);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function JOGL10__m_glOrthof_6__pDDDDDD(this: Integer; p_left: Integer; p_right: Integer; p_bottom: Integer; p_top: Integer; p_zNear: Integer; p_zFar: Integer): Integer;
var
  l_left: Integer;
  l_right: Integer;
  l_bottom: Integer;
  l_top: Integer;
  l_zNear: Integer;
  l_zFar: Integer;
begin
  Result := 0;
  l_left := p_left;
  l_right := p_right;
  l_bottom := p_bottom;
  l_top := p_top;
  l_zNear := p_zNear;
  l_zFar := p_zFar;
  jm_glOrthof_6__hDDDDDD(JOGL10__uget_gl10(this), l_left, l_right, l_bottom, l_top, l_zNear, l_zFar);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function JOGL10__m_glPixelStorei_2__pII(this: Integer; p_pname: Integer; p_param: Integer): Integer;
var
  l_pname: Integer;
  l_param: Integer;
begin
  Result := 0;
  l_pname := p_pname;
  l_param := p_param;
  jm_glPixelStorei_2__hII(JOGL10__uget_gl10(this), l_pname, l_param);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function JOGL10__m_glPointSize_1__pD(this: Integer; p_size: Integer): Integer;
var
  l_size: Integer;
begin
  Result := 0;
  l_size := p_size;
  jm_glPointSize_1__hD(JOGL10__uget_gl10(this), l_size);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function JOGL10__m_glPolygonOffset_2__pDD(this: Integer; p_factor: Integer; p_units: Integer): Integer;
var
  l_factor: Integer;
  l_units: Integer;
begin
  Result := 0;
  l_factor := p_factor;
  l_units := p_units;
  jm_glPolygonOffset_2__hDD(JOGL10__uget_gl10(this), l_factor, l_units);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function JOGL10__m_glPopMatrix_0(this: Integer): Integer;
begin
  Result := 0;
  jm_glPopMatrix_0(JOGL10__uget_gl10(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function JOGL10__m_glPushMatrix_0(this: Integer): Integer;
begin
  Result := 0;
  jm_glPushMatrix_0(JOGL10__uget_gl10(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function JOGL10__m_glReadPixels_7__pIIIIIIO__xint_int_int_int_int_int_Buffer(this: Integer; p_x: Integer; p_y: Integer; p_width: Integer; p_height: Integer; p_format: Integer; p_type: Integer; p_pixels: Integer): Integer;
var
  l_x: Integer;
  l_y: Integer;
  l_width: Integer;
  l_height: Integer;
  l_format: Integer;
  l_type: Integer;
  l_pixels: Integer;
begin
  Result := 0;
  l_x := p_x;
  l_y := p_y;
  l_width := p_width;
  l_height := p_height;
  l_format := p_format;
  l_type := p_type;
  l_pixels := p_pixels;
  jm_glReadPixels_7__hIIIIIIO__xint_int_int_int_int_int_Buffer(JOGL10__uget_gl10(this), l_x, l_y, l_width, l_height, l_format, l_type, l_pixels);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function JOGL10__m_glRotatef_4__pDDDD(this: Integer; p_angle: Integer; p_x: Integer; p_y: Integer; p_z: Integer): Integer;
var
  l_angle: Integer;
  l_x: Integer;
  l_y: Integer;
  l_z: Integer;
begin
  Result := 0;
  l_angle := p_angle;
  l_x := p_x;
  l_y := p_y;
  l_z := p_z;
  jm_glRotatef_4__hDDDD(JOGL10__uget_gl10(this), l_angle, l_x, l_y, l_z);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function JOGL10__m_glRotatex_4__pIIII(this: Integer; p_angle: Integer; p_x: Integer; p_y: Integer; p_z: Integer): Integer;
var
  l_angle: Integer;
  l_x: Integer;
  l_y: Integer;
  l_z: Integer;
begin
  Result := 0;
  l_angle := p_angle;
  l_x := p_x;
  l_y := p_y;
  l_z := p_z;
  jm_glRotatef_4__hIIII(JOGL10__uget_gl10(this), l_angle, l_x, l_y, l_z);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function JOGL10__m_glSampleCoverage_2__pDZ(this: Integer; p_value: Integer; p_invert: Integer): Integer;
var
  l_value: Integer;
  l_invert: Integer;
begin
  Result := 0;
  l_value := p_value;
  l_invert := p_invert;
  jm_glSampleCoverage_2__hDZ(JOGL10__uget_gl10(this), l_value, l_invert);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function JOGL10__m_glScalef_3__pDDD(this: Integer; p_x: Integer; p_y: Integer; p_z: Integer): Integer;
var
  l_x: Integer;
  l_y: Integer;
  l_z: Integer;
begin
  Result := 0;
  l_x := p_x;
  l_y := p_y;
  l_z := p_z;
  jm_glScalef_3__hDDD(JOGL10__uget_gl10(this), l_x, l_y, l_z);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function JOGL10__m_glScalex_3__pIII(this: Integer; p_x: Integer; p_y: Integer; p_z: Integer): Integer;
var
  l_x: Integer;
  l_y: Integer;
  l_z: Integer;
begin
  Result := 0;
  l_x := p_x;
  l_y := p_y;
  l_z := p_z;
  jm_glScalef_3__hIII(JOGL10__uget_gl10(this), l_x, l_y, l_z);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function JOGL10__m_glScissor_4__pIIII(this: Integer; p_x: Integer; p_y: Integer; p_width: Integer; p_height: Integer): Integer;
var
  l_x: Integer;
  l_y: Integer;
  l_width: Integer;
  l_height: Integer;
begin
  Result := 0;
  l_x := p_x;
  l_y := p_y;
  l_width := p_width;
  l_height := p_height;
  jm_glScissor_4__hIIII(JOGL10__uget_gl10(this), l_x, l_y, l_width, l_height);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function JOGL10__m_glShadeModel_1__pI(this: Integer; p_mode: Integer): Integer;
var
  l_mode: Integer;
begin
  Result := 0;
  l_mode := p_mode;
  jm_glShadeModel_1__hI(JOGL10__uget_gl10(this), l_mode);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function JOGL10__m_glStencilFunc_3__pIII(this: Integer; p_func: Integer; p_ref: Integer; p_mask: Integer): Integer;
var
  l_func: Integer;
  l_ref: Integer;
  l_mask: Integer;
begin
  Result := 0;
  l_func := p_func;
  l_ref := p_ref;
  l_mask := p_mask;
  jm_glStencilFunc_3__hIII(JOGL10__uget_gl10(this), l_func, l_ref, l_mask);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function JOGL10__m_glStencilMask_1__pI(this: Integer; p_mask: Integer): Integer;
var
  l_mask: Integer;
begin
  Result := 0;
  l_mask := p_mask;
  jm_glStencilMask_1__hI(JOGL10__uget_gl10(this), l_mask);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function JOGL10__m_glStencilOp_3__pIII(this: Integer; p_fail: Integer; p_zfail: Integer; p_zpass: Integer): Integer;
var
  l_fail: Integer;
  l_zfail: Integer;
  l_zpass: Integer;
begin
  Result := 0;
  l_fail := p_fail;
  l_zfail := p_zfail;
  l_zpass := p_zpass;
  jm_glStencilOp_3__hIII(JOGL10__uget_gl10(this), l_fail, l_zfail, l_zpass);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function JOGL10__m_glTexCoordPointer_4__pIIIO__xint_int_int_Buffer(this: Integer; p_size: Integer; p_type: Integer; p_stride: Integer; p_pointer: Integer): Integer;
var
  l_size: Integer;
  l_type: Integer;
  l_stride: Integer;
  l_pointer: Integer;
begin
  Result := 0;
  l_size := p_size;
  l_type := p_type;
  l_stride := p_stride;
  l_pointer := p_pointer;
  jm_glTexCoordPointer_4__hIIIO__xint_int_int_Buffer(JOGL10__uget_gl10(this), l_size, l_type, l_stride, l_pointer);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function JOGL10__m_glTexEnvf_3__pIID(this: Integer; p_target: Integer; p_pname: Integer; p_param: Integer): Integer;
var
  l_target: Integer;
  l_pname: Integer;
  l_param: Integer;
begin
  Result := 0;
  l_target := p_target;
  l_pname := p_pname;
  l_param := p_param;
  jm_glTexEnvf_3__hIID(JOGL10__uget_gl10(this), l_target, l_pname, l_param);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function JOGL10__m_glTexEnvfv_4__pIIAI__xint_int_floatA_int(this: Integer; p_target: Integer; p_pname: Integer; p_params: Integer; p_offset: Integer): Integer;
var
  l_target: Integer;
  l_pname: Integer;
  l_params: Integer;
  l_offset: Integer;
begin
  Result := 0;
  l_target := p_target;
  l_pname := p_pname;
  l_params := p_params;
  l_offset := p_offset;
  jm_glTexEnvfv_4__hIIAI__xint_int_floatA_int(JOGL10__uget_gl10(this), l_target, l_pname, l_params, l_offset);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function JOGL10__m_glTexEnvfv_3__pIIO__xint_int_FloatBuffer(this: Integer; p_target: Integer; p_pname: Integer; p_params: Integer): Integer;
var
  l_target: Integer;
  l_pname: Integer;
  l_params: Integer;
begin
  Result := 0;
  l_target := p_target;
  l_pname := p_pname;
  l_params := p_params;
  jm_glTexEnvfv_3__hIIO__xint_int_FloatBuffer(JOGL10__uget_gl10(this), l_target, l_pname, l_params);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function JOGL10__m_glTexImage2D_9__pIIIIIIIIO__xint_int_int_int_int_int_int_int_Buffer(this: Integer; p_target: Integer; p_level: Integer; p_internalformat: Integer; p_width: Integer; p_height: Integer; p_border: Integer; p_format: Integer; p_type: Integer; p_pixels: Integer): Integer;
var
  l_target: Integer;
  l_level: Integer;
  l_internalformat: Integer;
  l_width: Integer;
  l_height: Integer;
  l_border: Integer;
  l_format: Integer;
  l_type: Integer;
  l_pixels: Integer;
begin
  Result := 0;
  l_target := p_target;
  l_level := p_level;
  l_internalformat := p_internalformat;
  l_width := p_width;
  l_height := p_height;
  l_border := p_border;
  l_format := p_format;
  l_type := p_type;
  l_pixels := p_pixels;
  jm_glTexImage2D_9__hIIIIIIIIO__xint_int_int_int_int_int_int_int_Buffer(JOGL10__uget_gl10(this), l_target, l_level, l_internalformat, l_width, l_height, l_border, l_format, l_type, l_pixels);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function JOGL10__m_glTexParameterf_3__pIID(this: Integer; p_target: Integer; p_pname: Integer; p_param: Integer): Integer;
var
  l_target: Integer;
  l_pname: Integer;
  l_param: Integer;
begin
  Result := 0;
  l_target := p_target;
  l_pname := p_pname;
  l_param := p_param;
  jm_glTexParameterf_3__hIID(JOGL10__uget_gl10(this), l_target, l_pname, l_param);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function JOGL10__m_glTexParameteri_3__pIII(this: Integer; p_target: Integer; p_pname: Integer; p_param: Integer): Integer;
var
  l_target: Integer;
  l_pname: Integer;
  l_param: Integer;
begin
  Result := 0;
  l_target := p_target;
  l_pname := p_pname;
  l_param := p_param;
  jm_glTexParameteri_3__hIII(JOGL10__uget_gl10(this), l_target, l_pname, l_param);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function JOGL10__m_glTexSubImage2D_9__pIIIIIIIIO__xint_int_int_int_int_int_int_int_Buffer(this: Integer; p_target: Integer; p_level: Integer; p_xoffset: Integer; p_yoffset: Integer; p_width: Integer; p_height: Integer; p_format: Integer; p_type: Integer; p_pixels: Integer): Integer;
var
  l_target: Integer;
  l_level: Integer;
  l_xoffset: Integer;
  l_yoffset: Integer;
  l_width: Integer;
  l_height: Integer;
  l_format: Integer;
  l_type: Integer;
  l_pixels: Integer;
begin
  Result := 0;
  l_target := p_target;
  l_level := p_level;
  l_xoffset := p_xoffset;
  l_yoffset := p_yoffset;
  l_width := p_width;
  l_height := p_height;
  l_format := p_format;
  l_type := p_type;
  l_pixels := p_pixels;
  jm_glTexSubImage2D_9__hIIIIIIIIO__xint_int_int_int_int_int_int_int_Buffer(JOGL10__uget_gl10(this), l_target, l_level, l_xoffset, l_yoffset, l_width, l_height, l_format, l_type, l_pixels);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function JOGL10__m_glTranslatef_3__pDDD(this: Integer; p_x: Integer; p_y: Integer; p_z: Integer): Integer;
var
  l_x: Integer;
  l_y: Integer;
  l_z: Integer;
begin
  Result := 0;
  l_x := p_x;
  l_y := p_y;
  l_z := p_z;
  jm_glTranslatef_3__hDDD(JOGL10__uget_gl10(this), l_x, l_y, l_z);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function JOGL10__m_glVertexPointer_4__pIIIO__xint_int_int_Buffer(this: Integer; p_size: Integer; p_type: Integer; p_stride: Integer; p_pointer: Integer): Integer;
var
  l_size: Integer;
  l_type: Integer;
  l_stride: Integer;
  l_pointer: Integer;
begin
  Result := 0;
  l_size := p_size;
  l_type := p_type;
  l_stride := p_stride;
  l_pointer := p_pointer;
  jm_glVertexPointer_4__hIIIO__xint_int_int_Buffer(JOGL10__uget_gl10(this), l_size, l_type, l_stride, l_pointer);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function JOGL10__m_glViewport_4__pIIII(this: Integer; p_x: Integer; p_y: Integer; p_width: Integer; p_height: Integer): Integer;
var
  l_x: Integer;
  l_y: Integer;
  l_width: Integer;
  l_height: Integer;
begin
  Result := 0;
  l_x := p_x;
  l_y := p_y;
  l_width := p_width;
  l_height := p_height;
  jm_glViewport_4__hIIII(JOGL10__uget_gl10(this), l_x, l_y, l_width, l_height);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function JOGL10__m_glBegin_1__pI(this: Integer; p_i: Integer): Integer;
var
  l_i: Integer;
begin
  Result := 0;
  l_i := p_i;
  jm_glBegin_1__hI(JOGL10__uget_gl10(this), l_i);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function JOGL10__m_glEnd_0(this: Integer): Integer;
begin
  Result := 0;
  jm_glEnd_0(JOGL10__uget_gl10(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function JOGL10__m_glVertex3f_3__pDDD(this: Integer; p_f: Integer; p_f2: Integer; p_f3: Integer): Integer;
var
  l_f: Integer;
  l_f2: Integer;
  l_f3: Integer;
begin
  Result := 0;
  l_f := p_f;
  l_f2 := p_f2;
  l_f3 := p_f3;
  jm_glVertex3f_3__hDDD(JOGL10__uget_gl10(this), l_f, l_f2, l_f3);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function JOGL10__m_glPolygonMode_2__pII(this: Integer; p_i: Integer; p_i1: Integer): Integer;
var
  l_i: Integer;
  l_i1: Integer;
begin
  Result := 0;
  l_i := p_i;
  l_i1 := p_i1;
  jm_glPolygonMode_2__hII(JOGL10__uget_gl10(this), l_i, l_i1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_0c7594d0f9182f6e " alpha: "
// jstr jls_4cc7fa93a9df4abe "red: "
// jstr jls_514b4d04c1202175 " param: "
// jstr jls_6395aa4a365e187d "target: "
// jstr jls_65a0f0e11cced974 "light: "
// jstr jls_8444b5f25caab9c9 " blue: "
// jstr jls_9030da976fab813e " params: "
// jstr jls_a66c1dcd47905918 " green: "
// jstr jls_b12299598df7ca67 "face: "
// jstr jls_b59bfe6308540a43 " pname: "
// jstr jls_f70884f4a7b430b2 "pname: "

