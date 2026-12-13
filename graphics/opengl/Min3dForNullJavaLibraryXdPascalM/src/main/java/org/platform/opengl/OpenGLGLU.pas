// jpackage org.platform.opengl
// jclass OpenGLGLU extends Object
var OpenGLGLU__sinit: Integer = 0;
var OpenGLGLU__sv_instance: Integer = 0;
function OpenGLGLU__sget_instance: Integer;
begin
  Result := 0;
  OpenGLGLU__clinit();
  Result := OpenGLGLU__sv_instance;
end;
function OpenGLGLU__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  OpenGLGLU__clinit();
  OpenGLGLU__sv_instance := v;
  Result := v;
end;
function OpenGLGLU__clinit: Integer;
begin
  Result := 0;
  if (OpenGLGLU__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLGLU__sinit := 1;
  Object__clinit();
  OpenGLGLU__sv_instance := OpenGLGLU__new_0();
  Result := 0;
end;
function OpenGLGLU__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function OpenGLGLU__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := OpenGLGLU__initFields(this);
end;
function OpenGLGLU__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  OpenGLGLU__clinit();
  this := jnew(jcid_OpenGLGLU, jsize_OpenGLGLU);
  OpenGLGLU__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function OpenGLGLU__s_getInstance_0: Integer;
begin
  Result := 0;
  OpenGLGLU__clinit();
  Result := OpenGLGLU__sget_instance();
  Exit;
end;
function OpenGLGLU__m_gluLookAt_10__pODDDDDDDDD__xGL10_float_float_float_float_float_float_float_float_float(this: Integer; p_gl: Integer; p_eyeX: Integer; p_eyeY: Integer; p_eyeZ: Integer; p_centerX: Integer; p_centerY: Integer; p_centerZ: Integer; p_upX: Integer; p_upY: Integer; p_upZ: Integer): Integer;
var
  l_gl: Integer;
  l_eyeX: Integer;
  l_eyeY: Integer;
  l_eyeZ: Integer;
  l_centerX: Integer;
  l_centerY: Integer;
  l_centerZ: Integer;
  l_upX: Integer;
  l_upY: Integer;
  l_upZ: Integer;
begin
  Result := 0;
  l_gl := p_gl;
  l_eyeX := p_eyeX;
  l_eyeY := p_eyeY;
  l_eyeZ := p_eyeZ;
  l_centerX := p_centerX;
  l_centerY := p_centerY;
  l_centerZ := p_centerZ;
  l_upX := p_upX;
  l_upY := p_upY;
  l_upZ := p_upZ;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function OpenGLGLU__m_gluProject_12__pODDDAIAIAIAI__xGL10_float_float_float_floatA_int_floatA_int_intA_int_floatA_int(this: Integer; p_gl: Integer; p_objX: Integer; p_objY: Integer; p_objZ: Integer; p_model: Integer; p_modelOffset: Integer; p_project: Integer; p_projectOffset: Integer; p_view: Integer; p_viewOffset: Integer; p_win: Integer; p_winOffset: Integer): Integer;
var
  l_gl: Integer;
  l_objX: Integer;
  l_objY: Integer;
  l_objZ: Integer;
  l_model: Integer;
  l_modelOffset: Integer;
  l_project: Integer;
  l_projectOffset: Integer;
  l_view: Integer;
  l_viewOffset: Integer;
  l_win: Integer;
  l_winOffset: Integer;
begin
  Result := 0;
  l_gl := p_gl;
  l_objX := p_objX;
  l_objY := p_objY;
  l_objZ := p_objZ;
  l_model := p_model;
  l_modelOffset := p_modelOffset;
  l_project := p_project;
  l_projectOffset := p_projectOffset;
  l_view := p_view;
  l_viewOffset := p_viewOffset;
  l_win := p_win;
  l_winOffset := p_winOffset;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function OpenGLGLU__m_gluUnProject_12__pODDDAIAIAIAI__xGL10_float_float_float_floatA_int_floatA_int_intA_int_floatA_int(this: Integer; p_gl: Integer; p_winX: Integer; p_winY: Integer; p_winZ: Integer; p_model: Integer; p_modelOffset: Integer; p_project: Integer; p_projectOffset: Integer; p_view: Integer; p_viewOffset: Integer; p_obj: Integer; p_objOffset: Integer): Integer;
var
  l_gl: Integer;
  l_winX: Integer;
  l_winY: Integer;
  l_winZ: Integer;
  l_model: Integer;
  l_modelOffset: Integer;
  l_project: Integer;
  l_projectOffset: Integer;
  l_view: Integer;
  l_viewOffset: Integer;
  l_obj: Integer;
  l_objOffset: Integer;
begin
  Result := 0;
  l_gl := p_gl;
  l_winX := p_winX;
  l_winY := p_winY;
  l_winZ := p_winZ;
  l_model := p_model;
  l_modelOffset := p_modelOffset;
  l_project := p_project;
  l_projectOffset := p_projectOffset;
  l_view := p_view;
  l_viewOffset := p_viewOffset;
  l_obj := p_obj;
  l_objOffset := p_objOffset;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function OpenGLGLU__m_glFrustumf_7__pODDDDDD__xGL10_float_float_float_float_float_float(this: Integer; p_gl: Integer; p_lt: Integer; p_rt: Integer; p_btm: Integer; p_top: Integer; p_zNear: Integer; p_zFar: Integer): Integer;
var
  l_gl: Integer;
  l_lt: Integer;
  l_rt: Integer;
  l_btm: Integer;
  l_top: Integer;
  l_zNear: Integer;
  l_zFar: Integer;
begin
  Result := 0;
  l_gl := p_gl;
  l_lt := p_lt;
  l_rt := p_rt;
  l_btm := p_btm;
  l_top := p_top;
  l_zNear := p_zNear;
  l_zFar := p_zFar;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

