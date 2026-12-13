// jpackage org.allbinary.graphics.opengles
// jclass OpenGLUtil extends Object
var OpenGLUtil__sinit: Integer = 0;
var OpenGLUtil__sv_instance: Integer = 0;
function OpenGLUtil__sget_instance: Integer;
begin
  Result := 0;
  OpenGLUtil__clinit();
  Result := OpenGLUtil__sv_instance;
end;
function OpenGLUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  OpenGLUtil__clinit();
  OpenGLUtil__sv_instance := v;
  Result := v;
end;
function OpenGLUtil__clinit: Integer;
begin
  Result := 0;
  if (OpenGLUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLUtil__sinit := 1;
  Object__clinit();
  OpenGLUtil__sv_instance := OpenGLUtil__new_0();
  Result := 0;
end;
function OpenGLUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function OpenGLUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := OpenGLUtil__initFields(this);
end;
function OpenGLUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  OpenGLUtil__clinit();
  this := jnew(jcid_OpenGLUtil, jsize_OpenGLUtil);
  OpenGLUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function OpenGLUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  OpenGLUtil__clinit();
  Result := OpenGLUtil__sget_instance();
  Exit;
end;
function OpenGLUtil__m_addImage_1__pO__xImage(this: Integer; p_image: Integer): Integer;
var
  l_image: Integer;
begin
  Result := 0;
  l_image := p_image;
  Result := l_image;
  Exit;
end;
function OpenGLUtil__m_clear_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function OpenGLUtil__m_addRunnable_1__pO__xRunnable(this: Integer; p_runnable: Integer): Integer;
var
  l_runnable: Integer;
begin
  Result := 0;
  l_runnable := p_runnable;
  Result := 0;
end;

