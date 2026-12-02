// jpackage org.allbinary.game.layer.capital.event
// jclass CapitalEvent extends AllBinaryEventObject
// jfield CapitalEvent value
var CapitalEvent__sinit: Integer = 0;
function CapitalEvent__clinit: Integer;
begin
  Result := 0;
  if (CapitalEvent__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CapitalEvent__sinit := 1;
  AllBinaryEventObject__clinit();
  Result := 0;
end;
function CapitalEvent__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function CapitalEvent__init_1(this: Integer; p_anyType: Integer): Integer;
var
  l_anyType: Integer;
begin
  Result := 0;
  l_anyType := p_anyType;
  AllBinaryEventObject__init_1(this, l_anyType);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CapitalEvent__initFields(this);
  Result := 0;
end;
function CapitalEvent__new_1(p_anyType: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  CapitalEvent__clinit();
  this := jnew(jcid_CapitalEvent, jsize_CapitalEvent);
  CapitalEvent__init_1(this, p_anyType);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CapitalEvent__m_toString_0(this: Integer): Integer;
var
  l_stringBuffer: Integer;
begin
  Result := 0;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_805611d70dc4e7f0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringBuffer, jm_getValue_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_toString_0(l_stringBuffer);
  Exit;
end;
function CapitalEvent__m_getValue_0(this: Integer): Integer;
begin
  Result := 0;
  Result := CapitalEvent__uget_value(this);
  Exit;
end;
function CapitalEvent__m_setValue_1__pI(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  CapitalEvent__uset_value(this, l_value);
  Result := 0;
end;
// jstr jls_805611d70dc4e7f0 "CapitalEvent: Value: ~000A"

