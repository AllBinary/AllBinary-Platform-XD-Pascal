// jpackage org.allbinary.device
// jclass NullGL10 extends Object implements GL10
var NullGL10__sinit: Integer = 0;
var NullGL10__sv_NULL_GL10: Integer = 0;
function NullGL10__sget_NULL_GL10: Integer;
begin
  Result := 0;
  NullGL10__clinit();
  Result := NullGL10__sv_NULL_GL10;
end;
function NullGL10__sset_NULL_GL10(v: Integer): Integer;
begin
  Result := 0;
  NullGL10__clinit();
  NullGL10__sv_NULL_GL10 := v;
  Result := v;
end;
function NullGL10__clinit: Integer;
begin
  Result := 0;
  if (NullGL10__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NullGL10__sinit := 1;
  Object__clinit();
  NullGL10__sv_NULL_GL10 := NullGL10__new_0();
  Result := 0;
end;
function NullGL10__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function NullGL10__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := NullGL10__initFields(this);
end;
function NullGL10__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  NullGL10__clinit();
  this := jnew(jcid_NullGL10, jsize_NullGL10);
  NullGL10__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function NullGL10__m_glActiveTexture_1__pI(this: Integer; p_texture: Integer): Integer;
var
  l_texture: Integer;
begin
  Result := 0;
  l_texture := p_texture;
  Result := 0;
  Exit;
end;
function NullGL10__m_glAlphaFunc_2__pID(this: Integer; p_func: Integer; p_ref: Integer): Integer;
var
  l_func: Integer;
  l_ref: Integer;
begin
  Result := 0;
  l_func := p_func;
  l_ref := p_ref;
  Result := 0;
  Exit;
end;
function NullGL10__m_glAlphaFuncx_2__pII(this: Integer; p_func: Integer; p_ref: Integer): Integer;
var
  l_func: Integer;
  l_ref: Integer;
begin
  Result := 0;
  l_func := p_func;
  l_ref := p_ref;
  Result := 0;
end;
function NullGL10__m_glBindTexture_2__pII(this: Integer; p_target: Integer; p_texture: Integer): Integer;
var
  l_target: Integer;
  l_texture: Integer;
begin
  Result := 0;
  l_target := p_target;
  l_texture := p_texture;
  Result := 0;
  Exit;
end;
function NullGL10__m_glBlendFunc_2__pII(this: Integer; p_sfactor: Integer; p_dfactor: Integer): Integer;
var
  l_sfactor: Integer;
  l_dfactor: Integer;
begin
  Result := 0;
  l_sfactor := p_sfactor;
  l_dfactor := p_dfactor;
  Result := 0;
  Exit;
end;
function NullGL10__m_glClear_1__pI(this: Integer; p_mask: Integer): Integer;
var
  l_mask: Integer;
begin
  Result := 0;
  l_mask := p_mask;
  Result := 0;
  Exit;
end;
function NullGL10__m_glClearColor_4__pDDDD(this: Integer; p_red: Integer; p_green: Integer; p_blue: Integer; p_alpha: Integer): Integer;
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
  Result := 0;
  Exit;
end;
function NullGL10__m_glClearColorx_4__pIIII(this: Integer; p_red: Integer; p_green: Integer; p_blue: Integer; p_alpha: Integer): Integer;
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
  Result := 0;
end;
function NullGL10__m_glClearDepthf_1__pD(this: Integer; p_depth: Integer): Integer;
var
  l_depth: Integer;
begin
  Result := 0;
  l_depth := p_depth;
  Result := 0;
  Exit;
end;
function NullGL10__m_glClearDepthx_1__pI(this: Integer; p_depth: Integer): Integer;
var
  l_depth: Integer;
begin
  Result := 0;
  l_depth := p_depth;
  Result := 0;
end;
function NullGL10__m_glClearStencil_1__pI(this: Integer; p_s: Integer): Integer;
var
  l_s: Integer;
begin
  Result := 0;
  l_s := p_s;
  Result := 0;
  Exit;
end;
function NullGL10__m_glClientActiveTexture_1__pI(this: Integer; p_texture: Integer): Integer;
var
  l_texture: Integer;
begin
  Result := 0;
  l_texture := p_texture;
  Result := 0;
  Exit;
end;
function NullGL10__m_glColor4f_4__pDDDD(this: Integer; p_red: Integer; p_green: Integer; p_blue: Integer; p_alpha: Integer): Integer;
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
  Result := 0;
  Exit;
end;
function NullGL10__m_glColor4x_4__pIIII(this: Integer; p_red: Integer; p_green: Integer; p_blue: Integer; p_alpha: Integer): Integer;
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
  Result := 0;
end;
function NullGL10__m_glColorMask_4__pZZZZ(this: Integer; p_red: Integer; p_green: Integer; p_blue: Integer; p_alpha: Integer): Integer;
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
  Result := 0;
  Exit;
end;
function NullGL10__m_glColorPointer_4__pIIIO__xint_int_int_Buffer(this: Integer; p_size: Integer; p_type: Integer; p_stride: Integer; p_pointer: Integer): Integer;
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
  Result := 0;
  Exit;
end;
function NullGL10__m_glCompressedTexImage2D_8__pIIIIIIIO__xint_int_int_int_int_int_int_Buffer(this: Integer; p_target: Integer; p_level: Integer; p_internalformat: Integer; p_width: Integer; p_height: Integer; p_border: Integer; p_imageSize: Integer; p_data: Integer): Integer;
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
  Result := 0;
  Exit;
end;
function NullGL10__m_glCompressedTexSubImage2D_9__pIIIIIIIIO__xint_int_int_int_int_int_int_int_Buffer(this: Integer; p_target: Integer; p_level: Integer; p_xoffset: Integer; p_yoffset: Integer; p_width: Integer; p_height: Integer; p_format: Integer; p_imageSize: Integer; p_data: Integer): Integer;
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
  Result := 0;
  Exit;
end;
function NullGL10__m_glCopyTexImage2D_8__pIIIIIIII(this: Integer; p_target: Integer; p_level: Integer; p_internalformat: Integer; p_x: Integer; p_y: Integer; p_width: Integer; p_height: Integer; p_border: Integer): Integer;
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
  Result := 0;
  Exit;
end;
function NullGL10__m_glCopyTexSubImage2D_8__pIIIIIIII(this: Integer; p_target: Integer; p_level: Integer; p_xoffset: Integer; p_yoffset: Integer; p_x: Integer; p_y: Integer; p_width: Integer; p_height: Integer): Integer;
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
  Result := 0;
  Exit;
end;
function NullGL10__m_glCullFace_1__pI(this: Integer; p_mode: Integer): Integer;
var
  l_mode: Integer;
begin
  Result := 0;
  l_mode := p_mode;
  Result := 0;
  Exit;
end;
function NullGL10__m_glDeleteTextures_3__pIAI__xint_intA_int(this: Integer; p_n: Integer; p_textures: Integer; p_offset: Integer): Integer;
var
  l_n: Integer;
  l_textures: Integer;
  l_offset: Integer;
begin
  Result := 0;
  l_n := p_n;
  l_textures := p_textures;
  l_offset := p_offset;
  Result := 0;
  Exit;
end;
function NullGL10__m_glDeleteTextures_2__pIO__xint_IntBuffer(this: Integer; p_n: Integer; p_textures: Integer): Integer;
var
  l_n: Integer;
  l_textures: Integer;
begin
  Result := 0;
  l_n := p_n;
  l_textures := p_textures;
  Result := 0;
  Exit;
end;
function NullGL10__m_glDepthFunc_1__pI(this: Integer; p_func: Integer): Integer;
var
  l_func: Integer;
begin
  Result := 0;
  l_func := p_func;
  Result := 0;
  Exit;
end;
function NullGL10__m_glDepthMask_1__pZ(this: Integer; p_flag: Integer): Integer;
var
  l_flag: Integer;
begin
  Result := 0;
  l_flag := p_flag;
  Result := 0;
  Exit;
end;
function NullGL10__m_glDepthRangef_2__pDD(this: Integer; p_zNear: Integer; p_zFar: Integer): Integer;
var
  l_zNear: Integer;
  l_zFar: Integer;
begin
  Result := 0;
  l_zNear := p_zNear;
  l_zFar := p_zFar;
  Result := 0;
  Exit;
end;
function NullGL10__m_glDepthRangex_2__pII(this: Integer; p_zNear: Integer; p_zFar: Integer): Integer;
var
  l_zNear: Integer;
  l_zFar: Integer;
begin
  Result := 0;
  l_zNear := p_zNear;
  l_zFar := p_zFar;
  Result := 0;
end;
function NullGL10__m_glDisable_1__pI(this: Integer; p_cap: Integer): Integer;
var
  l_cap: Integer;
begin
  Result := 0;
  l_cap := p_cap;
  Result := 0;
  Exit;
end;
function NullGL10__m_glDisableClientState_1__pI(this: Integer; p_array: Integer): Integer;
var
  l_array: Integer;
begin
  Result := 0;
  l_array := p_array;
  Result := 0;
  Exit;
end;
function NullGL10__m_glDrawArrays_3__pIII(this: Integer; p_mode: Integer; p_first: Integer; p_count: Integer): Integer;
var
  l_mode: Integer;
  l_first: Integer;
  l_count: Integer;
begin
  Result := 0;
  l_mode := p_mode;
  l_first := p_first;
  l_count := p_count;
  Result := 0;
  Exit;
end;
function NullGL10__m_glDrawElements_4__pIIIO__xint_int_int_Buffer(this: Integer; p_mode: Integer; p_count: Integer; p_type: Integer; p_indices: Integer): Integer;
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
  Result := 0;
  Exit;
end;
function NullGL10__m_glEnable_1__pI(this: Integer; p_cap: Integer): Integer;
var
  l_cap: Integer;
begin
  Result := 0;
  l_cap := p_cap;
  Result := 0;
  Exit;
end;
function NullGL10__m_glEnableClientState_1__pI(this: Integer; p_array: Integer): Integer;
var
  l_array: Integer;
begin
  Result := 0;
  l_array := p_array;
  Result := 0;
  Exit;
end;
function NullGL10__m_glFinish_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function NullGL10__m_glFlush_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function NullGL10__m_glFogf_2__pID(this: Integer; p_pname: Integer; p_param: Integer): Integer;
var
  l_pname: Integer;
  l_param: Integer;
begin
  Result := 0;
  l_pname := p_pname;
  l_param := p_param;
  Result := 0;
  Exit;
end;
function NullGL10__m_glFogfv_3__pIAI__xint_floatA_int(this: Integer; p_pname: Integer; p_params: Integer; p_offset: Integer): Integer;
var
  l_pname: Integer;
  l_params: Integer;
  l_offset: Integer;
begin
  Result := 0;
  l_pname := p_pname;
  l_params := p_params;
  l_offset := p_offset;
  Result := 0;
  Exit;
end;
function NullGL10__m_glFogfv_2__pIO__xint_FloatBuffer(this: Integer; p_pname: Integer; p_params: Integer): Integer;
var
  l_pname: Integer;
  l_params: Integer;
begin
  Result := 0;
  l_pname := p_pname;
  l_params := p_params;
  Result := 0;
  Exit;
end;
function NullGL10__m_glFogx_2__pII(this: Integer; p_pname: Integer; p_param: Integer): Integer;
var
  l_pname: Integer;
  l_param: Integer;
begin
  Result := 0;
  l_pname := p_pname;
  l_param := p_param;
  Result := 0;
end;
function NullGL10__m_glFogxv_3__pIAI__xint_intA_int(this: Integer; p_pname: Integer; p_params: Integer; p_offset: Integer): Integer;
var
  l_pname: Integer;
  l_params: Integer;
  l_offset: Integer;
begin
  Result := 0;
  l_pname := p_pname;
  l_params := p_params;
  l_offset := p_offset;
  Result := 0;
end;
function NullGL10__m_glFogxv_2__pIO__xint_IntBuffer(this: Integer; p_pname: Integer; p_params: Integer): Integer;
var
  l_pname: Integer;
  l_params: Integer;
begin
  Result := 0;
  l_pname := p_pname;
  l_params := p_params;
  Result := 0;
end;
function NullGL10__m_glFrontFace_1__pI(this: Integer; p_mode: Integer): Integer;
var
  l_mode: Integer;
begin
  Result := 0;
  l_mode := p_mode;
  Result := 0;
  Exit;
end;
function NullGL10__m_glFrustumf_6__pDDDDDD(this: Integer; p_left: Integer; p_right: Integer; p_bottom: Integer; p_top: Integer; p_zNear: Integer; p_zFar: Integer): Integer;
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
  Result := 0;
  Exit;
end;
function NullGL10__m_glFrustumx_6__pIIIIII(this: Integer; p_left: Integer; p_right: Integer; p_bottom: Integer; p_top: Integer; p_zNear: Integer; p_zFar: Integer): Integer;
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
  Result := 0;
end;
function NullGL10__m_glGenTextures_3__pIAI__xint_intA_int(this: Integer; p_n: Integer; p_textures: Integer; p_offset: Integer): Integer;
var
  l_n: Integer;
  l_textures: Integer;
  l_offset: Integer;
begin
  Result := 0;
  l_n := p_n;
  l_textures := p_textures;
  l_offset := p_offset;
  Result := 0;
  Exit;
end;
function NullGL10__m_glGenTextures_2__pIO__xint_IntBuffer(this: Integer; p_n: Integer; p_textures: Integer): Integer;
var
  l_n: Integer;
  l_textures: Integer;
begin
  Result := 0;
  l_n := p_n;
  l_textures := p_textures;
  Result := 0;
  Exit;
end;
function NullGL10__m_glGetError_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function NullGL10__m_glGetIntegerv_3__pIAI__xint_intA_int(this: Integer; p_pname: Integer; p_params: Integer; p_offset: Integer): Integer;
var
  l_pname: Integer;
  l_params: Integer;
  l_offset: Integer;
begin
  Result := 0;
  l_pname := p_pname;
  l_params := p_params;
  l_offset := p_offset;
  Result := 0;
  Exit;
end;
function NullGL10__m_glGetIntegerv_2__pIO__xint_IntBuffer(this: Integer; p_pname: Integer; p_params: Integer): Integer;
var
  l_pname: Integer;
  l_params: Integer;
begin
  Result := 0;
  l_pname := p_pname;
  l_params := p_params;
  Result := 0;
  Exit;
end;
function NullGL10__m_glGetString_1__pI(this: Integer; p_name: Integer): Integer;
var
  l_name: Integer;
begin
  Result := 0;
  l_name := p_name;
  Result := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
  Exit;
end;
function NullGL10__m_glHint_2__pII(this: Integer; p_target: Integer; p_mode: Integer): Integer;
var
  l_target: Integer;
  l_mode: Integer;
begin
  Result := 0;
  l_target := p_target;
  l_mode := p_mode;
  Result := 0;
  Exit;
end;
function NullGL10__m_glLightModelf_2__pID(this: Integer; p_pname: Integer; p_param: Integer): Integer;
var
  l_pname: Integer;
  l_param: Integer;
begin
  Result := 0;
  l_pname := p_pname;
  l_param := p_param;
  Result := 0;
  Exit;
end;
function NullGL10__m_glLightModelfv_3__pIAI__xint_floatA_int(this: Integer; p_pname: Integer; p_params: Integer; p_offset: Integer): Integer;
var
  l_pname: Integer;
  l_params: Integer;
  l_offset: Integer;
begin
  Result := 0;
  l_pname := p_pname;
  l_params := p_params;
  l_offset := p_offset;
  Result := 0;
  Exit;
end;
function NullGL10__m_glLightModelfv_2__pIO__xint_FloatBuffer(this: Integer; p_pname: Integer; p_params: Integer): Integer;
var
  l_pname: Integer;
  l_params: Integer;
begin
  Result := 0;
  l_pname := p_pname;
  l_params := p_params;
  Result := 0;
  Exit;
end;
function NullGL10__m_glLightModelx_2__pII(this: Integer; p_pname: Integer; p_param: Integer): Integer;
var
  l_pname: Integer;
  l_param: Integer;
begin
  Result := 0;
  l_pname := p_pname;
  l_param := p_param;
  Result := 0;
end;
function NullGL10__m_glLightModelxv_3__pIAI__xint_intA_int(this: Integer; p_pname: Integer; p_params: Integer; p_offset: Integer): Integer;
var
  l_pname: Integer;
  l_params: Integer;
  l_offset: Integer;
begin
  Result := 0;
  l_pname := p_pname;
  l_params := p_params;
  l_offset := p_offset;
  Result := 0;
end;
function NullGL10__m_glLightModelxv_2__pIO__xint_IntBuffer(this: Integer; p_pname: Integer; p_params: Integer): Integer;
var
  l_pname: Integer;
  l_params: Integer;
begin
  Result := 0;
  l_pname := p_pname;
  l_params := p_params;
  Result := 0;
end;
function NullGL10__m_glLightf_3__pIID(this: Integer; p_light: Integer; p_pname: Integer; p_param: Integer): Integer;
var
  l_light: Integer;
  l_pname: Integer;
  l_param: Integer;
begin
  Result := 0;
  l_light := p_light;
  l_pname := p_pname;
  l_param := p_param;
  Result := 0;
  Exit;
end;
function NullGL10__m_glLightfv_4__pIIAI__xint_int_floatA_int(this: Integer; p_light: Integer; p_pname: Integer; p_params: Integer; p_offset: Integer): Integer;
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
  Result := 0;
  Exit;
end;
function NullGL10__m_glLightfv_3__pIIO__xint_int_FloatBuffer(this: Integer; p_light: Integer; p_pname: Integer; p_params: Integer): Integer;
var
  l_light: Integer;
  l_pname: Integer;
  l_params: Integer;
begin
  Result := 0;
  l_light := p_light;
  l_pname := p_pname;
  l_params := p_params;
  Result := 0;
  Exit;
end;
function NullGL10__m_glLightx_3__pIII(this: Integer; p_light: Integer; p_pname: Integer; p_param: Integer): Integer;
var
  l_light: Integer;
  l_pname: Integer;
  l_param: Integer;
begin
  Result := 0;
  l_light := p_light;
  l_pname := p_pname;
  l_param := p_param;
  Result := 0;
end;
function NullGL10__m_glLightxv_4__pIIAI__xint_int_intA_int(this: Integer; p_light: Integer; p_pname: Integer; p_params: Integer; p_offset: Integer): Integer;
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
  Result := 0;
end;
function NullGL10__m_glLightxv_3__pIIO__xint_int_IntBuffer(this: Integer; p_light: Integer; p_pname: Integer; p_params: Integer): Integer;
var
  l_light: Integer;
  l_pname: Integer;
  l_params: Integer;
begin
  Result := 0;
  l_light := p_light;
  l_pname := p_pname;
  l_params := p_params;
  Result := 0;
end;
function NullGL10__m_glLineWidth_1__pD(this: Integer; p_width: Integer): Integer;
var
  l_width: Integer;
begin
  Result := 0;
  l_width := p_width;
  Result := 0;
  Exit;
end;
function NullGL10__m_glLineWidthx_1__pI(this: Integer; p_width: Integer): Integer;
var
  l_width: Integer;
begin
  Result := 0;
  l_width := p_width;
  Result := 0;
end;
function NullGL10__m_glLoadIdentity_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function NullGL10__m_glLoadMatrixf_2__pAI__xfloatA_int(this: Integer; p_m: Integer; p_offset: Integer): Integer;
var
  l_m: Integer;
  l_offset: Integer;
begin
  Result := 0;
  l_m := p_m;
  l_offset := p_offset;
  Result := 0;
  Exit;
end;
function NullGL10__m_glLoadMatrixf_1__pO__xFloatBuffer(this: Integer; p_m: Integer): Integer;
var
  l_m: Integer;
begin
  Result := 0;
  l_m := p_m;
  Result := 0;
  Exit;
end;
function NullGL10__m_glLoadMatrixx_2__pAI__xintA_int(this: Integer; p_m: Integer; p_offset: Integer): Integer;
var
  l_m: Integer;
  l_offset: Integer;
begin
  Result := 0;
  l_m := p_m;
  l_offset := p_offset;
  Result := 0;
end;
function NullGL10__m_glLoadMatrixx_1__pO__xIntBuffer(this: Integer; p_m: Integer): Integer;
var
  l_m: Integer;
begin
  Result := 0;
  l_m := p_m;
  Result := 0;
end;
function NullGL10__m_glLogicOp_1__pI(this: Integer; p_opcode: Integer): Integer;
var
  l_opcode: Integer;
begin
  Result := 0;
  l_opcode := p_opcode;
  Result := 0;
  Exit;
end;
function NullGL10__m_glMaterialf_3__pIID(this: Integer; p_face: Integer; p_pname: Integer; p_param: Integer): Integer;
var
  l_face: Integer;
  l_pname: Integer;
  l_param: Integer;
begin
  Result := 0;
  l_face := p_face;
  l_pname := p_pname;
  l_param := p_param;
  Result := 0;
  Exit;
end;
function NullGL10__m_glMaterialfv_4__pIIAI__xint_int_floatA_int(this: Integer; p_face: Integer; p_pname: Integer; p_params: Integer; p_offset: Integer): Integer;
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
  Result := 0;
  Exit;
end;
function NullGL10__m_glMaterialfv_3__pIIO__xint_int_FloatBuffer(this: Integer; p_face: Integer; p_pname: Integer; p_params: Integer): Integer;
var
  l_face: Integer;
  l_pname: Integer;
  l_params: Integer;
begin
  Result := 0;
  l_face := p_face;
  l_pname := p_pname;
  l_params := p_params;
  Result := 0;
  Exit;
end;
function NullGL10__m_glMaterialx_3__pIII(this: Integer; p_face: Integer; p_pname: Integer; p_param: Integer): Integer;
var
  l_face: Integer;
  l_pname: Integer;
  l_param: Integer;
begin
  Result := 0;
  l_face := p_face;
  l_pname := p_pname;
  l_param := p_param;
  Result := 0;
end;
function NullGL10__m_glMaterialxv_4__pIIAI__xint_int_intA_int(this: Integer; p_face: Integer; p_pname: Integer; p_params: Integer; p_offset: Integer): Integer;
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
  Result := 0;
end;
function NullGL10__m_glMaterialxv_3__pIIO__xint_int_IntBuffer(this: Integer; p_face: Integer; p_pname: Integer; p_params: Integer): Integer;
var
  l_face: Integer;
  l_pname: Integer;
  l_params: Integer;
begin
  Result := 0;
  l_face := p_face;
  l_pname := p_pname;
  l_params := p_params;
  Result := 0;
end;
function NullGL10__m_glMatrixMode_1__pI(this: Integer; p_mode: Integer): Integer;
var
  l_mode: Integer;
begin
  Result := 0;
  l_mode := p_mode;
  Result := 0;
  Exit;
end;
function NullGL10__m_glMultMatrixf_2__pAI__xfloatA_int(this: Integer; p_m: Integer; p_offset: Integer): Integer;
var
  l_m: Integer;
  l_offset: Integer;
begin
  Result := 0;
  l_m := p_m;
  l_offset := p_offset;
  Result := 0;
  Exit;
end;
function NullGL10__m_glMultMatrixf_1__pO__xFloatBuffer(this: Integer; p_m: Integer): Integer;
var
  l_m: Integer;
begin
  Result := 0;
  l_m := p_m;
  Result := 0;
  Exit;
end;
function NullGL10__m_glMultMatrixx_2__pAI__xintA_int(this: Integer; p_m: Integer; p_offset: Integer): Integer;
var
  l_m: Integer;
  l_offset: Integer;
begin
  Result := 0;
  l_m := p_m;
  l_offset := p_offset;
  Result := 0;
end;
function NullGL10__m_glMultMatrixx_1__pO__xIntBuffer(this: Integer; p_m: Integer): Integer;
var
  l_m: Integer;
begin
  Result := 0;
  l_m := p_m;
  Result := 0;
end;
function NullGL10__m_glMultiTexCoord4f_5__pIDDDD(this: Integer; p_target: Integer; p_s: Integer; p_t: Integer; p_r: Integer; p_q: Integer): Integer;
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
  Result := 0;
  Exit;
end;
function NullGL10__m_glMultiTexCoord4x_5__pIIIII(this: Integer; p_target: Integer; p_s: Integer; p_t: Integer; p_r: Integer; p_q: Integer): Integer;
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
  Result := 0;
end;
function NullGL10__m_glNormal3f_3__pDDD(this: Integer; p_nx: Integer; p_ny: Integer; p_nz: Integer): Integer;
var
  l_nx: Integer;
  l_ny: Integer;
  l_nz: Integer;
begin
  Result := 0;
  l_nx := p_nx;
  l_ny := p_ny;
  l_nz := p_nz;
  Result := 0;
  Exit;
end;
function NullGL10__m_glNormal3x_3__pIII(this: Integer; p_nx: Integer; p_ny: Integer; p_nz: Integer): Integer;
var
  l_nx: Integer;
  l_ny: Integer;
  l_nz: Integer;
begin
  Result := 0;
  l_nx := p_nx;
  l_ny := p_ny;
  l_nz := p_nz;
  Result := 0;
end;
function NullGL10__m_glNormalPointer_3__pIIO__xint_int_Buffer(this: Integer; p_type: Integer; p_stride: Integer; p_pointer: Integer): Integer;
var
  l_type: Integer;
  l_stride: Integer;
  l_pointer: Integer;
begin
  Result := 0;
  l_type := p_type;
  l_stride := p_stride;
  l_pointer := p_pointer;
  Result := 0;
  Exit;
end;
function NullGL10__m_glOrthof_6__pDDDDDD(this: Integer; p_left: Integer; p_right: Integer; p_bottom: Integer; p_top: Integer; p_zNear: Integer; p_zFar: Integer): Integer;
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
  Result := 0;
  Exit;
end;
function NullGL10__m_glOrthox_6__pIIIIII(this: Integer; p_left: Integer; p_right: Integer; p_bottom: Integer; p_top: Integer; p_zNear: Integer; p_zFar: Integer): Integer;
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
  Result := 0;
end;
function NullGL10__m_glPixelStorei_2__pII(this: Integer; p_pname: Integer; p_param: Integer): Integer;
var
  l_pname: Integer;
  l_param: Integer;
begin
  Result := 0;
  l_pname := p_pname;
  l_param := p_param;
  Result := 0;
  Exit;
end;
function NullGL10__m_glPointSize_1__pD(this: Integer; p_size: Integer): Integer;
var
  l_size: Integer;
begin
  Result := 0;
  l_size := p_size;
  Result := 0;
  Exit;
end;
function NullGL10__m_glPointSizex_1__pI(this: Integer; p_size: Integer): Integer;
var
  l_size: Integer;
begin
  Result := 0;
  l_size := p_size;
  Result := 0;
end;
function NullGL10__m_glPolygonOffset_2__pDD(this: Integer; p_factor: Integer; p_units: Integer): Integer;
var
  l_factor: Integer;
  l_units: Integer;
begin
  Result := 0;
  l_factor := p_factor;
  l_units := p_units;
  Result := 0;
  Exit;
end;
function NullGL10__m_glPolygonOffsetx_2__pII(this: Integer; p_factor: Integer; p_units: Integer): Integer;
var
  l_factor: Integer;
  l_units: Integer;
begin
  Result := 0;
  l_factor := p_factor;
  l_units := p_units;
  Result := 0;
end;
function NullGL10__m_glPopMatrix_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function NullGL10__m_glPushMatrix_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function NullGL10__m_glReadPixels_7__pIIIIIIO__xint_int_int_int_int_int_Buffer(this: Integer; p_x: Integer; p_y: Integer; p_width: Integer; p_height: Integer; p_format: Integer; p_type: Integer; p_pixels: Integer): Integer;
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
  Result := 0;
  Exit;
end;
function NullGL10__m_glRotatef_4__pDDDD(this: Integer; p_angle: Integer; p_x: Integer; p_y: Integer; p_z: Integer): Integer;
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
  Result := 0;
  Exit;
end;
function NullGL10__m_glRotatex_4__pIIII(this: Integer; p_angle: Integer; p_x: Integer; p_y: Integer; p_z: Integer): Integer;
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
  Result := 0;
  Exit;
end;
function NullGL10__m_glSampleCoverage_2__pDZ(this: Integer; p_value: Integer; p_invert: Integer): Integer;
var
  l_value: Integer;
  l_invert: Integer;
begin
  Result := 0;
  l_value := p_value;
  l_invert := p_invert;
  Result := 0;
  Exit;
end;
function NullGL10__m_glSampleCoveragex_2__pIZ(this: Integer; p_value: Integer; p_invert: Integer): Integer;
var
  l_value: Integer;
  l_invert: Integer;
begin
  Result := 0;
  l_value := p_value;
  l_invert := p_invert;
  Result := 0;
end;
function NullGL10__m_glScalef_3__pDDD(this: Integer; p_x: Integer; p_y: Integer; p_z: Integer): Integer;
var
  l_x: Integer;
  l_y: Integer;
  l_z: Integer;
begin
  Result := 0;
  l_x := p_x;
  l_y := p_y;
  l_z := p_z;
  Result := 0;
  Exit;
end;
function NullGL10__m_glScalex_3__pIII(this: Integer; p_x: Integer; p_y: Integer; p_z: Integer): Integer;
var
  l_x: Integer;
  l_y: Integer;
  l_z: Integer;
begin
  Result := 0;
  l_x := p_x;
  l_y := p_y;
  l_z := p_z;
  Result := 0;
  Exit;
end;
function NullGL10__m_glScissor_4__pIIII(this: Integer; p_x: Integer; p_y: Integer; p_width: Integer; p_height: Integer): Integer;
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
  Result := 0;
  Exit;
end;
function NullGL10__m_glShadeModel_1__pI(this: Integer; p_mode: Integer): Integer;
var
  l_mode: Integer;
begin
  Result := 0;
  l_mode := p_mode;
  Result := 0;
  Exit;
end;
function NullGL10__m_glStencilFunc_3__pIII(this: Integer; p_func: Integer; p_ref: Integer; p_mask: Integer): Integer;
var
  l_func: Integer;
  l_ref: Integer;
  l_mask: Integer;
begin
  Result := 0;
  l_func := p_func;
  l_ref := p_ref;
  l_mask := p_mask;
  Result := 0;
  Exit;
end;
function NullGL10__m_glStencilMask_1__pI(this: Integer; p_mask: Integer): Integer;
var
  l_mask: Integer;
begin
  Result := 0;
  l_mask := p_mask;
  Result := 0;
  Exit;
end;
function NullGL10__m_glStencilOp_3__pIII(this: Integer; p_fail: Integer; p_zfail: Integer; p_zpass: Integer): Integer;
var
  l_fail: Integer;
  l_zfail: Integer;
  l_zpass: Integer;
begin
  Result := 0;
  l_fail := p_fail;
  l_zfail := p_zfail;
  l_zpass := p_zpass;
  Result := 0;
  Exit;
end;
function NullGL10__m_glTexCoordPointer_4__pIIIO__xint_int_int_Buffer(this: Integer; p_size: Integer; p_type: Integer; p_stride: Integer; p_pointer: Integer): Integer;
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
  Result := 0;
  Exit;
end;
function NullGL10__m_glTexEnvf_3__pIID(this: Integer; p_target: Integer; p_pname: Integer; p_param: Integer): Integer;
var
  l_target: Integer;
  l_pname: Integer;
  l_param: Integer;
begin
  Result := 0;
  l_target := p_target;
  l_pname := p_pname;
  l_param := p_param;
  Result := 0;
  Exit;
end;
function NullGL10__m_glTexEnvfv_4__pIIAI__xint_int_floatA_int(this: Integer; p_target: Integer; p_pname: Integer; p_params: Integer; p_offset: Integer): Integer;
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
  Result := 0;
  Exit;
end;
function NullGL10__m_glTexEnvfv_3__pIIO__xint_int_FloatBuffer(this: Integer; p_target: Integer; p_pname: Integer; p_params: Integer): Integer;
var
  l_target: Integer;
  l_pname: Integer;
  l_params: Integer;
begin
  Result := 0;
  l_target := p_target;
  l_pname := p_pname;
  l_params := p_params;
  Result := 0;
  Exit;
end;
function NullGL10__m_glTexEnvx_3__pIII(this: Integer; p_target: Integer; p_pname: Integer; p_param: Integer): Integer;
var
  l_target: Integer;
  l_pname: Integer;
  l_param: Integer;
begin
  Result := 0;
  l_target := p_target;
  l_pname := p_pname;
  l_param := p_param;
  Result := 0;
end;
function NullGL10__m_glTexEnvxv_4__pIIAI__xint_int_intA_int(this: Integer; p_target: Integer; p_pname: Integer; p_params: Integer; p_offset: Integer): Integer;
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
  Result := 0;
end;
function NullGL10__m_glTexEnvxv_3__pIIO__xint_int_IntBuffer(this: Integer; p_target: Integer; p_pname: Integer; p_params: Integer): Integer;
var
  l_target: Integer;
  l_pname: Integer;
  l_params: Integer;
begin
  Result := 0;
  l_target := p_target;
  l_pname := p_pname;
  l_params := p_params;
  Result := 0;
end;
function NullGL10__m_glTexImage2D_9__pIIIIIIIIO__xint_int_int_int_int_int_int_int_Buffer(this: Integer; p_target: Integer; p_level: Integer; p_internalformat: Integer; p_width: Integer; p_height: Integer; p_border: Integer; p_format: Integer; p_type: Integer; p_pixels: Integer): Integer;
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
  Result := 0;
  Exit;
end;
function NullGL10__m_glTexParameterf_3__pIID(this: Integer; p_target: Integer; p_pname: Integer; p_param: Integer): Integer;
var
  l_target: Integer;
  l_pname: Integer;
  l_param: Integer;
begin
  Result := 0;
  l_target := p_target;
  l_pname := p_pname;
  l_param := p_param;
  Result := 0;
  Exit;
end;
function NullGL10__m_glTexParameterx_3__pIII(this: Integer; p_target: Integer; p_pname: Integer; p_param: Integer): Integer;
var
  l_target: Integer;
  l_pname: Integer;
  l_param: Integer;
begin
  Result := 0;
  l_target := p_target;
  l_pname := p_pname;
  l_param := p_param;
  Result := 0;
end;
function NullGL10__m_glTexSubImage2D_9__pIIIIIIIIO__xint_int_int_int_int_int_int_int_Buffer(this: Integer; p_target: Integer; p_level: Integer; p_xoffset: Integer; p_yoffset: Integer; p_width: Integer; p_height: Integer; p_format: Integer; p_type: Integer; p_pixels: Integer): Integer;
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
  Result := 0;
  Exit;
end;
function NullGL10__m_glTranslatef_3__pDDD(this: Integer; p_x: Integer; p_y: Integer; p_z: Integer): Integer;
var
  l_x: Integer;
  l_y: Integer;
  l_z: Integer;
begin
  Result := 0;
  l_x := p_x;
  l_y := p_y;
  l_z := p_z;
  Result := 0;
  Exit;
end;
function NullGL10__m_glTranslatex_3__pIII(this: Integer; p_x: Integer; p_y: Integer; p_z: Integer): Integer;
var
  l_x: Integer;
  l_y: Integer;
  l_z: Integer;
begin
  Result := 0;
  l_x := p_x;
  l_y := p_y;
  l_z := p_z;
  Result := 0;
end;
function NullGL10__m_glVertexPointer_4__pIIIO__xint_int_int_Buffer(this: Integer; p_size: Integer; p_type: Integer; p_stride: Integer; p_pointer: Integer): Integer;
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
  Result := 0;
  Exit;
end;
function NullGL10__m_glViewport_4__pIIII(this: Integer; p_x: Integer; p_y: Integer; p_width: Integer; p_height: Integer): Integer;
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
  Result := 0;
  Exit;
end;

