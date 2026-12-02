// jpackage org.allbinary.device
// jclass OpenGLESGraphicsFactory extends Object
var OpenGLESGraphicsFactory__sinit: Integer = 0;
function OpenGLESGraphicsFactory__clinit: Integer;
begin
  Result := 0;
  if (OpenGLESGraphicsFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLESGraphicsFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function OpenGLESGraphicsFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function OpenGLESGraphicsFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := OpenGLESGraphicsFactory__initFields(this);
end;
function OpenGLESGraphicsFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  OpenGLESGraphicsFactory__clinit();
  this := jnew(jcid_OpenGLESGraphicsFactory, jsize_OpenGLESGraphicsFactory);
  OpenGLESGraphicsFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function OpenGLESGraphicsFactory__m_getOpenGLESGraphicsInstance_0(this: Integer): Integer;
begin
  Result := 0;
  Result := OpenGLESNullGraphicsFactory__s_getInstance_0();
  Exit;
end;

