// jpackage org.allbinary.image.opengles
// jclass OpenGLStrings extends Object
// jfield OpenGLStrings GL_ERROR_LABEL SET
var OpenGLStrings__sinit: Integer = 0;
var OpenGLStrings__sv_instance: Integer = 0;
function OpenGLStrings__sget_instance: Integer;
begin
  Result := 0;
  OpenGLStrings__clinit();
  Result := OpenGLStrings__sv_instance;
end;
function OpenGLStrings__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  OpenGLStrings__clinit();
  OpenGLStrings__sv_instance := v;
  Result := v;
end;
function OpenGLStrings__clinit: Integer;
begin
  Result := 0;
  if (OpenGLStrings__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLStrings__sinit := 1;
  Object__clinit();
  OpenGLStrings__sv_instance := OpenGLStrings__new_0();
  Result := 0;
end;
function OpenGLStrings__initFields(this: Integer): Integer;
begin
  Result := 0;
  OpenGLStrings__uset_GL_ERROR_LABEL(this, jr_str(jls_36e3f0e78730b71a));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLStrings__uset_SET(this, jr_str(jls_839b26ed39eb52ad));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function OpenGLStrings__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := OpenGLStrings__initFields(this);
end;
function OpenGLStrings__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  OpenGLStrings__clinit();
  this := jnew(jcid_OpenGLStrings, jsize_OpenGLStrings);
  OpenGLStrings__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function OpenGLStrings__s_getInstance_0: Integer;
begin
  Result := 0;
  OpenGLStrings__clinit();
  Result := OpenGLStrings__sget_instance();
  Exit;
end;
// jstr jls_36e3f0e78730b71a "GLError: "
// jstr jls_839b26ed39eb52ad "set(GL10)"

