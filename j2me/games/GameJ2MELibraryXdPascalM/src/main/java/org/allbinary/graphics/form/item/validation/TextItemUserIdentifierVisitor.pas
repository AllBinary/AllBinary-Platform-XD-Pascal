// jpackage org.allbinary.graphics.form.item.validation
// jclass TextItemUserIdentifierVisitor extends Visitor
// jfield TextItemUserIdentifierVisitor logUtil
var TextItemUserIdentifierVisitor__sinit: Integer = 0;
function TextItemUserIdentifierVisitor__clinit: Integer;
begin
  Result := 0;
  if (TextItemUserIdentifierVisitor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TextItemUserIdentifierVisitor__sinit := 1;
  Visitor__clinit();
  Result := 0;
end;
function TextItemUserIdentifierVisitor__initFields(this: Integer): Integer;
begin
  Result := 0;
  TextItemUserIdentifierVisitor__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TextItemUserIdentifierVisitor__init_0(this: Integer): Integer;
begin
  Result := 0;
  Visitor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TextItemUserIdentifierVisitor__initFields(this);
  Result := 0;
end;
function TextItemUserIdentifierVisitor__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  TextItemUserIdentifierVisitor__clinit();
  this := jnew(jcid_TextItemUserIdentifierVisitor, jsize_TextItemUserIdentifierVisitor);
  TextItemUserIdentifierVisitor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TextItemUserIdentifierVisitor__m_visit_1__pO__xAny(this: Integer; p_anyType: Integer): Integer;
var
  l_anyType: Integer;
  l_value: Integer;
  l_charValue: Integer;
  l_stringValidationUtil: Integer;
  l_e: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  l_anyType := p_anyType;
  l_value := l_anyType;
  if (jm_length_0(l_value) < 2) then
  begin
    l_charValue := jm_charAt_1__hI(l_value, 0);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_stringValidationUtil := StringValidationUtil__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (jm_isNumber_1__hS(l_stringValidationUtil, l_value) <> 0) then
    begin
      Result := jgetf_TRUE(BooleanFactory__s_getInstance_0());
      Exit;
    end
    else if (jm_isLetter_1__hC(this, l_charValue) <> 0) then
    begin
      Result := jgetf_TRUE(BooleanFactory__s_getInstance_0());
      Exit;
    end
    else
    begin
      while True do
      begin
        jm_fireError_1__hS(TextNotificationUtil__s_getInstance_0(), jr_str(jls_93f5d3ead1d3864b));
        if (jexc <> 0) then
        begin
          Break;
        end;
        Break;
      end;
      if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
      begin
        l_e := jexc;
        jexc := 0;
        l_commonStrings := CommonStrings__s_getInstance_0();
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
        jm_put_4__hSOSU(TextItemUserIdentifierVisitor__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_VISIT(l_commonStrings), l_e);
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
      Result := jgetf_FALSE(BooleanFactory__s_getInstance_0());
      Exit;
    end;
  end
  else
  begin
    Result := jgetf_FALSE(BooleanFactory__s_getInstance_0());
    Exit;
  end;
  Result := 0;
end;
function TextItemUserIdentifierVisitor__m_isLetter_1__pC(this: Integer; p_charValue: Integer): Integer;
var
  l_charValue: Integer;
  l_value: Integer;
begin
  Result := 0;
  l_charValue := p_charValue;
  l_value := l_charValue;
  Result := Ord((((l_value > 64) and (l_value < 91)) or ((l_value > 96) and (l_value < 123))));
  Exit;
end;
// jstr jls_93f5d3ead1d3864b "Only Letters & Numbers Allowed"

