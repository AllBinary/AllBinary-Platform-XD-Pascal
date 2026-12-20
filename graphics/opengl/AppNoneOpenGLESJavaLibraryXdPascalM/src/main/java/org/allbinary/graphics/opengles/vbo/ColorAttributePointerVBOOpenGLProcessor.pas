// jpackage org.allbinary.graphics.opengles.vbo
// jclass ColorAttributePointerVBOOpenGLProcessor extends ObjectThreedOpenGLProcessor
var ColorAttributePointerVBOOpenGLProcessor__sinit: Integer = 0;
var ColorAttributePointerVBOOpenGLProcessor__sv_instance: Integer = 0;
function ColorAttributePointerVBOOpenGLProcessor__sget_instance: Integer;
begin
  Result := 0;
  ColorAttributePointerVBOOpenGLProcessor__clinit();
  Result := ColorAttributePointerVBOOpenGLProcessor__sv_instance;
end;
function ColorAttributePointerVBOOpenGLProcessor__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  ColorAttributePointerVBOOpenGLProcessor__clinit();
  ColorAttributePointerVBOOpenGLProcessor__sv_instance := v;
  Result := v;
end;
function ColorAttributePointerVBOOpenGLProcessor__clinit: Integer;
begin
  Result := 0;
  if (ColorAttributePointerVBOOpenGLProcessor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ColorAttributePointerVBOOpenGLProcessor__sinit := 1;
  ObjectThreedOpenGLProcessor__clinit();
  ColorAttributePointerVBOOpenGLProcessor__sv_instance := ColorAttributePointerVBOOpenGLProcessor__new_0();
  Result := 0;
end;
function ColorAttributePointerVBOOpenGLProcessor__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ColorAttributePointerVBOOpenGLProcessor__s_getInstance_0: Integer;
begin
  Result := 0;
  ColorAttributePointerVBOOpenGLProcessor__clinit();
  Result := ColorAttributePointerVBOOpenGLProcessor__sget_instance();
  Exit;
end;
function ColorAttributePointerVBOOpenGLProcessor__init_0(this: Integer): Integer;
begin
  Result := 0;
  ObjectThreedOpenGLProcessor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ColorAttributePointerVBOOpenGLProcessor__initFields(this);
  Result := 0;
end;
function ColorAttributePointerVBOOpenGLProcessor__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ColorAttributePointerVBOOpenGLProcessor__clinit();
  this := jnew(jcid_ColorAttributePointerVBOOpenGLProcessor, jsize_ColorAttributePointerVBOOpenGLProcessor);
  ColorAttributePointerVBOOpenGLProcessor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ColorAttributePointerVBOOpenGLProcessor__m_process_2__pOO__xGL10_Any(this: Integer; p_gl: Integer; p_anyType: Integer): Integer;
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

