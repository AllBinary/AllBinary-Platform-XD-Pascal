// jpackage views.generic.address.shipping
// jclass NewValidationView extends ShippingAddressView implements ValidationComponentInterface
var NewValidationView__sinit: Integer = 0;
function NewValidationView__clinit: Integer;
begin
  Result := 0;
  if (NewValidationView__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NewValidationView__sinit := 1;
  ShippingAddressView__clinit();
  Result := 0;
end;
function NewValidationView__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function NewValidationView__init_1(this: Integer; p_transformInfoInterface: Integer): Integer;
var
  l_transformInfoInterface: Integer;
begin
  Result := 0;
  l_transformInfoInterface := p_transformInfoInterface;
  ShippingAddressView__init_1(this, l_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NewValidationView__initFields(this);
  Result := 0;
end;
function NewValidationView__new_1(p_transformInfoInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  NewValidationView__clinit();
  this := jnew(jcid_NewValidationView, jsize_NewValidationView);
  NewValidationView__init_1(this, p_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function NewValidationView__m_isValid_0(this: Integer): Integer;
begin
  Result := 0;
  NewValidationView__uset_streetAddress(this, StreetAddress__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 1;
  Exit;
end;
function NewValidationView__m_validationInfo_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jr_str(jls_00500b8e03fdfe27);
  Exit;
end;
function NewValidationView__m_toValidationInfoDoc_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function NewValidationView__m_toValidationInfoNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
begin
  Result := 0;
  l_document := p_document;
  Result := 0;
  Exit;
end;
function NewValidationView__m_getTransformInfoInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ShippingAddressView__m_getTransformInfoInterface_0(this);
  Exit;
end;
// jstr jls_00500b8e03fdfe27 "Please contact the administrator."

