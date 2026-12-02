// jpackage org.allbinary.logic.visual.transform.info.objectConfig.generator
// jclass TransformInfoObjectConfigGenerator extends Object implements TransformInfoObjectConfigGeneratorInterface
// jfield TransformInfoObjectConfigGenerator commonStrings
var TransformInfoObjectConfigGenerator__sinit: Integer = 0;
function TransformInfoObjectConfigGenerator__clinit: Integer;
begin
  Result := 0;
  if (TransformInfoObjectConfigGenerator__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformInfoObjectConfigGenerator__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function TransformInfoObjectConfigGenerator__initFields(this: Integer): Integer;
begin
  Result := 0;
  TransformInfoObjectConfigGenerator__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TransformInfoObjectConfigGenerator__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := TransformInfoObjectConfigGenerator__initFields(this);
end;
function TransformInfoObjectConfigGenerator__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  TransformInfoObjectConfigGenerator__clinit();
  this := jnew(jcid_TransformInfoObjectConfigGenerator, jsize_TransformInfoObjectConfigGenerator);
  TransformInfoObjectConfigGenerator__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TransformInfoObjectConfigGenerator__m_process_1__pS(this: Integer; p_input: Integer): Integer;
var
  l_input: Integer;
begin
  Result := 0;
  l_input := p_input;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

