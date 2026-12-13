// jpackage org.allbinary.graphics.opengles
// jclass OpenGLProcessor extends Object
// jfield OpenGLProcessor logUtil commonStrings
var OpenGLProcessor__sinit: Integer = 0;
function OpenGLProcessor__clinit: Integer;
begin
  Result := 0;
  if (OpenGLProcessor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLProcessor__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function OpenGLProcessor__initFields(this: Integer): Integer;
begin
  Result := 0;
  OpenGLProcessor__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLProcessor__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function OpenGLProcessor__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := OpenGLProcessor__initFields(this);
end;
function OpenGLProcessor__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  OpenGLProcessor__clinit();
  this := jnew(jcid_OpenGLProcessor, jsize_OpenGLProcessor);
  OpenGLProcessor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function OpenGLProcessor__m_process_1__pO__xGL10(this: Integer; p_gl: Integer): Integer;
var
  l_gl: Integer;
begin
  Result := 0;
  l_gl := p_gl;
  Result := 0;
end;

