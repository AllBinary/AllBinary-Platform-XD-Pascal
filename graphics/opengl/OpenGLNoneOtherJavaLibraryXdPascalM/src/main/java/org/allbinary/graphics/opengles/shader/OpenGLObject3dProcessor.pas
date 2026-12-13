// jpackage org.allbinary.graphics.opengles.shader
// jclass OpenGLObject3dProcessor extends Object
// jfield OpenGLObject3dProcessor commonStrings
var OpenGLObject3dProcessor__sinit: Integer = 0;
function OpenGLObject3dProcessor__clinit: Integer;
begin
  Result := 0;
  if (OpenGLObject3dProcessor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLObject3dProcessor__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function OpenGLObject3dProcessor__initFields(this: Integer): Integer;
begin
  Result := 0;
  OpenGLObject3dProcessor__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function OpenGLObject3dProcessor__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := OpenGLObject3dProcessor__initFields(this);
end;
function OpenGLObject3dProcessor__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  OpenGLObject3dProcessor__clinit();
  this := jnew(jcid_OpenGLObject3dProcessor, jsize_OpenGLObject3dProcessor);
  OpenGLObject3dProcessor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function OpenGLObject3dProcessor__m_process_2__pOO__xGL10_Any(this: Integer; p_gl: Integer; p_object3d: Integer): Integer;
var
  l_gl: Integer;
  l_object3d: Integer;
begin
  Result := 0;
  l_gl := p_gl;
  l_object3d := p_object3d;
  Result := 0;
end;
function OpenGLObject3dProcessor__m_process_3__pOOI__xGL10_Any_int(this: Integer; p_gl: Integer; p_object3d: Integer; p_index: Integer): Integer;
var
  l_gl: Integer;
  l_object3d: Integer;
  l_index: Integer;
begin
  Result := 0;
  l_gl := p_gl;
  l_object3d := p_object3d;
  l_index := p_index;
  Result := 0;
end;

