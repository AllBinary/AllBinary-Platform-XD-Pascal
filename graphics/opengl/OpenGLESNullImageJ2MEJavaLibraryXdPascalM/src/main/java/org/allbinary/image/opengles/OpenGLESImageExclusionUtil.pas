// jpackage org.allbinary.image.opengles
// jclass OpenGLESImageExclusionUtil extends Object
// jfield OpenGLESImageExclusionUtil list
var OpenGLESImageExclusionUtil__sinit: Integer = 0;
var OpenGLESImageExclusionUtil__sv_instance: Integer = 0;
function OpenGLESImageExclusionUtil__sget_instance: Integer;
begin
  Result := 0;
  OpenGLESImageExclusionUtil__clinit();
  Result := OpenGLESImageExclusionUtil__sv_instance;
end;
function OpenGLESImageExclusionUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  OpenGLESImageExclusionUtil__clinit();
  OpenGLESImageExclusionUtil__sv_instance := v;
  Result := v;
end;
function OpenGLESImageExclusionUtil__clinit: Integer;
begin
  Result := 0;
  if (OpenGLESImageExclusionUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLESImageExclusionUtil__sinit := 1;
  Object__clinit();
  OpenGLESImageExclusionUtil__sv_instance := OpenGLESImageExclusionUtil__new_0();
  Result := 0;
end;
function OpenGLESImageExclusionUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  OpenGLESImageExclusionUtil__uset_list(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function OpenGLESImageExclusionUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := OpenGLESImageExclusionUtil__initFields(this);
end;
function OpenGLESImageExclusionUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  OpenGLESImageExclusionUtil__clinit();
  this := jnew(jcid_OpenGLESImageExclusionUtil, jsize_OpenGLESImageExclusionUtil);
  OpenGLESImageExclusionUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function OpenGLESImageExclusionUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  OpenGLESImageExclusionUtil__clinit();
  Result := OpenGLESImageExclusionUtil__sget_instance();
  Exit;
end;
function OpenGLESImageExclusionUtil__m_isCustomScaling_1__pO__xImage(this: Integer; p_image: Integer): Integer;
var
  l_image: Integer;
begin
  Result := 0;
  l_image := p_image;
  Result := 0;
  Exit;
end;

