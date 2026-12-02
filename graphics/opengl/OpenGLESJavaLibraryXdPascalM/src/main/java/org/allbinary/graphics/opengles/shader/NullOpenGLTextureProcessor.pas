// jpackage org.allbinary.graphics.opengles.shader
// jclass NullOpenGLTextureProcessor extends Object
var NullOpenGLTextureProcessor__sinit: Integer = 0;
var NullOpenGLTextureProcessor__sv_instance: Integer = 0;
function NullOpenGLTextureProcessor__sget_instance: Integer;
begin
  Result := 0;
  NullOpenGLTextureProcessor__clinit();
  Result := NullOpenGLTextureProcessor__sv_instance;
end;
function NullOpenGLTextureProcessor__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  NullOpenGLTextureProcessor__clinit();
  NullOpenGLTextureProcessor__sv_instance := v;
  Result := v;
end;
function NullOpenGLTextureProcessor__clinit: Integer;
begin
  Result := 0;
  if (NullOpenGLTextureProcessor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NullOpenGLTextureProcessor__sinit := 1;
  Object__clinit();
  NullOpenGLTextureProcessor__sv_instance := OpenGLObject3dProcessor__new_0();
  Result := 0;
end;
function NullOpenGLTextureProcessor__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function NullOpenGLTextureProcessor__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := NullOpenGLTextureProcessor__initFields(this);
end;
function NullOpenGLTextureProcessor__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  NullOpenGLTextureProcessor__clinit();
  this := jnew(jcid_NullOpenGLTextureProcessor, jsize_NullOpenGLTextureProcessor);
  NullOpenGLTextureProcessor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function NullOpenGLTextureProcessor__s_getInstance_0: Integer;
begin
  Result := 0;
  NullOpenGLTextureProcessor__clinit();
  Result := NullOpenGLTextureProcessor__sget_instance();
  Exit;
end;

