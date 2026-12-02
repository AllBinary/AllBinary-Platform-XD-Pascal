// jpackage org.allbinary.logic.math
// jclass PrimitiveIntUtil extends Object
var PrimitiveIntUtil__sinit: Integer = 0;
function PrimitiveIntUtil__clinit: Integer;
begin
  Result := 0;
  if (PrimitiveIntUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PrimitiveIntUtil__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function PrimitiveIntUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function PrimitiveIntUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PrimitiveIntUtil__initFields(this);
  Result := 0;
end;
function PrimitiveIntUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  PrimitiveIntUtil__clinit();
  this := jnew(jcid_PrimitiveIntUtil, jsize_PrimitiveIntUtil);
  PrimitiveIntUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PrimitiveIntUtil__s_getArrayInstance_0: Integer;
begin
  Result := 0;
  PrimitiveIntUtil__clinit();
  Result := jgetf_NULL_INT_ARRAY(NullUtil__s_getInstance_0());
  Exit;
end;
function PrimitiveIntUtil__s_getTwoDimensionalArrayInstance_0: Integer;
begin
  Result := 0;
  PrimitiveIntUtil__clinit();
  Result := jgetf_NULL_INT_ARRAY_ARRAY(NullUtil__s_getInstance_0());
  Exit;
end;

