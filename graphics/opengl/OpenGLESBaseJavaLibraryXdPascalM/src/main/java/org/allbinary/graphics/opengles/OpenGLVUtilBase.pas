// jpackage org.allbinary.graphics.opengles
// jclass OpenGLVUtilBase extends Object
var OpenGLVUtilBase__sinit: Integer = 0;
function OpenGLVUtilBase__clinit: Integer;
begin
  Result := 0;
  if (OpenGLVUtilBase__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLVUtilBase__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function OpenGLVUtilBase__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function OpenGLVUtilBase__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := OpenGLVUtilBase__initFields(this);
end;
function OpenGLVUtilBase__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  OpenGLVUtilBase__clinit();
  this := jnew(jcid_OpenGLVUtilBase, jsize_OpenGLVUtilBase);
  OpenGLVUtilBase__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function OpenGLVUtilBase__m_glTexEnvix_4__pOIII__xGL10_int_int_int(this: Integer; p_gl: Integer; p_target: Integer; p_pname: Integer; p_param: Integer): Integer;
var
  l_gl: Integer;
  l_target: Integer;
  l_pname: Integer;
  l_param: Integer;
begin
  Result := 0;
  l_gl := p_gl;
  l_target := p_target;
  l_pname := p_pname;
  l_param := p_param;
  Result := 0;
end;
function OpenGLVUtilBase__m_glTexParameterix_4__pOIII__xGL10_int_int_int(this: Integer; p_gl: Integer; p_target: Integer; p_pname: Integer; p_param: Integer): Integer;
var
  l_gl: Integer;
  l_target: Integer;
  l_pname: Integer;
  l_param: Integer;
begin
  Result := 0;
  l_gl := p_gl;
  l_target := p_target;
  l_pname := p_pname;
  l_param := p_param;
  Result := 0;
end;
function OpenGLVUtilBase__m_glGenerateMipmap_4__pOIIZ__xGL10_int_int_boolean(this: Integer; p_gl: Integer; p_textureId: Integer; p_target: Integer; p_generateMipMap: Integer): Integer;
var
  l_gl: Integer;
  l_textureId: Integer;
  l_target: Integer;
  l_generateMipMap: Integer;
begin
  Result := 0;
  l_gl := p_gl;
  l_textureId := p_textureId;
  l_target := p_target;
  l_generateMipMap := p_generateMipMap;
  Result := 0;
end;

