// jpackage views.generic.address.shipping
// jclass UpdateValidationView extends ShippingAddressView implements ValidationComponentInterface
var UpdateValidationView__sinit: Integer = 0;
function UpdateValidationView__clinit: Integer;
begin
  Result := 0;
  if (UpdateValidationView__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UpdateValidationView__sinit := 1;
  ShippingAddressView__clinit();
  Result := 0;
end;
function UpdateValidationView__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function UpdateValidationView__init_1(this: Integer; p_transformInfoInterface: Integer): Integer;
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
  UpdateValidationView__initFields(this);
  Result := 0;
end;
function UpdateValidationView__new_1(p_transformInfoInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  UpdateValidationView__clinit();
  this := jnew(jcid_UpdateValidationView, jsize_UpdateValidationView);
  UpdateValidationView__init_1(this, p_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function UpdateValidationView__m_isValid_0(this: Integer): Integer;
begin
  Result := 0;
  UpdateValidationView__uset_streetAddress(this, StreetAddress__new_1(jm_getRequest_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_isValid_0(UpdateValidationView__uget_streetAddress(this)) = 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_isValid_0(UpdateValidationView__uget_streetAddress(this));
  Exit;
end;
function UpdateValidationView__m_validationInfo_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_validationInfo_0(UpdateValidationView__uget_streetAddress(this));
  Exit;
end;
function UpdateValidationView__m_toValidationInfoDoc_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function UpdateValidationView__m_toValidationInfoNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
begin
  Result := 0;
  l_document := p_document;
  Result := 0;
  Exit;
end;
function UpdateValidationView__m_getTransformInfoInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ShippingAddressView__m_getTransformInfoInterface_0(this);
  Exit;
end;

