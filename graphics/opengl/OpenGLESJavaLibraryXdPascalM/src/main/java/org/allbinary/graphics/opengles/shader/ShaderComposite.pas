// jpackage org.allbinary.graphics.opengles.shader
// jclass ShaderComposite extends Object
// jfield ShaderComposite disableProgramShaderOpenGLProcessor requiresOpenGLVersion shaderArray shaderInitializer compositeShaderUpdater modelViewProjection colorOpenGLProcessor vertexOpenGLProcessor useProgramShaderOpenGLProcessor shaderMatrixOpenGLProcessor colorEnableVertexAttribArrayOpenGLProcessor normalEnableVertexAttribArrayOpenGLProcessor vertexEnableVertexAttribArrayOpenGLProcessor textureEnableVertexAttribArrayOpenGLProcessor colorDisableVertexAttribArrayOpenGLProcessor normalDisableVertexAttribArrayOpenGLProcessor vertexDisableVertexAttribArrayOpenGLProcessor textureDisableVertexAttribArrayOpenGLProcessor uniformLightPositionOpenGLProcessor uniformLightColorOpenGLProcessor uniformCameraPositionOpenGLProcessor uniformTextureUnitOpenGLProcessor programHandle
var ShaderComposite__sinit: Integer = 0;
function ShaderComposite__clinit: Integer;
begin
  Result := 0;
  if (ShaderComposite__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ShaderComposite__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function ShaderComposite__initFields(this: Integer): Integer;
begin
  Result := 0;
  ShaderComposite__uset_useProgramShaderOpenGLProcessor(this, NullOpenGLProcessorFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ShaderComposite__uset_shaderMatrixOpenGLProcessor(this, NullOpenGLProcessorFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ShaderComposite__uset_colorEnableVertexAttribArrayOpenGLProcessor(this, NullOpenGLProcessorFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ShaderComposite__uset_normalEnableVertexAttribArrayOpenGLProcessor(this, NullOpenGLProcessorFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ShaderComposite__uset_vertexEnableVertexAttribArrayOpenGLProcessor(this, NullOpenGLProcessorFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ShaderComposite__uset_textureEnableVertexAttribArrayOpenGLProcessor(this, NullOpenGLProcessorFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ShaderComposite__uset_colorDisableVertexAttribArrayOpenGLProcessor(this, NullOpenGLProcessorFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ShaderComposite__uset_normalDisableVertexAttribArrayOpenGLProcessor(this, NullOpenGLProcessorFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ShaderComposite__uset_vertexDisableVertexAttribArrayOpenGLProcessor(this, NullOpenGLProcessorFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ShaderComposite__uset_textureDisableVertexAttribArrayOpenGLProcessor(this, NullOpenGLProcessorFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ShaderComposite__uset_uniformLightPositionOpenGLProcessor(this, NullOpenGLTextureProcessor__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ShaderComposite__uset_uniformLightColorOpenGLProcessor(this, NullOpenGLTextureProcessor__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ShaderComposite__uset_uniformCameraPositionOpenGLProcessor(this, NullOpenGLTextureProcessor__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ShaderComposite__uset_uniformTextureUnitOpenGLProcessor(this, NullOpenGLTextureProcessor__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ShaderComposite__init_8(this: Integer; p_requiresOpenGLVersion: Integer; p_shaderArray: Integer; p_compositeShaderUpdater: Integer; p_shaderInitializer: Integer; p_modelViewProjection: Integer; p_colorOpenGLProcessor: Integer; p_vertexOpenGLProcessor: Integer; p_disableProgramShaderOpenGLProcessor: Integer): Integer;
var
  l_requiresOpenGLVersion: Integer;
  l_shaderArray: Integer;
  l_compositeShaderUpdater: Integer;
  l_shaderInitializer: Integer;
  l_modelViewProjection: Integer;
  l_colorOpenGLProcessor: Integer;
  l_vertexOpenGLProcessor: Integer;
  l_disableProgramShaderOpenGLProcessor: Integer;
begin
  Result := 0;
  l_requiresOpenGLVersion := p_requiresOpenGLVersion;
  l_shaderArray := p_shaderArray;
  l_compositeShaderUpdater := p_compositeShaderUpdater;
  l_shaderInitializer := p_shaderInitializer;
  l_modelViewProjection := p_modelViewProjection;
  l_colorOpenGLProcessor := p_colorOpenGLProcessor;
  l_vertexOpenGLProcessor := p_vertexOpenGLProcessor;
  l_disableProgramShaderOpenGLProcessor := p_disableProgramShaderOpenGLProcessor;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ShaderComposite__initFields(this);
  ShaderComposite__uset_requiresOpenGLVersion(this, l_requiresOpenGLVersion);
  ShaderComposite__uset_shaderArray(this, l_shaderArray);
  ShaderComposite__uset_shaderInitializer(this, l_shaderInitializer);
  ShaderComposite__uset_compositeShaderUpdater(this, l_compositeShaderUpdater);
  ShaderComposite__uset_modelViewProjection(this, l_modelViewProjection);
  ShaderComposite__uset_colorOpenGLProcessor(this, l_colorOpenGLProcessor);
  ShaderComposite__uset_vertexOpenGLProcessor(this, l_vertexOpenGLProcessor);
  ShaderComposite__uset_disableProgramShaderOpenGLProcessor(this, l_disableProgramShaderOpenGLProcessor);
  Result := 0;
end;
function ShaderComposite__new_8(p_requiresOpenGLVersion: Integer; p_shaderArray: Integer; p_compositeShaderUpdater: Integer; p_shaderInitializer: Integer; p_modelViewProjection: Integer; p_colorOpenGLProcessor: Integer; p_vertexOpenGLProcessor: Integer; p_disableProgramShaderOpenGLProcessor: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  ShaderComposite__clinit();
  this := jnew(jcid_ShaderComposite, jsize_ShaderComposite);
  ShaderComposite__init_8(this, p_requiresOpenGLVersion, p_shaderArray, p_compositeShaderUpdater, p_shaderInitializer, p_modelViewProjection, p_colorOpenGLProcessor, p_vertexOpenGLProcessor, p_disableProgramShaderOpenGLProcessor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ShaderComposite__m_init_1__pO__xGL10(this: Integer; p_gl: Integer): Integer;
var
  l_gl: Integer;
begin
  Result := 0;
  l_gl := p_gl;
  ShaderComposite__uset_programHandle(this, jm_init_3__hOAU(ShaderComposite__uget_shaderInitializer(this), l_gl, ShaderComposite__uget_shaderArray(this), jgetf_attributeArray(ShaderComposite__uget_compositeShaderUpdater(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

