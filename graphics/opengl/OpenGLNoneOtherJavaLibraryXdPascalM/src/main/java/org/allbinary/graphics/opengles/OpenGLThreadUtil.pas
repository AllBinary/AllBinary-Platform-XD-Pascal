// jpackage org.allbinary.graphics.opengles
// jclass OpenGLThreadUtil extends Object
var OpenGLThreadUtil__sinit: Integer = 0;
var OpenGLThreadUtil__sv_instance: Integer = 0;
function OpenGLThreadUtil__sget_instance: Integer;
begin
  Result := 0;
  OpenGLThreadUtil__clinit();
  Result := OpenGLThreadUtil__sv_instance;
end;
function OpenGLThreadUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  OpenGLThreadUtil__clinit();
  OpenGLThreadUtil__sv_instance := v;
  Result := v;
end;
function OpenGLThreadUtil__clinit: Integer;
begin
  Result := 0;
  if (OpenGLThreadUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLThreadUtil__sinit := 1;
  Object__clinit();
  OpenGLThreadUtil__sv_instance := OpenGLThreadUtil__new_0();
  Result := 0;
end;
function OpenGLThreadUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function OpenGLThreadUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := OpenGLThreadUtil__initFields(this);
end;
function OpenGLThreadUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  OpenGLThreadUtil__clinit();
  this := jnew(jcid_OpenGLThreadUtil, jsize_OpenGLThreadUtil);
  OpenGLThreadUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function OpenGLThreadUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  OpenGLThreadUtil__clinit();
  Result := OpenGLThreadUtil__sget_instance();
  Exit;
end;
function OpenGLThreadUtil__m_set_1__pO__xAny(this: Integer; p_glSurfaceView: Integer): Integer;
var
  l_glSurfaceView: Integer;
begin
  Result := 0;
  l_glSurfaceView := p_glSurfaceView;
  Result := 0;
end;
function OpenGLThreadUtil__m_onPause_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function OpenGLThreadUtil__m_onResume_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;

