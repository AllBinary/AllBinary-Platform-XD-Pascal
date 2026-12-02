// jpackage org.allbinary.device
// jclass OpenGLESNullGraphicsFactory extends Object
var OpenGLESNullGraphicsFactory__sinit: Integer = 0;
var OpenGLESNullGraphicsFactory__sv_instance: Integer = 0;
function OpenGLESNullGraphicsFactory__sget_instance: Integer;
begin
  Result := 0;
  OpenGLESNullGraphicsFactory__clinit();
  Result := OpenGLESNullGraphicsFactory__sv_instance;
end;
function OpenGLESNullGraphicsFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  OpenGLESNullGraphicsFactory__clinit();
  OpenGLESNullGraphicsFactory__sv_instance := v;
  Result := v;
end;
function OpenGLESNullGraphicsFactory__clinit: Integer;
begin
  Result := 0;
  if (OpenGLESNullGraphicsFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLESNullGraphicsFactory__sinit := 1;
  Object__clinit();
  OpenGLESNullGraphicsFactory__sv_instance := OpenGLESGraphics__new_0();
  Result := 0;
end;
function OpenGLESNullGraphicsFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function OpenGLESNullGraphicsFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := OpenGLESNullGraphicsFactory__initFields(this);
end;
function OpenGLESNullGraphicsFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  OpenGLESNullGraphicsFactory__clinit();
  this := jnew(jcid_OpenGLESNullGraphicsFactory, jsize_OpenGLESNullGraphicsFactory);
  OpenGLESNullGraphicsFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function OpenGLESNullGraphicsFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  OpenGLESNullGraphicsFactory__clinit();
  Result := OpenGLESNullGraphicsFactory__sget_instance();
  Exit;
end;

