// jpackage javax.microedition.khronos.egl
// jclass EGLConfig extends Object
var EGLConfig__sinit: Integer = 0;
function EGLConfig__clinit: Integer;
begin
  Result := 0;
  if (EGLConfig__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  EGLConfig__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function EGLConfig__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function EGLConfig__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  EGLConfig__initFields(this);
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function EGLConfig__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  EGLConfig__clinit();
  this := jnew(jcid_EGLConfig, jsize_EGLConfig);
  EGLConfig__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

