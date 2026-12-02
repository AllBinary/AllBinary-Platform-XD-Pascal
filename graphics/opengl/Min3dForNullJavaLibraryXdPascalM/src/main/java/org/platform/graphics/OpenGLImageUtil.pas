// jpackage org.platform.graphics
// jclass OpenGLImageUtil extends OpenGLImageUtilBase
var OpenGLImageUtil__sinit: Integer = 0;
var OpenGLImageUtil__sv_instance: Integer = 0;
function OpenGLImageUtil__sget_instance: Integer;
begin
  Result := 0;
  OpenGLImageUtil__clinit();
  Result := OpenGLImageUtil__sv_instance;
end;
function OpenGLImageUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  OpenGLImageUtil__clinit();
  OpenGLImageUtil__sv_instance := v;
  Result := v;
end;
function OpenGLImageUtil__clinit: Integer;
begin
  Result := 0;
  if (OpenGLImageUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLImageUtil__sinit := 1;
  OpenGLImageUtilBase__clinit();
  OpenGLImageUtil__sv_instance := OpenGLImageUtil__new_0();
  Result := 0;
end;
function OpenGLImageUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function OpenGLImageUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  OpenGLImageUtilBase__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := OpenGLImageUtil__initFields(this);
end;
function OpenGLImageUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  OpenGLImageUtil__clinit();
  this := jnew(jcid_OpenGLImageUtil, jsize_OpenGLImageUtil);
  OpenGLImageUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function OpenGLImageUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  OpenGLImageUtil__clinit();
  Result := OpenGLImageUtil__sget_instance();
  Exit;
end;

