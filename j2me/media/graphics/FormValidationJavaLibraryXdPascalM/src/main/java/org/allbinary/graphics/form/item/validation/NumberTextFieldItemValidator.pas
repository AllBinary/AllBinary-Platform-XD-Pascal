// jpackage org.allbinary.graphics.form.item.validation
// jclass NumberTextFieldItemValidator extends ValidatorBase
// jfield NumberTextFieldItemValidator textFieldItem min max maxChars
var NumberTextFieldItemValidator__sinit: Integer = 0;
function NumberTextFieldItemValidator__clinit: Integer;
begin
  Result := 0;
  if (NumberTextFieldItemValidator__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NumberTextFieldItemValidator__sinit := 1;
  ValidatorBase__clinit();
  Result := 0;
end;
function NumberTextFieldItemValidator__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function NumberTextFieldItemValidator__init_4(this: Integer; p_textFieldItem: Integer; p_maxChars: Integer; p_min: Integer; p_max: Integer): Integer;
var
  l_textFieldItem: Integer;
  l_maxChars: Integer;
  l_min: Integer;
  l_max: Integer;
begin
  Result := 0;
  l_textFieldItem := p_textFieldItem;
  l_maxChars := p_maxChars;
  l_min := p_min;
  l_max := p_max;
  ValidatorBase__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NumberTextFieldItemValidator__initFields(this);
  NumberTextFieldItemValidator__uset_textFieldItem(this, l_textFieldItem);
  NumberTextFieldItemValidator__uset_min(this, l_min);
  NumberTextFieldItemValidator__uset_max(this, l_max);
  NumberTextFieldItemValidator__uset_maxChars(this, l_maxChars);
  Result := 0;
end;
function NumberTextFieldItemValidator__new_4(p_textFieldItem: Integer; p_maxChars: Integer; p_min: Integer; p_max: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  NumberTextFieldItemValidator__clinit();
  this := jnew(jcid_NumberTextFieldItemValidator, jsize_NumberTextFieldItemValidator);
  NumberTextFieldItemValidator__init_4(this, p_textFieldItem, p_maxChars, p_min, p_max);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function NumberTextFieldItemValidator__m_isNumberValid_1__pO__xInteger(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  Result := jgetf_TRUE(BooleanFactory__s_getInstance_0());
  Exit;
end;
function NumberTextFieldItemValidator__m_toNumberVector_1__pO__xInteger(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  Result := BasicArrayListD__new_0();
  Exit;
end;
function NumberTextFieldItemValidator__m_isValid_0(this: Integer): Integer;
var
  l_result: Integer;
  l_string: Integer;
  l_textLength: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_result := jgetf_TRUE(BooleanFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_string := jm_getString_0(NumberTextFieldItemValidator__uget_textFieldItem(this));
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
  if ((l_textLength > 0) and (l_textLength < NumberTextFieldItemValidator__uget_maxChars(this))) then
  begin
    while True do
    begin
      Integer__s_parseInt_1__hS(jm_getString_0(NumberTextFieldItemValidator__uget_textFieldItem(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      Break;
    end;
    if ((jexc <> 0) and (jr_catch(jcid_NumberFormatException))) then
    begin
      l_e := jexc;
      jexc := 0;
      l_result := jgetf_FALSE(BooleanFactory__s_getInstance_0());
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    if (l_textLength < 1) then
    begin
      l_result := jgetf_FALSE(BooleanFactory__s_getInstance_0());
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end
    else if (l_textLength > NumberTextFieldItemValidator__uget_maxChars(this)) then
    begin
      l_result := jgetf_FALSE(BooleanFactory__s_getInstance_0());
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
  end;
  Result := l_result;
  Exit;
end;
function NumberTextFieldItemValidator__m_toList_0(this: Integer): Integer;
var
  l_list: Integer;
  l_string: Integer;
  l_textLength: Integer;
  l_label: Integer;
  l_name: Integer;
  l_smallIntegerSingletonFactory: Integer;
  l_stringMaker: Integer;
  l_number: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_list := BasicArrayListD__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_string := jm_getString_0(NumberTextFieldItemValidator__uget_textFieldItem(this));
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
  l_label := jm_getLabel_0(NumberTextFieldItemValidator__uget_textFieldItem(this));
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
  l_smallIntegerSingletonFactory := SmallIntegerSingletonFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_stringMaker := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if ((l_textLength > 0) and (l_textLength < NumberTextFieldItemValidator__uget_maxChars(this))) then
  begin
    while True do
    begin
      l_number := jm_createInstance_1__hI(l_smallIntegerSingletonFactory, Integer__s_parseInt_1__hS(jm_getString_0(NumberTextFieldItemValidator__uget_textFieldItem(this))));
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (jm_intValue_0(l_number) > NumberTextFieldItemValidator__uget_min(this)) then
      begin
        jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_add_1__hS(l_list, jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_name), jr_str(jls_93185ccdc1094a62))));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else if (jm_intValue_0(l_number) > NumberTextFieldItemValidator__uget_max(this)) then
      begin
        jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_add_1__hS(l_list, jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_name), jr_str(jls_96b9720e77546059))));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      Break;
    end;
    if ((jexc <> 0) and (jr_catch(jcid_NumberFormatException))) then
    begin
      l_e := jexc;
      jexc := 0;
      jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_add_1__hS(l_list, jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_name), jr_str(jls_da923ffa08ac9646))));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    if (l_textLength < 1) then
    begin
      jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_add_1__hS(l_list, jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_name), jr_str(jls_9d2dc68bed5b0753))));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end
    else if (l_textLength > NumberTextFieldItemValidator__uget_maxChars(this)) then
    begin
      jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_add_1__hS(l_list, jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_name), jr_str(jls_2d1d9edb2f4958cb))));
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
// jstr jls_93185ccdc1094a62 " is to small"
// jstr jls_96b9720e77546059 " is to large"
// jstr jls_9d2dc68bed5b0753 " is to short"
// jstr jls_da923ffa08ac9646 " is not a number"

