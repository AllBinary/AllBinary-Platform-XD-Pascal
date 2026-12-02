// jpackage org.allbinary.graphics.opengles
// jclass OrthogonalLightingOpenGLProcessorFactory extends Object
// jfield OrthogonalLightingOpenGLProcessorFactory sceneLightingOrthogonalModeOpenGLProcessor sceneLightsOrthogonalModeOpenGLProcessor
var OrthogonalLightingOpenGLProcessorFactory__sinit: Integer = 0;
var OrthogonalLightingOpenGLProcessorFactory__sv_instance: Integer = 0;
function OrthogonalLightingOpenGLProcessorFactory__sget_instance: Integer;
begin
  Result := 0;
  OrthogonalLightingOpenGLProcessorFactory__clinit();
  Result := OrthogonalLightingOpenGLProcessorFactory__sv_instance;
end;
function OrthogonalLightingOpenGLProcessorFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  OrthogonalLightingOpenGLProcessorFactory__clinit();
  OrthogonalLightingOpenGLProcessorFactory__sv_instance := v;
  Result := v;
end;
function OrthogonalLightingOpenGLProcessorFactory__clinit: Integer;
begin
  Result := 0;
  if (OrthogonalLightingOpenGLProcessorFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OrthogonalLightingOpenGLProcessorFactory__sinit := 1;
  Object__clinit();
  OrthogonalLightingOpenGLProcessorFactory__sv_instance := OrthogonalLightingOpenGLProcessorFactory__new_0();
  Result := 0;
end;
function OrthogonalLightingOpenGLProcessorFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  OrthogonalLightingOpenGLProcessorFactory__uset_sceneLightingOrthogonalModeOpenGLProcessor(this, NullOpenGLProcessorFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OrthogonalLightingOpenGLProcessorFactory__uset_sceneLightsOrthogonalModeOpenGLProcessor(this, NullOpenGLProcessorFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function OrthogonalLightingOpenGLProcessorFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := OrthogonalLightingOpenGLProcessorFactory__initFields(this);
end;
function OrthogonalLightingOpenGLProcessorFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  OrthogonalLightingOpenGLProcessorFactory__clinit();
  this := jnew(jcid_OrthogonalLightingOpenGLProcessorFactory, jsize_OrthogonalLightingOpenGLProcessorFactory);
  OrthogonalLightingOpenGLProcessorFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function OrthogonalLightingOpenGLProcessorFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  OrthogonalLightingOpenGLProcessorFactory__clinit();
  Result := OrthogonalLightingOpenGLProcessorFactory__sget_instance();
  Exit;
end;

