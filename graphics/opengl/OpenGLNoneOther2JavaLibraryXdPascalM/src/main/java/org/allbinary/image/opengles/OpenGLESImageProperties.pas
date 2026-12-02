// jpackage org.allbinary.image.opengles
// jclass OpenGLESImageProperties extends Object
// jfield OpenGLESImageProperties textureID scaleX scaleY scaleX2 scaleY2 angle redf greenf bluef alphaf
var OpenGLESImageProperties__sinit: Integer = 0;
function OpenGLESImageProperties__clinit: Integer;
begin
  Result := 0;
  if (OpenGLESImageProperties__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLESImageProperties__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function OpenGLESImageProperties__initFields(this: Integer): Integer;
begin
  Result := 0;
  OpenGLESImageProperties__uset_textureID(this, ($FFFFFFFF));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLESImageProperties__uset_scaleX(this, 1065353216);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLESImageProperties__uset_scaleY(this, 1065353216);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLESImageProperties__uset_scaleX2(this, 1065353216);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLESImageProperties__uset_scaleY2(this, 1065353216);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLESImageProperties__uset_redf(this, 1065353216);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLESImageProperties__uset_greenf(this, 1065353216);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLESImageProperties__uset_bluef(this, 1065353216);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLESImageProperties__uset_alphaf(this, 1065353216);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function OpenGLESImageProperties__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := OpenGLESImageProperties__initFields(this);
end;
function OpenGLESImageProperties__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  OpenGLESImageProperties__clinit();
  this := jnew(jcid_OpenGLESImageProperties, jsize_OpenGLESImageProperties);
  OpenGLESImageProperties__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

