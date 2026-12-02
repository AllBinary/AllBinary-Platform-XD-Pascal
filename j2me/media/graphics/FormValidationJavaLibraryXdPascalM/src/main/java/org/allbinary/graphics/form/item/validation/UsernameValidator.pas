// jpackage org.allbinary.graphics.form.item.validation
// jclass UsernameValidator extends TextFieldItemValidator
var UsernameValidator__sinit: Integer = 0;
function UsernameValidator__clinit: Integer;
begin
  Result := 0;
  if (UsernameValidator__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UsernameValidator__sinit := 1;
  TextFieldItemValidator__clinit();
  Result := 0;
end;
function UsernameValidator__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function UsernameValidator__init_4(this: Integer; p_textFieldItem: Integer; p_min: Integer; p_max: Integer; p_allowOnEmpty: Integer): Integer;
var
  l_textFieldItem: Integer;
  l_min: Integer;
  l_max: Integer;
  l_allowOnEmpty: Integer;
begin
  Result := 0;
  l_textFieldItem := p_textFieldItem;
  l_min := p_min;
  l_max := p_max;
  l_allowOnEmpty := p_allowOnEmpty;
  TextFieldItemValidator__init_4(this, l_textFieldItem, l_min, l_max, l_allowOnEmpty);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UsernameValidator__initFields(this);
  Result := 0;
end;
function UsernameValidator__new_4(p_textFieldItem: Integer; p_min: Integer; p_max: Integer; p_allowOnEmpty: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  UsernameValidator__clinit();
  this := jnew(jcid_UsernameValidator, jsize_UsernameValidator);
  UsernameValidator__init_4(this, p_textFieldItem, p_min, p_max, p_allowOnEmpty);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

