// jpackage org.allbinary.graphics.opengles.vbo
// jclass TextureAttributePointerVBOOpenGLProcessor extends ObjectThreedOpenGLProcessor
var TextureAttributePointerVBOOpenGLProcessor__sinit: Integer = 0;
var TextureAttributePointerVBOOpenGLProcessor__sv_instance: Integer = 0;
function TextureAttributePointerVBOOpenGLProcessor__sget_instance: Integer;
begin
  Result := 0;
  TextureAttributePointerVBOOpenGLProcessor__clinit();
  Result := TextureAttributePointerVBOOpenGLProcessor__sv_instance;
end;
function TextureAttributePointerVBOOpenGLProcessor__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  TextureAttributePointerVBOOpenGLProcessor__clinit();
  TextureAttributePointerVBOOpenGLProcessor__sv_instance := v;
  Result := v;
end;
function TextureAttributePointerVBOOpenGLProcessor__clinit: Integer;
begin
  Result := 0;
  if (TextureAttributePointerVBOOpenGLProcessor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TextureAttributePointerVBOOpenGLProcessor__sinit := 1;
  ObjectThreedOpenGLProcessor__clinit();
  TextureAttributePointerVBOOpenGLProcessor__sv_instance := TextureAttributePointerVBOOpenGLProcessor__new_0();
  Result := 0;
end;
function TextureAttributePointerVBOOpenGLProcessor__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function TextureAttributePointerVBOOpenGLProcessor__s_getInstance_0: Integer;
begin
  Result := 0;
  TextureAttributePointerVBOOpenGLProcessor__clinit();
  Result := TextureAttributePointerVBOOpenGLProcessor__sget_instance();
  Exit;
end;
function TextureAttributePointerVBOOpenGLProcessor__init_0(this: Integer): Integer;
begin
  Result := 0;
  ObjectThreedOpenGLProcessor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TextureAttributePointerVBOOpenGLProcessor__initFields(this);
  Result := 0;
end;
function TextureAttributePointerVBOOpenGLProcessor__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  TextureAttributePointerVBOOpenGLProcessor__clinit();
  this := jnew(jcid_TextureAttributePointerVBOOpenGLProcessor, jsize_TextureAttributePointerVBOOpenGLProcessor);
  TextureAttributePointerVBOOpenGLProcessor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TextureAttributePointerVBOOpenGLProcessor__m_process_2__pOO__xGL10_Any(this: Integer; p_gl: Integer; p_anyType: Integer): Integer;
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

