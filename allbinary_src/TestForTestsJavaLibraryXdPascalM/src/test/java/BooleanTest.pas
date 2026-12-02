// jclass BooleanTest extends Object
var BooleanTest__sinit: Integer = 0;
function BooleanTest__clinit: Integer;
begin
  Result := 0;
  if (BooleanTest__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BooleanTest__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function BooleanTest__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function BooleanTest__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := BooleanTest__initFields(this);
end;
function BooleanTest__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  BooleanTest__clinit();
  this := jnew(jcid_BooleanTest, jsize_BooleanTest);
  BooleanTest__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

