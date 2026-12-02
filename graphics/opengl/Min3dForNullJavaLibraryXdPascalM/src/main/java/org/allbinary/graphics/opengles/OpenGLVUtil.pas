// jpackage org.allbinary.graphics.opengles
// jclass OpenGLVUtil extends OpenGLVUtilBase
var OpenGLVUtil__sinit: Integer = 0;
var OpenGLVUtil__sv_instance: Integer = 0;
function OpenGLVUtil__sget_instance: Integer;
begin
  Result := 0;
  OpenGLVUtil__clinit();
  Result := OpenGLVUtil__sv_instance;
end;
function OpenGLVUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  OpenGLVUtil__clinit();
  OpenGLVUtil__sv_instance := v;
  Result := v;
end;
function OpenGLVUtil__clinit: Integer;
begin
  Result := 0;
  if (OpenGLVUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLVUtil__sinit := 1;
  OpenGLVUtilBase__clinit();
  OpenGLVUtil__sv_instance := OpenGLVUtil__new_0();
  Result := 0;
end;
function OpenGLVUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function OpenGLVUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  OpenGLVUtilBase__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := OpenGLVUtil__initFields(this);
end;
function OpenGLVUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  OpenGLVUtil__clinit();
  this := jnew(jcid_OpenGLVUtil, jsize_OpenGLVUtil);
  OpenGLVUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function OpenGLVUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  OpenGLVUtil__clinit();
  Result := OpenGLVUtil__sget_instance();
  Exit;
end;

