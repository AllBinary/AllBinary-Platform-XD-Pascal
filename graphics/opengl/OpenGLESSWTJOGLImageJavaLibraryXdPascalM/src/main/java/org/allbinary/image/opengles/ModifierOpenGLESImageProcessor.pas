// jpackage org.allbinary.image.opengles
// jclass ModifierOpenGLESImageProcessor extends OpenGLESImageProcessor
var ModifierOpenGLESImageProcessor__sinit: Integer = 0;
var ModifierOpenGLESImageProcessor__sv_instanceC: Integer = 0;
function ModifierOpenGLESImageProcessor__sget_instanceC: Integer;
begin
  Result := 0;
  ModifierOpenGLESImageProcessor__clinit();
  Result := ModifierOpenGLESImageProcessor__sv_instanceC;
end;
function ModifierOpenGLESImageProcessor__sset_instanceC(v: Integer): Integer;
begin
  Result := 0;
  ModifierOpenGLESImageProcessor__clinit();
  ModifierOpenGLESImageProcessor__sv_instanceC := v;
  Result := v;
end;
function ModifierOpenGLESImageProcessor__clinit: Integer;
begin
  Result := 0;
  if (ModifierOpenGLESImageProcessor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ModifierOpenGLESImageProcessor__sinit := 1;
  OpenGLESImageProcessor__clinit();
  ModifierOpenGLESImageProcessor__sv_instanceC := ModifierOpenGLESImageProcessor__new_0();
  Result := 0;
end;
function ModifierOpenGLESImageProcessor__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ModifierOpenGLESImageProcessor__init_0(this: Integer): Integer;
begin
  Result := 0;
  OpenGLESImageProcessor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := ModifierOpenGLESImageProcessor__initFields(this);
end;
function ModifierOpenGLESImageProcessor__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ModifierOpenGLESImageProcessor__clinit();
  this := jnew(jcid_ModifierOpenGLESImageProcessor, jsize_ModifierOpenGLESImageProcessor);
  ModifierOpenGLESImageProcessor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ModifierOpenGLESImageProcessor__s_getInstance_0: Integer;
begin
  Result := 0;
  ModifierOpenGLESImageProcessor__clinit();
  Result := ModifierOpenGLESImageProcessor__sget_instanceC();
  Exit;
end;
function ModifierOpenGLESImageProcessor__m_colorMask_5__pODDDD__xGL10_float_float_float_float(this: Integer; p_gl: Integer; p_red: Integer; p_green: Integer; p_blue: Integer; p_alpha: Integer): Integer;
var
  l_gl: Integer;
  l_red: Integer;
  l_green: Integer;
  l_blue: Integer;
  l_alpha: Integer;
begin
  Result := 0;
  l_gl := p_gl;
  l_red := p_red;
  l_green := p_green;
  l_blue := p_blue;
  l_alpha := p_alpha;
  jm_glColor4f_4__hDDDD(l_gl, l_red, l_green, l_blue, l_alpha);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

