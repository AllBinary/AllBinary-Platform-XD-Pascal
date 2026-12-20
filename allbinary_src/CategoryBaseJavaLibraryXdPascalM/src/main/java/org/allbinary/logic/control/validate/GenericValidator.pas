// jpackage org.allbinary.logic.control.validate
// jclass GenericValidator extends ValidatorBase
var GenericValidator__sinit: Integer = 0;
function GenericValidator__clinit: Integer;
begin
  Result := 0;
  if (GenericValidator__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GenericValidator__sinit := 1;
  ValidatorBase__clinit();
  Result := 0;
end;
function GenericValidator__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function GenericValidator__init_0(this: Integer): Integer;
begin
  Result := 0;
  ValidatorBase__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GenericValidator__initFields(this);
  Result := 0;
end;
function GenericValidator__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  GenericValidator__clinit();
  this := jnew(jcid_GenericValidator, jsize_GenericValidator);
  GenericValidator__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GenericValidator__m_toValidationInfoDoc_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function GenericValidator__m_toValidationInfoNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
begin
  Result := 0;
  l_document := p_document;
  Result := 0;
  Exit;
end;

