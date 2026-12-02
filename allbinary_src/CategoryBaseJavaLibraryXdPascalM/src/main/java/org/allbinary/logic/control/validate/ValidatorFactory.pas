// jpackage org.allbinary.logic.control.validate
// jclass ValidatorFactory extends Object
var ValidatorFactory__sinit: Integer = 0;
function ValidatorFactory__clinit: Integer;
begin
  Result := 0;
  if (ValidatorFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ValidatorFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function ValidatorFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ValidatorFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ValidatorFactory__initFields(this);
  Result := 0;
end;
function ValidatorFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ValidatorFactory__clinit();
  this := jnew(jcid_ValidatorFactory, jsize_ValidatorFactory);
  ValidatorFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

