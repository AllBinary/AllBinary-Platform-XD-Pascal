// jpackage org.allbinary.graphics.form.item
// jclass TextFieldItemHelper extends Object
var TextFieldItemHelper__sinit: Integer = 0;
function TextFieldItemHelper__clinit: Integer;
begin
  Result := 0;
  if (TextFieldItemHelper__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TextFieldItemHelper__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function TextFieldItemHelper__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function TextFieldItemHelper__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := TextFieldItemHelper__initFields(this);
end;
function TextFieldItemHelper__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  TextFieldItemHelper__clinit();
  this := jnew(jcid_TextFieldItemHelper, jsize_TextFieldItemHelper);
  TextFieldItemHelper__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

