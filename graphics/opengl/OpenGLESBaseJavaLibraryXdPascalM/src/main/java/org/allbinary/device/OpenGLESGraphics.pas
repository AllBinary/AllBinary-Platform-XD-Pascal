// jpackage org.allbinary.device
// jclass OpenGLESGraphics extends Graphics implements OpenGLSurfaceChangedInterface GraphicsInterface
// jfield OpenGLESGraphics commonStrings gl
var OpenGLESGraphics__sinit: Integer = 0;
function OpenGLESGraphics__clinit: Integer;
begin
  Result := 0;
  if (OpenGLESGraphics__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLESGraphics__sinit := 1;
  Graphics__clinit();
  Result := 0;
end;
function OpenGLESGraphics__initFields(this: Integer): Integer;
begin
  Result := 0;
  OpenGLESGraphics__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLESGraphics__uset_gl(this, NullGL10__sget_NULL_GL10());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function OpenGLESGraphics__init_0(this: Integer): Integer;
begin
  Result := 0;
  Graphics__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLESGraphics__initFields(this);
  Result := 0;
end;
function OpenGLESGraphics__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  OpenGLESGraphics__clinit();
  this := jnew(jcid_OpenGLESGraphics, jsize_OpenGLESGraphics);
  OpenGLESGraphics__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function OpenGLESGraphics__m_updateGL_1__pO__xGL(this: Integer; p_gl: Integer): Integer;
var
  l_gl: Integer;
begin
  Result := 0;
  l_gl := p_gl;
  Result := 0;
end;
function OpenGLESGraphics__m_set_1__pO__xGL(this: Integer; p_gl: Integer): Integer;
var
  l_gl: Integer;
begin
  Result := 0;
  l_gl := p_gl;
  Result := 0;
end;
function OpenGLESGraphics__m_init_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function OpenGLESGraphics__m_update_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function OpenGLESGraphics__m_setOrthoginalMode_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function OpenGLESGraphics__m_setCameraMode_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function OpenGLESGraphics__m_getGl10_0(this: Integer): Integer;
begin
  Result := 0;
  Result := OpenGLESGraphics__uget_gl(this);
  Exit;
end;
function OpenGLESGraphics__m_setFontDebug_2__pOO__xFont_FontDebugBase(this: Integer; p_font: Integer; p_fontDebug: Integer): Integer;
var
  l_font: Integer;
  l_fontDebug: Integer;
begin
  Result := 0;
  l_font := p_font;
  l_fontDebug := p_fontDebug;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

