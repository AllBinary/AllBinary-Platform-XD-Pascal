// jpackage org.allbinary.logic.control.validate
// jclass Validation extends Object implements ValidationInterface
// jfield Validation commonStrings
var Validation__sinit: Integer = 0;
function Validation__clinit: Integer;
begin
  Result := 0;
  if (Validation__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Validation__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function Validation__initFields(this: Integer): Integer;
begin
  Result := 0;
  Validation__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function Validation__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := Validation__initFields(this);
end;
function Validation__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  Validation__clinit();
  this := jnew(jcid_Validation, jsize_Validation);
  Validation__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function Validation__m_isValid_0(this: Integer): Integer;
begin
  Result := 0;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function Validation__m_toValidationInfoNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
begin
  Result := 0;
  l_document := p_document;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function Validation__m_toValidationInfoDoc_0(this: Integer): Integer;
begin
  Result := 0;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function Validation__m_validationInfo_0(this: Integer): Integer;
begin
  Result := 0;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

