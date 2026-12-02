// jpackage org.allbinary.image.opengles
// jclass OpenGLImageSpecificFactory extends Object
// jfield OpenGLImageSpecificFactory updating
var OpenGLImageSpecificFactory__sinit: Integer = 0;
var OpenGLImageSpecificFactory__sv_instance: Integer = 0;
function OpenGLImageSpecificFactory__sget_instance: Integer;
begin
  Result := 0;
  OpenGLImageSpecificFactory__clinit();
  Result := OpenGLImageSpecificFactory__sv_instance;
end;
function OpenGLImageSpecificFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  OpenGLImageSpecificFactory__clinit();
  OpenGLImageSpecificFactory__sv_instance := v;
  Result := v;
end;
function OpenGLImageSpecificFactory__clinit: Integer;
begin
  Result := 0;
  if (OpenGLImageSpecificFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLImageSpecificFactory__sinit := 1;
  Object__clinit();
  OpenGLImageSpecificFactory__sv_instance := OpenGLImageSpecificFactory__new_0();
  Result := 0;
end;
function OpenGLImageSpecificFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  OpenGLImageSpecificFactory__uset_updating(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function OpenGLImageSpecificFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := OpenGLImageSpecificFactory__initFields(this);
end;
function OpenGLImageSpecificFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  OpenGLImageSpecificFactory__clinit();
  this := jnew(jcid_OpenGLImageSpecificFactory, jsize_OpenGLImageSpecificFactory);
  OpenGLImageSpecificFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function OpenGLImageSpecificFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  OpenGLImageSpecificFactory__clinit();
  Result := OpenGLImageSpecificFactory__sget_instance();
  Exit;
end;

