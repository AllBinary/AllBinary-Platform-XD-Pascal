// jpackage org.allbinary.graphics.opengles
// jclass WithNormalAttributePointerOpenGLProcessor extends ObjectThreedOpenGLProcessor
var WithNormalAttributePointerOpenGLProcessor__sinit: Integer = 0;
var WithNormalAttributePointerOpenGLProcessor__sv_instance: Integer = 0;
function WithNormalAttributePointerOpenGLProcessor__sget_instance: Integer;
begin
  Result := 0;
  WithNormalAttributePointerOpenGLProcessor__clinit();
  Result := WithNormalAttributePointerOpenGLProcessor__sv_instance;
end;
function WithNormalAttributePointerOpenGLProcessor__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  WithNormalAttributePointerOpenGLProcessor__clinit();
  WithNormalAttributePointerOpenGLProcessor__sv_instance := v;
  Result := v;
end;
function WithNormalAttributePointerOpenGLProcessor__clinit: Integer;
begin
  Result := 0;
  if (WithNormalAttributePointerOpenGLProcessor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WithNormalAttributePointerOpenGLProcessor__sinit := 1;
  ObjectThreedOpenGLProcessor__clinit();
  WithNormalAttributePointerOpenGLProcessor__sv_instance := WithNormalAttributePointerOpenGLProcessor__new_0();
  Result := 0;
end;
function WithNormalAttributePointerOpenGLProcessor__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function WithNormalAttributePointerOpenGLProcessor__s_getInstance_0: Integer;
begin
  Result := 0;
  WithNormalAttributePointerOpenGLProcessor__clinit();
  Result := WithNormalAttributePointerOpenGLProcessor__sget_instance();
  Exit;
end;
function WithNormalAttributePointerOpenGLProcessor__init_0(this: Integer): Integer;
begin
  Result := 0;
  ObjectThreedOpenGLProcessor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WithNormalAttributePointerOpenGLProcessor__initFields(this);
  Result := 0;
end;
function WithNormalAttributePointerOpenGLProcessor__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  WithNormalAttributePointerOpenGLProcessor__clinit();
  this := jnew(jcid_WithNormalAttributePointerOpenGLProcessor, jsize_WithNormalAttributePointerOpenGLProcessor);
  WithNormalAttributePointerOpenGLProcessor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function WithNormalAttributePointerOpenGLProcessor__m_process_2__pOO__xGL10_Any(this: Integer; p_gl: Integer; p_aObject3d: Integer): Integer;
var
  l_gl: Integer;
  l_aObject3d: Integer;
begin
  Result := 0;
  l_gl := p_gl;
  l_aObject3d := p_aObject3d;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

