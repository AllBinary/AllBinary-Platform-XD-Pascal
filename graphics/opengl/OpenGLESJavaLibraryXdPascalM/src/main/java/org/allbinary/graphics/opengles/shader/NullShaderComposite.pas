// jpackage org.allbinary.graphics.opengles.shader
// jclass NullShaderComposite extends ShaderComposite
var NullShaderComposite__sinit: Integer = 0;
var NullShaderComposite__sv_instance: Integer = 0;
function NullShaderComposite__sget_instance: Integer;
begin
  Result := 0;
  NullShaderComposite__clinit();
  Result := NullShaderComposite__sv_instance;
end;
function NullShaderComposite__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  NullShaderComposite__clinit();
  NullShaderComposite__sv_instance := v;
  Result := v;
end;
function NullShaderComposite__clinit: Integer;
var
  jt_0: Integer;
  jt_1: Integer;
begin
  Result := 0;
  if (NullShaderComposite__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NullShaderComposite__sinit := 1;
  ShaderComposite__clinit();
  jt_1 := jgetf_VERSION_2_0(OpenGLCapabilities__s_getInstance_0());
  jt_0 := jr_newArray(2);
  jr_aput(jt_0, 0, Shader__new_0());
  jr_aput(jt_0, 1, Shader__new_0());
  NullShaderComposite__sv_instance := NullShaderComposite_1__new_9(0, jt_1, jt_0, CompositeShaderUpdater__s_getInstance_0(), ShaderInitializer__s_getInstance_0(), ModelViewProjection__s_getInstance_0(), NullOpenGLProcessorFactory__s_getInstance_0(), NullOpenGLProcessorFactory__s_getInstance_0(), NullOpenGLProcessorFactory__s_getInstance_0());
  Result := 0;
end;
function NullShaderComposite__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function NullShaderComposite__s_getInstance_0: Integer;
begin
  Result := 0;
  NullShaderComposite__clinit();
  Result := NullShaderComposite__sget_instance();
  Exit;
end;
function NullShaderComposite__init_8(this: Integer; p_requiresOpenGLVersion: Integer; p_shaderArray: Integer; p_compositeShaderUpdater: Integer; p_shaderInitializer: Integer; p_modelViewProjection: Integer; p_colorOpenGLProcessor: Integer; p_vertexOpenGLProcessor: Integer; p_disableProgramShaderOpenGLProcessor: Integer): Integer;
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
  ShaderComposite__init_8(this, l_requiresOpenGLVersion, l_shaderArray, l_compositeShaderUpdater, l_shaderInitializer, l_modelViewProjection, l_colorOpenGLProcessor, l_vertexOpenGLProcessor, l_disableProgramShaderOpenGLProcessor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NullShaderComposite__initFields(this);
  NullShaderComposite__uset_useProgramShaderOpenGLProcessor(this, NullOpenGLProcessorFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function NullShaderComposite__new_8(p_requiresOpenGLVersion: Integer; p_shaderArray: Integer; p_compositeShaderUpdater: Integer; p_shaderInitializer: Integer; p_modelViewProjection: Integer; p_colorOpenGLProcessor: Integer; p_vertexOpenGLProcessor: Integer; p_disableProgramShaderOpenGLProcessor: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  NullShaderComposite__clinit();
  this := jnew(jcid_NullShaderComposite, jsize_NullShaderComposite);
  NullShaderComposite__init_8(this, p_requiresOpenGLVersion, p_shaderArray, p_compositeShaderUpdater, p_shaderInitializer, p_modelViewProjection, p_colorOpenGLProcessor, p_vertexOpenGLProcessor, p_disableProgramShaderOpenGLProcessor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jclass NullShaderComposite_1 extends NullShaderComposite
// jfield NullShaderComposite_1 jouter
// jouter NullShaderComposite_1 NullShaderComposite
function NullShaderComposite_1__clinit: Integer;
begin
  Result := 0;
  Result := 0;
end;
function NullShaderComposite_1__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function NullShaderComposite_1__new_9(p_jouter: Integer; a1: Integer; a2: Integer; a3: Integer; a4: Integer; a5: Integer; a6: Integer; a7: Integer; a8: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  this := jnew(jcid_NullShaderComposite_1, jsize_NullShaderComposite_1);
  NullShaderComposite_1__uset_jouter(this, p_jouter);
  NullShaderComposite__init_8(this, a1, a2, a3, a4, a5, a6, a7, a8);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NullShaderComposite_1__initFields(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function NullShaderComposite_1__m_init_1__pO__xGL10(this: Integer; p_gl: Integer): Integer;
var
  l_gl: Integer;
begin
  Result := 0;
  l_gl := p_gl;
  Result := 0;
end;

