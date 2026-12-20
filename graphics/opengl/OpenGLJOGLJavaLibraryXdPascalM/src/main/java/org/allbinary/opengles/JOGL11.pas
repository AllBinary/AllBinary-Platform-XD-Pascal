// jpackage org.allbinary.opengles
// jclass JOGL11 extends JOGL10 implements GL11
// jfield JOGL11 gl11
var JOGL11__sinit: Integer = 0;
function JOGL11__clinit: Integer;
begin
  Result := 0;
  if (JOGL11__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  JOGL11__sinit := 1;
  JOGL10__clinit();
  Result := 0;
end;
function JOGL11__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function JOGL11__init_1(this: Integer; p_gl: Integer): Integer;
var
  l_gl: Integer;
begin
  Result := 0;
  l_gl := p_gl;
  JOGL11__init_2(this, l_gl, l_gl);
  Result := 0;
end;
function JOGL11__new_1(p_gl: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  JOGL11__clinit();
  this := jnew(jcid_JOGL11, jsize_JOGL11);
  JOGL11__init_1(this, p_gl);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function JOGL11__init_2(this: Integer; p_gl: Integer; p_gl2: Integer): Integer;
var
  l_gl: Integer;
  l_gl2: Integer;
begin
  Result := 0;
  l_gl := p_gl;
  l_gl2 := p_gl2;
  JOGL10__init_2(this, l_gl, l_gl2);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  JOGL11__initFields(this);
  JOGL11__uset_gl11(this, JOGL11__u_getJOGLGL_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function JOGL11__new_2(p_gl: Integer; p_gl2: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  JOGL11__clinit();
  this := jnew(jcid_JOGL11, jsize_JOGL11);
  JOGL11__init_2(this, p_gl, p_gl2);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function JOGL11__m_glBindBuffer_2__pII(this: Integer; p_target: Integer; p_buffer: Integer): Integer;
var
  l_target: Integer;
  l_buffer: Integer;
begin
  Result := 0;
  l_target := p_target;
  l_buffer := p_buffer;
  jm_glBindBuffer_2__hII(JOGL11__uget_gl11(this), l_target, l_buffer);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function JOGL11__m_glBufferData_4__pIIOI__xint_int_Buffer_int(this: Integer; p_target: Integer; p_size: Integer; p_data: Integer; p_usage: Integer): Integer;
var
  l_target: Integer;
  l_size: Integer;
  l_data: Integer;
  l_usage: Integer;
begin
  Result := 0;
  l_target := p_target;
  l_size := p_size;
  l_data := p_data;
  l_usage := p_usage;
  jm_glBufferData_4__hIIOI__xint_int_Buffer_int(JOGL11__uget_gl11(this), l_target, l_size, l_data, l_usage);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function JOGL11__m_glBufferSubData_4__pIIIO__xint_int_int_Buffer(this: Integer; p_target: Integer; p_offset: Integer; p_size: Integer; p_data: Integer): Integer;
var
  l_target: Integer;
  l_offset: Integer;
  l_size: Integer;
  l_data: Integer;
begin
  Result := 0;
  l_target := p_target;
  l_offset := p_offset;
  l_size := p_size;
  l_data := p_data;
  jm_glBufferSubData_4__hIIIO__xint_int_int_Buffer(JOGL11__uget_gl11(this), l_target, l_offset, l_size, l_data);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function JOGL11__m_glClipPlanef_3__pIAI__xint_floatA_int(this: Integer; p_plane: Integer; p_equation: Integer; p_offset: Integer): Integer;
var
  l_plane: Integer;
  l_equation: Integer;
  l_offset: Integer;
begin
  Result := 0;
  l_plane := p_plane;
  l_equation := p_equation;
  l_offset := p_offset;
  jm_glClipPlanef_3__hIAI__xint_floatA_int(JOGL11__uget_gl11(this), l_plane, l_equation, l_offset);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function JOGL11__m_glClipPlanef_2__pIO__xint_FloatBuffer(this: Integer; p_plane: Integer; p_equation: Integer): Integer;
var
  l_plane: Integer;
  l_equation: Integer;
begin
  Result := 0;
  l_plane := p_plane;
  l_equation := p_equation;
  jm_glClipPlanef_2__hIO__xint_FloatBuffer(JOGL11__uget_gl11(this), l_plane, l_equation);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function JOGL11__m_glColor4ub_4__pIIII(this: Integer; p_red: Integer; p_green: Integer; p_blue: Integer; p_alpha: Integer): Integer;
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
  jm_glColor4ub_4__hIIII(JOGL11__uget_gl11(this), l_red, l_green, l_blue, l_alpha);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function JOGL11__m_glColorPointer_4__pIIII(this: Integer; p_size: Integer; p_type: Integer; p_stride: Integer; p_offset: Integer): Integer;
var
  l_size: Integer;
  l_type: Integer;
  l_stride: Integer;
  l_offset: Integer;
begin
  Result := 0;
  l_size := p_size;
  l_type := p_type;
  l_stride := p_stride;
  l_offset := p_offset;
  jm_glColorPointer_4__hIIII(JOGL11__uget_gl11(this), l_size, l_type, l_stride, l_offset);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function JOGL11__m_glDeleteBuffers_3__pIAI__xint_intA_int(this: Integer; p_n: Integer; p_buffers: Integer; p_offset: Integer): Integer;
var
  l_n: Integer;
  l_buffers: Integer;
  l_offset: Integer;
begin
  Result := 0;
  l_n := p_n;
  l_buffers := p_buffers;
  l_offset := p_offset;
  jm_glDeleteBuffers_3__hIAI__xint_intA_int(JOGL11__uget_gl11(this), l_n, l_buffers, l_offset);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function JOGL11__m_glDeleteBuffers_2__pIO__xint_IntBuffer(this: Integer; p_n: Integer; p_buffers: Integer): Integer;
var
  l_n: Integer;
  l_buffers: Integer;
begin
  Result := 0;
  l_n := p_n;
  l_buffers := p_buffers;
  jm_glDeleteBuffers_2__hIO__xint_IntBuffer(JOGL11__uget_gl11(this), l_n, l_buffers);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function JOGL11__m_glDrawElements_4__pIIII(this: Integer; p_mode: Integer; p_count: Integer; p_type: Integer; p_offset: Integer): Integer;
var
  l_mode: Integer;
  l_count: Integer;
  l_type: Integer;
  l_offset: Integer;
begin
  Result := 0;
  l_mode := p_mode;
  l_count := p_count;
  l_type := p_type;
  l_offset := p_offset;
  jm_glDrawElements_4__hIIII(JOGL11__uget_gl11(this), l_mode, l_count, l_type, l_offset);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function JOGL11__m_glGenBuffers_3__pIAI__xint_intA_int(this: Integer; p_n: Integer; p_buffers: Integer; p_offset: Integer): Integer;
var
  l_n: Integer;
  l_buffers: Integer;
  l_offset: Integer;
begin
  Result := 0;
  l_n := p_n;
  l_buffers := p_buffers;
  l_offset := p_offset;
  jm_glGenBuffers_3__hIAI__xint_intA_int(JOGL11__uget_gl11(this), l_n, l_buffers, l_offset);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function JOGL11__m_glGenBuffers_2__pIO__xint_IntBuffer(this: Integer; p_n: Integer; p_buffers: Integer): Integer;
var
  l_n: Integer;
  l_buffers: Integer;
begin
  Result := 0;
  l_n := p_n;
  l_buffers := p_buffers;
  jm_glGenBuffers_2__hIO__xint_IntBuffer(JOGL11__uget_gl11(this), l_n, l_buffers);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function JOGL11__m_glGetBufferParameteriv_4__pIIAI__xint_int_intA_int(this: Integer; p_target: Integer; p_pname: Integer; p_params: Integer; p_offset: Integer): Integer;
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
  jm_glGetBufferParameteriv_4__hIIAI__xint_int_intA_int(JOGL11__uget_gl11(this), l_target, l_pname, l_params, l_offset);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function JOGL11__m_glGetBufferParameteriv_3__pIIO__xint_int_IntBuffer(this: Integer; p_target: Integer; p_pname: Integer; p_params: Integer): Integer;
var
  l_target: Integer;
  l_pname: Integer;
  l_params: Integer;
begin
  Result := 0;
  l_target := p_target;
  l_pname := p_pname;
  l_params := p_params;
  jm_glGetBufferParameteriv_3__hIIO__xint_int_IntBuffer(JOGL11__uget_gl11(this), l_target, l_pname, l_params);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function JOGL11__m_glGetClipPlanef_3__pIAI__xint_floatA_int(this: Integer; p_pname: Integer; p_eqn: Integer; p_offset: Integer): Integer;
var
  l_pname: Integer;
  l_eqn: Integer;
  l_offset: Integer;
begin
  Result := 0;
  l_pname := p_pname;
  l_eqn := p_eqn;
  l_offset := p_offset;
  jm_glGetClipPlanef_3__hIAI__xint_floatA_int(JOGL11__uget_gl11(this), l_pname, l_eqn, l_offset);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function JOGL11__m_glGetClipPlanef_2__pIO__xint_FloatBuffer(this: Integer; p_pname: Integer; p_eqn: Integer): Integer;
var
  l_pname: Integer;
  l_eqn: Integer;
begin
  Result := 0;
  l_pname := p_pname;
  l_eqn := p_eqn;
  jm_glGetClipPlanef_2__hIO__xint_FloatBuffer(JOGL11__uget_gl11(this), l_pname, l_eqn);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function JOGL11__m_glGetFloatv_3__pIAI__xint_floatA_int(this: Integer; p_pname: Integer; p_params: Integer; p_offset: Integer): Integer;
var
  l_pname: Integer;
  l_params: Integer;
  l_offset: Integer;
begin
  Result := 0;
  l_pname := p_pname;
  l_params := p_params;
  l_offset := p_offset;
  jm_glGetFloatv_3__hIAI__xint_floatA_int(JOGL11__uget_gl11(this), l_pname, l_params, l_offset);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function JOGL11__m_glGetFloatv_2__pIO__xint_FloatBuffer(this: Integer; p_pname: Integer; p_params: Integer): Integer;
var
  l_pname: Integer;
  l_params: Integer;
begin
  Result := 0;
  l_pname := p_pname;
  l_params := p_params;
  jm_glGetFloatv_2__hIO__xint_FloatBuffer(JOGL11__uget_gl11(this), l_pname, l_params);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function JOGL11__m_glGetLightfv_4__pIIAI__xint_int_floatA_int(this: Integer; p_light: Integer; p_pname: Integer; p_params: Integer; p_offset: Integer): Integer;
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
  jm_glGetLightfv_4__hIIAI__xint_int_floatA_int(JOGL11__uget_gl11(this), l_light, l_pname, l_params, l_offset);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function JOGL11__m_glGetLightfv_3__pIIO__xint_int_FloatBuffer(this: Integer; p_light: Integer; p_pname: Integer; p_params: Integer): Integer;
var
  l_light: Integer;
  l_pname: Integer;
  l_params: Integer;
begin
  Result := 0;
  l_light := p_light;
  l_pname := p_pname;
  l_params := p_params;
  jm_glGetLightfv_3__hIIO__xint_int_FloatBuffer(JOGL11__uget_gl11(this), l_light, l_pname, l_params);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function JOGL11__m_glGetMaterialfv_4__pIIAI__xint_int_floatA_int(this: Integer; p_face: Integer; p_pname: Integer; p_params: Integer; p_offset: Integer): Integer;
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
  jm_glGetMaterialfv_4__hIIAI__xint_int_floatA_int(JOGL11__uget_gl11(this), l_face, l_pname, l_params, l_offset);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function JOGL11__m_glGetMaterialfv_3__pIIO__xint_int_FloatBuffer(this: Integer; p_face: Integer; p_pname: Integer; p_params: Integer): Integer;
var
  l_face: Integer;
  l_pname: Integer;
  l_params: Integer;
begin
  Result := 0;
  l_face := p_face;
  l_pname := p_pname;
  l_params := p_params;
  jm_glGetMaterialfv_3__hIIO__xint_int_FloatBuffer(JOGL11__uget_gl11(this), l_face, l_pname, l_params);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function JOGL11__m_glGetTexEnviv_4__pIIAI__xint_int_intA_int(this: Integer; p_env: Integer; p_pname: Integer; p_params: Integer; p_offset: Integer): Integer;
var
  l_env: Integer;
  l_pname: Integer;
  l_params: Integer;
  l_offset: Integer;
begin
  Result := 0;
  l_env := p_env;
  l_pname := p_pname;
  l_params := p_params;
  l_offset := p_offset;
  jm_glGetTexEnviv_4__hIIAI__xint_int_intA_int(JOGL11__uget_gl11(this), l_env, l_pname, l_params, l_offset);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function JOGL11__m_glGetTexEnviv_3__pIIO__xint_int_IntBuffer(this: Integer; p_env: Integer; p_pname: Integer; p_params: Integer): Integer;
var
  l_env: Integer;
  l_pname: Integer;
  l_params: Integer;
begin
  Result := 0;
  l_env := p_env;
  l_pname := p_pname;
  l_params := p_params;
  jm_glGetTexEnviv_3__hIIO__xint_int_IntBuffer(JOGL11__uget_gl11(this), l_env, l_pname, l_params);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function JOGL11__m_glGetTexParameterfv_4__pIIAI__xint_int_floatA_int(this: Integer; p_target: Integer; p_pname: Integer; p_params: Integer; p_offset: Integer): Integer;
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
  jm_glGetTexParameterfv_4__hIIAI__xint_int_floatA_int(JOGL11__uget_gl11(this), l_target, l_pname, l_params, l_offset);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function JOGL11__m_glGetTexParameterfv_3__pIIO__xint_int_FloatBuffer(this: Integer; p_target: Integer; p_pname: Integer; p_params: Integer): Integer;
var
  l_target: Integer;
  l_pname: Integer;
  l_params: Integer;
begin
  Result := 0;
  l_target := p_target;
  l_pname := p_pname;
  l_params := p_params;
  jm_glGetTexParameterfv_3__hIIO__xint_int_FloatBuffer(JOGL11__uget_gl11(this), l_target, l_pname, l_params);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function JOGL11__m_glGetTexParameteriv_4__pIIAI__xint_int_intA_int(this: Integer; p_target: Integer; p_pname: Integer; p_params: Integer; p_offset: Integer): Integer;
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
  jm_glGetTexParameteriv_4__hIIAI__xint_int_intA_int(JOGL11__uget_gl11(this), l_target, l_pname, l_params, l_offset);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function JOGL11__m_glGetTexParameteriv_3__pIIO__xint_int_IntBuffer(this: Integer; p_target: Integer; p_pname: Integer; p_params: Integer): Integer;
var
  l_target: Integer;
  l_pname: Integer;
  l_params: Integer;
begin
  Result := 0;
  l_target := p_target;
  l_pname := p_pname;
  l_params := p_params;
  jm_glGetTexParameteriv_3__hIIO__xint_int_IntBuffer(JOGL11__uget_gl11(this), l_target, l_pname, l_params);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function JOGL11__m_glIsBuffer_1__pI(this: Integer; p_buffer: Integer): Integer;
var
  l_buffer: Integer;
begin
  Result := 0;
  l_buffer := p_buffer;
  Result := jm_glIsBuffer_1__hI(JOGL11__uget_gl11(this), l_buffer);
  Exit;
end;
function JOGL11__m_glIsEnabled_1__pI(this: Integer; p_cap: Integer): Integer;
var
  l_cap: Integer;
begin
  Result := 0;
  l_cap := p_cap;
  Result := jm_glIsEnabled_1__hI(JOGL11__uget_gl11(this), l_cap);
  Exit;
end;
function JOGL11__m_glIsTexture_1__pI(this: Integer; p_texture: Integer): Integer;
var
  l_texture: Integer;
begin
  Result := 0;
  l_texture := p_texture;
  Result := jm_glIsTexture_1__hI(JOGL11__uget_gl11(this), l_texture);
  Exit;
end;
function JOGL11__m_glNormalPointer_3__pIII(this: Integer; p_type: Integer; p_stride: Integer; p_offset: Integer): Integer;
var
  l_type: Integer;
  l_stride: Integer;
  l_offset: Integer;
begin
  Result := 0;
  l_type := p_type;
  l_stride := p_stride;
  l_offset := p_offset;
  jm_glNormalPointer_3__hIII(JOGL11__uget_gl11(this), l_type, l_stride, l_offset);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function JOGL11__m_glPointParameterf_2__pID(this: Integer; p_pname: Integer; p_param: Integer): Integer;
var
  l_pname: Integer;
  l_param: Integer;
begin
  Result := 0;
  l_pname := p_pname;
  l_param := p_param;
  jm_glPointParameterf_2__hID(JOGL11__uget_gl11(this), l_pname, l_param);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function JOGL11__m_glPointParameterfv_3__pIAI__xint_floatA_int(this: Integer; p_pname: Integer; p_params: Integer; p_offset: Integer): Integer;
var
  l_pname: Integer;
  l_params: Integer;
  l_offset: Integer;
begin
  Result := 0;
  l_pname := p_pname;
  l_params := p_params;
  l_offset := p_offset;
  jm_glPointParameterfv_3__hIAI__xint_floatA_int(JOGL11__uget_gl11(this), l_pname, l_params, l_offset);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function JOGL11__m_glPointParameterfv_2__pIO__xint_FloatBuffer(this: Integer; p_pname: Integer; p_params: Integer): Integer;
var
  l_pname: Integer;
  l_params: Integer;
begin
  Result := 0;
  l_pname := p_pname;
  l_params := p_params;
  jm_glPointParameterfv_2__hIO__xint_FloatBuffer(JOGL11__uget_gl11(this), l_pname, l_params);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function JOGL11__m_glTexCoordPointer_4__pIIII(this: Integer; p_size: Integer; p_type: Integer; p_stride: Integer; p_offset: Integer): Integer;
var
  l_size: Integer;
  l_type: Integer;
  l_stride: Integer;
  l_offset: Integer;
begin
  Result := 0;
  l_size := p_size;
  l_type := p_type;
  l_stride := p_stride;
  l_offset := p_offset;
  jm_glTexCoordPointer_4__hIIII(JOGL11__uget_gl11(this), l_size, l_type, l_stride, l_offset);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function JOGL11__m_glTexEnvi_3__pIII(this: Integer; p_target: Integer; p_pname: Integer; p_param: Integer): Integer;
var
  l_target: Integer;
  l_pname: Integer;
  l_param: Integer;
begin
  Result := 0;
  l_target := p_target;
  l_pname := p_pname;
  l_param := p_param;
  jm_glTexEnvi_3__hIII(JOGL11__uget_gl11(this), l_target, l_pname, l_param);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function JOGL11__m_glTexEnviv_4__pIIAI__xint_int_intA_int(this: Integer; p_target: Integer; p_pname: Integer; p_params: Integer; p_offset: Integer): Integer;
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
  jm_glTexEnviv_4__hIIAI__xint_int_intA_int(JOGL11__uget_gl11(this), l_target, l_pname, l_params, l_offset);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function JOGL11__m_glTexEnviv_3__pIIO__xint_int_IntBuffer(this: Integer; p_target: Integer; p_pname: Integer; p_params: Integer): Integer;
var
  l_target: Integer;
  l_pname: Integer;
  l_params: Integer;
begin
  Result := 0;
  l_target := p_target;
  l_pname := p_pname;
  l_params := p_params;
  jm_glTexEnviv_3__hIIO__xint_int_IntBuffer(JOGL11__uget_gl11(this), l_target, l_pname, l_params);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function JOGL11__m_glTexParameterfv_4__pIIAI__xint_int_floatA_int(this: Integer; p_target: Integer; p_pname: Integer; p_params: Integer; p_offset: Integer): Integer;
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
  jm_glTexParameterfv_4__hIIAI__xint_int_floatA_int(JOGL11__uget_gl11(this), l_target, l_pname, l_params, l_offset);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function JOGL11__m_glTexParameterfv_3__pIIO__xint_int_FloatBuffer(this: Integer; p_target: Integer; p_pname: Integer; p_params: Integer): Integer;
var
  l_target: Integer;
  l_pname: Integer;
  l_params: Integer;
begin
  Result := 0;
  l_target := p_target;
  l_pname := p_pname;
  l_params := p_params;
  jm_glTexParameterfv_3__hIIO__xint_int_FloatBuffer(JOGL11__uget_gl11(this), l_target, l_pname, l_params);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function JOGL11__m_glTexParameteri_3__pIII(this: Integer; p_target: Integer; p_pname: Integer; p_param: Integer): Integer;
var
  l_target: Integer;
  l_pname: Integer;
  l_param: Integer;
begin
  Result := 0;
  l_target := p_target;
  l_pname := p_pname;
  l_param := p_param;
  jm_glTexParameteri_3__hIII(JOGL11__uget_gl11(this), l_target, l_pname, l_param);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function JOGL11__m_glTexParameteriv_4__pIIAI__xint_int_intA_int(this: Integer; p_target: Integer; p_pname: Integer; p_params: Integer; p_offset: Integer): Integer;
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
  jm_glTexParameteriv_4__hIIAI__xint_int_intA_int(JOGL11__uget_gl11(this), l_target, l_pname, l_params, l_offset);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function JOGL11__m_glTexParameteriv_3__pIIO__xint_int_IntBuffer(this: Integer; p_target: Integer; p_pname: Integer; p_params: Integer): Integer;
var
  l_target: Integer;
  l_pname: Integer;
  l_params: Integer;
begin
  Result := 0;
  l_target := p_target;
  l_pname := p_pname;
  l_params := p_params;
  jm_glTexParameteriv_3__hIIO__xint_int_IntBuffer(JOGL11__uget_gl11(this), l_target, l_pname, l_params);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function JOGL11__m_glTexParameterxv_4__pIIAI__xint_int_intA_int(this: Integer; p_target: Integer; p_pname: Integer; p_params: Integer; p_offset: Integer): Integer;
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
  jm_glTexParameteriv_4__hIIAI__xint_int_intA_int(JOGL11__uget_gl11(this), l_target, l_pname, l_params, l_offset);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function JOGL11__m_glVertexPointer_4__pIIII(this: Integer; p_size: Integer; p_type: Integer; p_stride: Integer; p_offset: Integer): Integer;
var
  l_size: Integer;
  l_type: Integer;
  l_stride: Integer;
  l_offset: Integer;
begin
  Result := 0;
  l_size := p_size;
  l_type := p_type;
  l_stride := p_stride;
  l_offset := p_offset;
  jm_glVertexPointer_4__hIIII(JOGL11__uget_gl11(this), l_size, l_type, l_stride, l_offset);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

