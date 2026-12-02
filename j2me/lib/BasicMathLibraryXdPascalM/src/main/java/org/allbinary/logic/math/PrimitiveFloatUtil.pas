// jpackage org.allbinary.logic.math
// jclass PrimitiveFloatUtil extends Object
var PrimitiveFloatUtil__sinit: Integer = 0;
function PrimitiveFloatUtil__clinit: Integer;
begin
  Result := 0;
  if (PrimitiveFloatUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PrimitiveFloatUtil__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function PrimitiveFloatUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function PrimitiveFloatUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PrimitiveFloatUtil__initFields(this);
  Result := 0;
end;
function PrimitiveFloatUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  PrimitiveFloatUtil__clinit();
  this := jnew(jcid_PrimitiveFloatUtil, jsize_PrimitiveFloatUtil);
  PrimitiveFloatUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PrimitiveFloatUtil__s_getArrayInstance_0: Integer;
begin
  Result := 0;
  PrimitiveFloatUtil__clinit();
  Result := jr_newArray(0);
  Exit;
end;

