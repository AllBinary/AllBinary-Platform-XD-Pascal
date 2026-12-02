// jpackage org.allbinary.graphics.opengles.shader
// jclass LoadedShaderManager extends Object
var LoadedShaderManager__sinit: Integer = 0;
var LoadedShaderManager__sv_instance: Integer = 0;
function LoadedShaderManager__sget_instance: Integer;
begin
  Result := 0;
  LoadedShaderManager__clinit();
  Result := LoadedShaderManager__sv_instance;
end;
function LoadedShaderManager__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  LoadedShaderManager__clinit();
  LoadedShaderManager__sv_instance := v;
  Result := v;
end;
function LoadedShaderManager__clinit: Integer;
begin
  Result := 0;
  if (LoadedShaderManager__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LoadedShaderManager__sinit := 1;
  Object__clinit();
  LoadedShaderManager__sv_instance := ShaderManager__new_2(($FFFFFFFF), ($FFFFFFFF));
  Result := 0;
end;
function LoadedShaderManager__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function LoadedShaderManager__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := LoadedShaderManager__initFields(this);
end;
function LoadedShaderManager__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  LoadedShaderManager__clinit();
  this := jnew(jcid_LoadedShaderManager, jsize_LoadedShaderManager);
  LoadedShaderManager__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function LoadedShaderManager__s_getInstance_0: Integer;
begin
  Result := 0;
  LoadedShaderManager__clinit();
  Result := LoadedShaderManager__sget_instance();
  Exit;
end;

