// jpackage org.allbinary.device
// jclass LoadTextures extends Object
var LoadTextures__sinit: Integer = 0;
function LoadTextures__clinit: Integer;
begin
  Result := 0;
  if (LoadTextures__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LoadTextures__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function LoadTextures__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function LoadTextures__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := LoadTextures__initFields(this);
end;
function LoadTextures__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  LoadTextures__clinit();
  this := jnew(jcid_LoadTextures, jsize_LoadTextures);
  LoadTextures__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function LoadTextures__m_load_1__pO__xGL10(this: Integer; p_gl: Integer): Integer;
var
  l_gl: Integer;
begin
  Result := 0;
  l_gl := p_gl;
  Result := 0;
end;

