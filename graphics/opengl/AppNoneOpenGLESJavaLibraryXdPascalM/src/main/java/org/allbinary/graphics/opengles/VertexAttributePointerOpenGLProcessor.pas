// jpackage org.allbinary.graphics.opengles
// jclass VertexAttributePointerOpenGLProcessor extends ObjectThreedOpenGLProcessor
var VertexAttributePointerOpenGLProcessor__sinit: Integer = 0;
var VertexAttributePointerOpenGLProcessor__sv_instance: Integer = 0;
function VertexAttributePointerOpenGLProcessor__sget_instance: Integer;
begin
  Result := 0;
  VertexAttributePointerOpenGLProcessor__clinit();
  Result := VertexAttributePointerOpenGLProcessor__sv_instance;
end;
function VertexAttributePointerOpenGLProcessor__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  VertexAttributePointerOpenGLProcessor__clinit();
  VertexAttributePointerOpenGLProcessor__sv_instance := v;
  Result := v;
end;
function VertexAttributePointerOpenGLProcessor__clinit: Integer;
begin
  Result := 0;
  if (VertexAttributePointerOpenGLProcessor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  VertexAttributePointerOpenGLProcessor__sinit := 1;
  ObjectThreedOpenGLProcessor__clinit();
  VertexAttributePointerOpenGLProcessor__sv_instance := VertexAttributePointerOpenGLProcessor__new_0();
  Result := 0;
end;
function VertexAttributePointerOpenGLProcessor__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function VertexAttributePointerOpenGLProcessor__s_getInstance_0: Integer;
begin
  Result := 0;
  VertexAttributePointerOpenGLProcessor__clinit();
  Result := VertexAttributePointerOpenGLProcessor__sget_instance();
  Exit;
end;
function VertexAttributePointerOpenGLProcessor__init_0(this: Integer): Integer;
begin
  Result := 0;
  ObjectThreedOpenGLProcessor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  VertexAttributePointerOpenGLProcessor__initFields(this);
  Result := 0;
end;
function VertexAttributePointerOpenGLProcessor__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  VertexAttributePointerOpenGLProcessor__clinit();
  this := jnew(jcid_VertexAttributePointerOpenGLProcessor, jsize_VertexAttributePointerOpenGLProcessor);
  VertexAttributePointerOpenGLProcessor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function VertexAttributePointerOpenGLProcessor__m_process_2__pOO__xGL10_Any(this: Integer; p_gl: Integer; p_anyType: Integer): Integer;
var
  l_gl: Integer;
  l_anyType: Integer;
begin
  Result := 0;
  l_gl := p_gl;
  l_anyType := p_anyType;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

