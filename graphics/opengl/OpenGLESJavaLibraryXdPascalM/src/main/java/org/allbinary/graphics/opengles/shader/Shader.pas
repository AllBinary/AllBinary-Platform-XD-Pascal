// jpackage org.allbinary.graphics.opengles.shader
// jclass Shader extends Object
// jfield Shader shaderName shaderStringList shaderAsString shaderHandle
var Shader__sinit: Integer = 0;
function Shader__clinit: Integer;
begin
  Result := 0;
  if (Shader__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Shader__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function Shader__initFields(this: Integer): Integer;
begin
  Result := 0;
  Shader__uset_shaderName(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Shader__uset_shaderStringList(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Shader__uset_shaderAsString(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function Shader__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := Shader__initFields(this);
end;
function Shader__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  Shader__clinit();
  this := jnew(jcid_Shader, jsize_Shader);
  Shader__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

