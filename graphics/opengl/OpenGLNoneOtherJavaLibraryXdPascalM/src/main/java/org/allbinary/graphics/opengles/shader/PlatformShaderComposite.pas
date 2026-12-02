// jpackage org.allbinary.graphics.opengles.shader
// jclass PlatformShaderComposite extends ShaderComposite
var PlatformShaderComposite__sinit: Integer = 0;
function PlatformShaderComposite__clinit: Integer;
begin
  Result := 0;
  if (PlatformShaderComposite__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PlatformShaderComposite__sinit := 1;
  ShaderComposite__clinit();
  Result := 0;
end;
function PlatformShaderComposite__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function PlatformShaderComposite__init_7(this: Integer; p_requiresOpenGLVersion: Integer; p_shaderArray: Integer; p_compositeShaderUpdater: Integer; p_shaderInitializer: Integer; p_modelViewProjection: Integer; p_colorOpenGLProcessor: Integer; p_vertexOpenGLProcessor: Integer): Integer;
var
  l_requiresOpenGLVersion: Integer;
  l_shaderArray: Integer;
  l_compositeShaderUpdater: Integer;
  l_shaderInitializer: Integer;
  l_modelViewProjection: Integer;
  l_colorOpenGLProcessor: Integer;
  l_vertexOpenGLProcessor: Integer;
begin
  Result := 0;
  l_requiresOpenGLVersion := p_requiresOpenGLVersion;
  l_shaderArray := p_shaderArray;
  l_compositeShaderUpdater := p_compositeShaderUpdater;
  l_shaderInitializer := p_shaderInitializer;
  l_modelViewProjection := p_modelViewProjection;
  l_colorOpenGLProcessor := p_colorOpenGLProcessor;
  l_vertexOpenGLProcessor := p_vertexOpenGLProcessor;
  ShaderComposite__init_8(this, l_requiresOpenGLVersion, l_shaderArray, l_compositeShaderUpdater, l_shaderInitializer, l_modelViewProjection, l_colorOpenGLProcessor, l_vertexOpenGLProcessor, NullOpenGLProcessorFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PlatformShaderComposite__initFields(this);
  Result := 0;
end;
function PlatformShaderComposite__new_7(p_requiresOpenGLVersion: Integer; p_shaderArray: Integer; p_compositeShaderUpdater: Integer; p_shaderInitializer: Integer; p_modelViewProjection: Integer; p_colorOpenGLProcessor: Integer; p_vertexOpenGLProcessor: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  PlatformShaderComposite__clinit();
  this := jnew(jcid_PlatformShaderComposite, jsize_PlatformShaderComposite);
  PlatformShaderComposite__init_7(this, p_requiresOpenGLVersion, p_shaderArray, p_compositeShaderUpdater, p_shaderInitializer, p_modelViewProjection, p_colorOpenGLProcessor, p_vertexOpenGLProcessor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

