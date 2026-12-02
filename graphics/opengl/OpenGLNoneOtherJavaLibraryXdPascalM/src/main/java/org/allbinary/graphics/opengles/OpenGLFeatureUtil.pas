// jpackage org.allbinary.graphics.opengles
// jclass OpenGLFeatureUtil extends Object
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
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLFeatureUtil__initFields(this);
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
  Result := 0;
  Exit;
end;

