// jpackage org.allbinary.graphics.threed
// jclass GLHolder extends Object
// jfield GLHolder isCreated
var GLHolder__sinit: Integer = 0;
function GLHolder__clinit: Integer;
begin
  Result := 0;
  if (GLHolder__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GLHolder__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function GLHolder__initFields(this: Integer): Integer;
begin
  Result := 0;
  GLHolder__uset_isCreated(this, 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GLHolder__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GLHolder__initFields(this);
  Result := 0;
end;
function GLHolder__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  GLHolder__clinit();
  this := jnew(jcid_GLHolder, jsize_GLHolder);
  GLHolder__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GLHolder__m_runOnSurfaceCreated_1__pO__xAny(this: Integer; p_renderer: Integer): Integer;
var
  l_renderer: Integer;
begin
  Result := 0;
  l_renderer := p_renderer;
  Result := 0;
end;
function GLHolder__m_runOnSurfaceChanged_3__pOII__xAny_int_int(this: Integer; p_renderer: Integer; p_width: Integer; p_height: Integer): Integer;
var
  l_renderer: Integer;
  l_width: Integer;
  l_height: Integer;
begin
  Result := 0;
  l_renderer := p_renderer;
  l_width := p_width;
  l_height := p_height;
  Result := 0;
end;
function GLHolder__m_run_1__pO__xAny(this: Integer; p_renderer: Integer): Integer;
var
  l_renderer: Integer;
begin
  Result := 0;
  l_renderer := p_renderer;
  Result := 0;
end;

