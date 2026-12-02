// jpackage org.allbinary.graphics
// jclass OpenGLBitmapConfig extends Object
// jfield OpenGLBitmapConfig bitmapConfig
var OpenGLBitmapConfig__sinit: Integer = 0;
function OpenGLBitmapConfig__clinit: Integer;
begin
  Result := 0;
  if (OpenGLBitmapConfig__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLBitmapConfig__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function OpenGLBitmapConfig__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function OpenGLBitmapConfig__init_1(this: Integer; p_bitmapConfig: Integer): Integer;
var
  l_bitmapConfig: Integer;
begin
  Result := 0;
  l_bitmapConfig := p_bitmapConfig;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLBitmapConfig__initFields(this);
  OpenGLBitmapConfig__uset_bitmapConfig(this, l_bitmapConfig);
  Result := 0;
end;
function OpenGLBitmapConfig__new_1(p_bitmapConfig: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  OpenGLBitmapConfig__clinit();
  this := jnew(jcid_OpenGLBitmapConfig, jsize_OpenGLBitmapConfig);
  OpenGLBitmapConfig__init_1(this, p_bitmapConfig);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

