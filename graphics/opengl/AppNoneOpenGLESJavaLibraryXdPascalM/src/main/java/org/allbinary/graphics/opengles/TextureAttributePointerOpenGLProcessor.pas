// jpackage org.allbinary.graphics.opengles
// jclass TextureAttributePointerOpenGLProcessor extends ObjectThreedOpenGLProcessor
var TextureAttributePointerOpenGLProcessor__sinit: Integer = 0;
var TextureAttributePointerOpenGLProcessor__sv_instance: Integer = 0;
function TextureAttributePointerOpenGLProcessor__sget_instance: Integer;
begin
  Result := 0;
  TextureAttributePointerOpenGLProcessor__clinit();
  Result := TextureAttributePointerOpenGLProcessor__sv_instance;
end;
function TextureAttributePointerOpenGLProcessor__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  TextureAttributePointerOpenGLProcessor__clinit();
  TextureAttributePointerOpenGLProcessor__sv_instance := v;
  Result := v;
end;
function TextureAttributePointerOpenGLProcessor__clinit: Integer;
begin
  Result := 0;
  if (TextureAttributePointerOpenGLProcessor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TextureAttributePointerOpenGLProcessor__sinit := 1;
  ObjectThreedOpenGLProcessor__clinit();
  TextureAttributePointerOpenGLProcessor__sv_instance := TextureAttributePointerOpenGLProcessor__new_0();
  Result := 0;
end;
function TextureAttributePointerOpenGLProcessor__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function TextureAttributePointerOpenGLProcessor__s_getInstance_0: Integer;
begin
  Result := 0;
  TextureAttributePointerOpenGLProcessor__clinit();
  Result := TextureAttributePointerOpenGLProcessor__sget_instance();
  Exit;
end;
function TextureAttributePointerOpenGLProcessor__init_0(this: Integer): Integer;
begin
  Result := 0;
  ObjectThreedOpenGLProcessor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TextureAttributePointerOpenGLProcessor__initFields(this);
  Result := 0;
end;
function TextureAttributePointerOpenGLProcessor__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  TextureAttributePointerOpenGLProcessor__clinit();
  this := jnew(jcid_TextureAttributePointerOpenGLProcessor, jsize_TextureAttributePointerOpenGLProcessor);
  TextureAttributePointerOpenGLProcessor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TextureAttributePointerOpenGLProcessor__m_process_2__pOO__xGL10_Any(this: Integer; p_gl: Integer; p_anyType: Integer): Integer;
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

