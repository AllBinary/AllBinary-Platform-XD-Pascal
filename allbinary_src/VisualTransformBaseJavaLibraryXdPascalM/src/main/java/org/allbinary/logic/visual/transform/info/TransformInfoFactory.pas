// jpackage org.allbinary.logic.visual.transform.info
// jclass TransformInfoFactory extends Object
var TransformInfoFactory__sinit: Integer = 0;
function TransformInfoFactory__clinit: Integer;
begin
  Result := 0;
  if (TransformInfoFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformInfoFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function TransformInfoFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function TransformInfoFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformInfoFactory__initFields(this);
  Result := 0;
end;
function TransformInfoFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  TransformInfoFactory__clinit();
  this := jnew(jcid_TransformInfoFactory, jsize_TransformInfoFactory);
  TransformInfoFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TransformInfoFactory__m_getInstance_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;

