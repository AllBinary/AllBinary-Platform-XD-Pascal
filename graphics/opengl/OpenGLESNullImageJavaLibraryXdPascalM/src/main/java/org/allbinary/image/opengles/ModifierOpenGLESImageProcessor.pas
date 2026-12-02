// jpackage org.allbinary.image.opengles
// jclass ModifierOpenGLESImageProcessor extends OpenGLESImageProcessor
var ModifierOpenGLESImageProcessor__sinit: Integer = 0;
var ModifierOpenGLESImageProcessor__sv_instanceC: Integer = 0;
function ModifierOpenGLESImageProcessor__sget_instanceC: Integer;
begin
  Result := 0;
  ModifierOpenGLESImageProcessor__clinit();
  Result := ModifierOpenGLESImageProcessor__sv_instanceC;
end;
function ModifierOpenGLESImageProcessor__sset_instanceC(v: Integer): Integer;
begin
  Result := 0;
  ModifierOpenGLESImageProcessor__clinit();
  ModifierOpenGLESImageProcessor__sv_instanceC := v;
  Result := v;
end;
function ModifierOpenGLESImageProcessor__clinit: Integer;
begin
  Result := 0;
  if (ModifierOpenGLESImageProcessor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ModifierOpenGLESImageProcessor__sinit := 1;
  OpenGLESImageProcessor__clinit();
  ModifierOpenGLESImageProcessor__sv_instanceC := ModifierOpenGLESImageProcessor__new_0();
  Result := 0;
end;
function ModifierOpenGLESImageProcessor__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ModifierOpenGLESImageProcessor__init_0(this: Integer): Integer;
begin
  Result := 0;
  OpenGLESImageProcessor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := ModifierOpenGLESImageProcessor__initFields(this);
end;
function ModifierOpenGLESImageProcessor__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ModifierOpenGLESImageProcessor__clinit();
  this := jnew(jcid_ModifierOpenGLESImageProcessor, jsize_ModifierOpenGLESImageProcessor);
  ModifierOpenGLESImageProcessor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ModifierOpenGLESImageProcessor__s_getInstance_0: Integer;
begin
  Result := 0;
  ModifierOpenGLESImageProcessor__clinit();
  Result := ModifierOpenGLESImageProcessor__sget_instanceC();
  Exit;
end;

