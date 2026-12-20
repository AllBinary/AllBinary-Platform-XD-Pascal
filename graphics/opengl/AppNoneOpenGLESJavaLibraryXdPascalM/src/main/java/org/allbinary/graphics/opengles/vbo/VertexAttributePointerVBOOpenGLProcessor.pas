// jpackage org.allbinary.graphics.opengles.vbo
// jclass VertexAttributePointerVBOOpenGLProcessor extends ObjectThreedOpenGLProcessor
var VertexAttributePointerVBOOpenGLProcessor__sinit: Integer = 0;
var VertexAttributePointerVBOOpenGLProcessor__sv_instance: Integer = 0;
function VertexAttributePointerVBOOpenGLProcessor__sget_instance: Integer;
begin
  Result := 0;
  VertexAttributePointerVBOOpenGLProcessor__clinit();
  Result := VertexAttributePointerVBOOpenGLProcessor__sv_instance;
end;
function VertexAttributePointerVBOOpenGLProcessor__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  VertexAttributePointerVBOOpenGLProcessor__clinit();
  VertexAttributePointerVBOOpenGLProcessor__sv_instance := v;
  Result := v;
end;
function VertexAttributePointerVBOOpenGLProcessor__clinit: Integer;
begin
  Result := 0;
  if (VertexAttributePointerVBOOpenGLProcessor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  VertexAttributePointerVBOOpenGLProcessor__sinit := 1;
  ObjectThreedOpenGLProcessor__clinit();
  VertexAttributePointerVBOOpenGLProcessor__sv_instance := VertexAttributePointerVBOOpenGLProcessor__new_0();
  Result := 0;
end;
function VertexAttributePointerVBOOpenGLProcessor__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function VertexAttributePointerVBOOpenGLProcessor__s_getInstance_0: Integer;
begin
  Result := 0;
  VertexAttributePointerVBOOpenGLProcessor__clinit();
  Result := VertexAttributePointerVBOOpenGLProcessor__sget_instance();
  Exit;
end;
function VertexAttributePointerVBOOpenGLProcessor__init_0(this: Integer): Integer;
begin
  Result := 0;
  ObjectThreedOpenGLProcessor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  VertexAttributePointerVBOOpenGLProcessor__initFields(this);
  Result := 0;
end;
function VertexAttributePointerVBOOpenGLProcessor__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  VertexAttributePointerVBOOpenGLProcessor__clinit();
  this := jnew(jcid_VertexAttributePointerVBOOpenGLProcessor, jsize_VertexAttributePointerVBOOpenGLProcessor);
  VertexAttributePointerVBOOpenGLProcessor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function VertexAttributePointerVBOOpenGLProcessor__m_process_2__pOO__xGL10_Any(this: Integer; p_gl: Integer; p_anyType: Integer): Integer;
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

