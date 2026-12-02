// jpackage org.allbinary.graphics.form.item.validation
// jclass PasswordValidator extends TextFieldItemValidator
var PasswordValidator__sinit: Integer = 0;
function PasswordValidator__clinit: Integer;
begin
  Result := 0;
  if (PasswordValidator__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PasswordValidator__sinit := 1;
  TextFieldItemValidator__clinit();
  Result := 0;
end;
function PasswordValidator__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function PasswordValidator__init_4(this: Integer; p_textFieldItem: Integer; p_min: Integer; p_max: Integer; p_allowOnEmpty: Integer): Integer;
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
  PasswordValidator__initFields(this);
  Result := 0;
end;
function PasswordValidator__new_4(p_textFieldItem: Integer; p_min: Integer; p_max: Integer; p_allowOnEmpty: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  PasswordValidator__clinit();
  this := jnew(jcid_PasswordValidator, jsize_PasswordValidator);
  PasswordValidator__init_4(this, p_textFieldItem, p_min, p_max, p_allowOnEmpty);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

