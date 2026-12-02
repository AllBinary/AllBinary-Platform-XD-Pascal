// jpackage org.allbinary.graphics.opengles
// jclass OpenGLFeatureUtil extends Object
// jfield OpenGLFeatureUtil anyThreed
var OpenGLFeatureUtil__sinit: Integer = 0;
var OpenGLFeatureUtil__sv_instance: Integer = 0;
function OpenGLFeatureUtil__sget_instance: Integer;
begin
  Result := 0;
  OpenGLFeatureUtil__clinit();
  Result := OpenGLFeatureUtil__sv_instance;
end;
function OpenGLFeatureUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  OpenGLFeatureUtil__clinit();
  OpenGLFeatureUtil__sv_instance := v;
  Result := v;
end;
function OpenGLFeatureUtil__clinit: Integer;
begin
  Result := 0;
  if (OpenGLFeatureUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLFeatureUtil__sinit := 1;
  Object__clinit();
  OpenGLFeatureUtil__sv_instance := OpenGLFeatureUtil__new_0();
  Result := 0;
end;
function OpenGLFeatureUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function OpenGLFeatureUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  OpenGLFeatureUtil__clinit();
  Result := OpenGLFeatureUtil__sget_instance();
  Exit;
end;
function OpenGLFeatureUtil__init_0(this: Integer): Integer;
var
  l_openGLConfiguration: Integer;
  l_features: Integer;
  l_openGLFeatureFactory: Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLFeatureUtil__initFields(this);
  l_openGLConfiguration := OpenGLConfiguration__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_features := Features__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_openGLFeatureFactory := OpenGLFeatureFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLFeatureUtil__uset_anyThreed(this, Ord(((jm_isOpenGL_0(l_openGLConfiguration) <> 0) and ((jm_isFeature_1__hU(l_features, jgetf_OPENGL_2D_AND_3D(l_openGLFeatureFactory)) <> 0) or (jm_isFeature_1__hU(l_features, jgetf_OPENGL_3D(l_openGLFeatureFactory)) <> 0)))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function OpenGLFeatureUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  OpenGLFeatureUtil__clinit();
  this := jnew(jcid_OpenGLFeatureUtil, jsize_OpenGLFeatureUtil);
  OpenGLFeatureUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function OpenGLFeatureUtil__m_isAnyThreed_0(this: Integer): Integer;
begin
  Result := 0;
  Result := OpenGLFeatureUtil__uget_anyThreed(this);
  Exit;
end;

