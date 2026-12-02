// jpackage org.allbinary.graphics.opengles
// jclass OpenGLFeature extends Feature
var OpenGLFeature__sinit: Integer = 0;
function OpenGLFeature__clinit: Integer;
begin
  Result := 0;
  if (OpenGLFeature__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLFeature__sinit := 1;
  Feature__clinit();
  Result := 0;
end;
function OpenGLFeature__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function OpenGLFeature__init_1(this: Integer; p_name: Integer): Integer;
var
  l_name: Integer;
begin
  Result := 0;
  l_name := p_name;
  Feature__init_1(this, l_name);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLFeature__initFields(this);
  Result := 0;
end;
function OpenGLFeature__new_1(p_name: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  OpenGLFeature__clinit();
  this := jnew(jcid_OpenGLFeature, jsize_OpenGLFeature);
  OpenGLFeature__init_1(this, p_name);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

