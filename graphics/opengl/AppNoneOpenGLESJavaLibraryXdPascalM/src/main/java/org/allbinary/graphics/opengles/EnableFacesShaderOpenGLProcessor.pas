// jpackage org.allbinary.graphics.opengles
// jclass EnableFacesShaderOpenGLProcessor extends ObjectThreedOpenGLProcessor
var EnableFacesShaderOpenGLProcessor__sinit: Integer = 0;
var EnableFacesShaderOpenGLProcessor__sv_instance: Integer = 0;
function EnableFacesShaderOpenGLProcessor__sget_instance: Integer;
begin
  Result := 0;
  EnableFacesShaderOpenGLProcessor__clinit();
  Result := EnableFacesShaderOpenGLProcessor__sv_instance;
end;
function EnableFacesShaderOpenGLProcessor__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  EnableFacesShaderOpenGLProcessor__clinit();
  EnableFacesShaderOpenGLProcessor__sv_instance := v;
  Result := v;
end;
function EnableFacesShaderOpenGLProcessor__clinit: Integer;
begin
  Result := 0;
  if (EnableFacesShaderOpenGLProcessor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  EnableFacesShaderOpenGLProcessor__sinit := 1;
  ObjectThreedOpenGLProcessor__clinit();
  EnableFacesShaderOpenGLProcessor__sv_instance := EnableFacesShaderOpenGLProcessor__new_0();
  Result := 0;
end;
function EnableFacesShaderOpenGLProcessor__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function EnableFacesShaderOpenGLProcessor__s_getInstance_0: Integer;
begin
  Result := 0;
  EnableFacesShaderOpenGLProcessor__clinit();
  Result := EnableFacesShaderOpenGLProcessor__sget_instance();
  Exit;
end;
function EnableFacesShaderOpenGLProcessor__init_0(this: Integer): Integer;
begin
  Result := 0;
  ObjectThreedOpenGLProcessor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  EnableFacesShaderOpenGLProcessor__initFields(this);
  Result := 0;
end;
function EnableFacesShaderOpenGLProcessor__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  EnableFacesShaderOpenGLProcessor__clinit();
  this := jnew(jcid_EnableFacesShaderOpenGLProcessor, jsize_EnableFacesShaderOpenGLProcessor);
  EnableFacesShaderOpenGLProcessor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function EnableFacesShaderOpenGLProcessor__m_process_2__pOO__xGL10_Any(this: Integer; p_gl: Integer; p_anyType: Integer): Integer;
var
  l_gl: Integer;
  l_anyType: Integer;
begin
  Result := 0;
  l_gl := p_gl;
  l_anyType := p_anyType;
  Result := 0;
end;

