// jpackage org.allbinary.graphics.form.item.validation
// jclass TextFieldItemValidator extends ValidatorBase
// jfield TextFieldItemValidator textFieldItem min max allowOnEmpty
var TextFieldItemValidator__sinit: Integer = 0;
function TextFieldItemValidator__clinit: Integer;
begin
  Result := 0;
  if (TextFieldItemValidator__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TextFieldItemValidator__sinit := 1;
  ValidatorBase__clinit();
  Result := 0;
end;
function TextFieldItemValidator__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function TextFieldItemValidator__init_4(this: Integer; p_textFieldItem: Integer; p_min: Integer; p_max: Integer; p_allowOnEmpty: Integer): Integer;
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
  ValidatorBase__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TextFieldItemValidator__initFields(this);
  TextFieldItemValidator__uset_textFieldItem(this, l_textFieldItem);
  TextFieldItemValidator__uset_min(this, l_min);
  TextFieldItemValidator__uset_max(this, l_max);
  TextFieldItemValidator__uset_allowOnEmpty(this, l_allowOnEmpty);
  Result := 0;
end;
function TextFieldItemValidator__new_4(p_textFieldItem: Integer; p_min: Integer; p_max: Integer; p_allowOnEmpty: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  TextFieldItemValidator__clinit();
  this := jnew(jcid_TextFieldItemValidator, jsize_TextFieldItemValidator);
  TextFieldItemValidator__init_4(this, p_textFieldItem, p_min, p_max, p_allowOnEmpty);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TextFieldItemValidator__m_isValid_0(this: Integer): Integer;
var
  l_booleanFactory: Integer;
  l_result: Integer;
  l_string: Integer;
  l_textLength: Integer;
begin
  Result := 0;
  l_booleanFactory := BooleanFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_result := jgetf_TRUE(l_booleanFactory);
  l_string := jm_getString_0(TextFieldItemValidator__uget_textFieldItem(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_textLength := jm_length_0(l_string);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (((l_textLength = 0) and (TextFieldItemValidator__uget_allowOnEmpty(this) <> 0)) or ((l_textLength > TextFieldItemValidator__uget_min(this)) and (l_textLength < TextFieldItemValidator__uget_max(this)))) then
  begin
  end
  else
  begin
    if (l_textLength < TextFieldItemValidator__uget_min(this)) then
    begin
      l_result := jgetf_FALSE(l_booleanFactory);
    end
    else if (l_textLength > TextFieldItemValidator__uget_max(this)) then
    begin
      l_result := jgetf_FALSE(l_booleanFactory);
    end;
  end;
  Result := l_result;
  Exit;
end;
function TextFieldItemValidator__m_toList_0(this: Integer): Integer;
var
  l_list: Integer;
  l_string: Integer;
  l_textLength: Integer;
  l_label: Integer;
  l_name: Integer;
begin
  Result := 0;
  l_list := BasicArrayListD__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_string := jm_getString_0(TextFieldItemValidator__uget_textFieldItem(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_textLength := jm_length_0(l_string);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if ((l_textLength > TextFieldItemValidator__uget_min(this)) and (l_textLength < TextFieldItemValidator__uget_max(this))) then
  begin
  end
  else
  begin
    l_label := jm_getLabel_0(TextFieldItemValidator__uget_textFieldItem(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_name := jm_substring_2__hII(l_label, 0, (jm_length_0(l_label) - 2));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (l_textLength < TextFieldItemValidator__uget_min(this)) then
    begin
      jm_add_1__hS(l_list, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_name), jr_str(jls_9d2dc68bed5b0753))));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end
    else if (l_textLength > TextFieldItemValidator__uget_max(this)) then
    begin
      jm_add_1__hS(l_list, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_name), jr_str(jls_2d1d9edb2f4958cb))));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
  end;
  Result := l_list;
  Exit;
end;
// jstr jls_2d1d9edb2f4958cb " is to long"
// jstr jls_9d2dc68bed5b0753 " is to short"

