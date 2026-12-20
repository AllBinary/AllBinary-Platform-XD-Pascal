// jpackage views.generic.address.shipping
// jclass AddValidationView extends ShippingAddressView implements ValidationComponentInterface
var AddValidationView__sinit: Integer = 0;
function AddValidationView__clinit: Integer;
begin
  Result := 0;
  if (AddValidationView__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AddValidationView__sinit := 1;
  ShippingAddressView__clinit();
  Result := 0;
end;
function AddValidationView__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function AddValidationView__init_1(this: Integer; p_transformInfoInterface: Integer): Integer;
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
  AddValidationView__initFields(this);
  Result := 0;
end;
function AddValidationView__new_1(p_transformInfoInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  AddValidationView__clinit();
  this := jnew(jcid_AddValidationView, jsize_AddValidationView);
  AddValidationView__init_1(this, p_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AddValidationView__m_isValid_0(this: Integer): Integer;
begin
  Result := 0;
  AddValidationView__uset_streetAddress(this, StreetAddress__new_1(jm_getRequest_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_isValid_0(AddValidationView__uget_streetAddress(this)) = 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 1;
  Exit;
end;
function AddValidationView__m_validationInfo_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_validationInfo_0(AddValidationView__uget_streetAddress(this));
  Exit;
end;
function AddValidationView__m_toValidationInfoDoc_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function AddValidationView__m_toValidationInfoNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
begin
  Result := 0;
  l_document := p_document;
  Result := 0;
  Exit;
end;
function AddValidationView__m_getTransformInfoInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ShippingAddressView__m_getTransformInfoInterface_0(this);
  Exit;
end;

