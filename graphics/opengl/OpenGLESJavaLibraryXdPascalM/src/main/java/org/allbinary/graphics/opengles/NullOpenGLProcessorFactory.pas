// jpackage org.allbinary.graphics.opengles
// jclass NullOpenGLProcessorFactory extends Object
var NullOpenGLProcessorFactory__sinit: Integer = 0;
var NullOpenGLProcessorFactory__sv_instance: Integer = 0;
function NullOpenGLProcessorFactory__sget_instance: Integer;
begin
  Result := 0;
  NullOpenGLProcessorFactory__clinit();
  Result := NullOpenGLProcessorFactory__sv_instance;
end;
function NullOpenGLProcessorFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  NullOpenGLProcessorFactory__clinit();
  NullOpenGLProcessorFactory__sv_instance := v;
  Result := v;
end;
function NullOpenGLProcessorFactory__clinit: Integer;
begin
  Result := 0;
  if (NullOpenGLProcessorFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NullOpenGLProcessorFactory__sinit := 1;
  Object__clinit();
  NullOpenGLProcessorFactory__sv_instance := OpenGLProcessor__new_0();
  Result := 0;
end;
function NullOpenGLProcessorFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function NullOpenGLProcessorFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := NullOpenGLProcessorFactory__initFields(this);
end;
function NullOpenGLProcessorFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  NullOpenGLProcessorFactory__clinit();
  this := jnew(jcid_NullOpenGLProcessorFactory, jsize_NullOpenGLProcessorFactory);
  NullOpenGLProcessorFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function NullOpenGLProcessorFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  NullOpenGLProcessorFactory__clinit();
  Result := NullOpenGLProcessorFactory__sget_instance();
  Exit;
end;

