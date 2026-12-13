// jpackage org.allbinary.graphics.form.item.validation
// jclass TextItemNumberVisitor extends Visitor
// jfield TextItemNumberVisitor logUtil
var TextItemNumberVisitor__sinit: Integer = 0;
function TextItemNumberVisitor__clinit: Integer;
begin
  Result := 0;
  if (TextItemNumberVisitor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TextItemNumberVisitor__sinit := 1;
  Visitor__clinit();
  Result := 0;
end;
function TextItemNumberVisitor__initFields(this: Integer): Integer;
begin
  Result := 0;
  TextItemNumberVisitor__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TextItemNumberVisitor__init_0(this: Integer): Integer;
begin
  Result := 0;
  Visitor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TextItemNumberVisitor__initFields(this);
  Result := 0;
end;
function TextItemNumberVisitor__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  TextItemNumberVisitor__clinit();
  this := jnew(jcid_TextItemNumberVisitor, jsize_TextItemNumberVisitor);
  TextItemNumberVisitor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TextItemNumberVisitor__m_visit_1__pO__xAny(this: Integer; p_anyType: Integer): Integer;
var
  l_anyType: Integer;
  l_value: Integer;
  l_stringValidationUtil: Integer;
  l_e: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  l_anyType := p_anyType;
  l_value := l_anyType;
  if (jm_length_0(l_value) < 2) then
  begin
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
    else
    begin
      while True do
      begin
        jm_fireError_1__hS(TextNotificationUtil__s_getInstance_0(), jr_str(jls_7895effa95f56d56));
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
        jm_put_4__hSOSU(TextItemNumberVisitor__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_VISIT(l_commonStrings), l_e);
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
// jstr jls_7895effa95f56d56 "Numbers Only"

