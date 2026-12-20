// jpackage views.generic.address.billing
// jclass ValidationView extends BillingAddressesView implements ValidationComponentInterface
var ValidationView__sinit: Integer = 0;
function ValidationView__clinit: Integer;
begin
  Result := 0;
  if (ValidationView__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ValidationView__sinit := 1;
  BillingAddressesView__clinit();
  Result := 0;
end;
function ValidationView__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ValidationView__init_1(this: Integer; p_transformInfoInterface: Integer): Integer;
var
  l_transformInfoInterface: Integer;
begin
  Result := 0;
  l_transformInfoInterface := p_transformInfoInterface;
  BillingAddressesView__init_1(this, l_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ValidationView__initFields(this);
  Result := 0;
end;
function ValidationView__new_1(p_transformInfoInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  ValidationView__clinit();
  this := jnew(jcid_ValidationView, jsize_ValidationView);
  ValidationView__init_1(this, p_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ValidationView__m_isValid_0(this: Integer): Integer;
var
  l_billingAddressesEntity: Integer;
begin
  Result := 0;
  l_billingAddressesEntity := BillingAddressesEntity__new_1(jm_getUserName_0(jm_getWeblisketSession_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ValidationView__uset_streetAddresses(this, jm_get_0(l_billingAddressesEntity));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (ValidationView__uget_streetAddresses(this) = 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_size_0(ValidationView__uget_streetAddresses(this)) < 1) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 1;
  Exit;
end;
function ValidationView__m_validationInfo_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jr_str(jls_366daa6b33b2a2d0);
  Exit;
end;
function ValidationView__m_toValidationInfoDoc_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function ValidationView__m_toValidationInfoNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
begin
  Result := 0;
  l_document := p_document;
  Result := 0;
  Exit;
end;
function ValidationView__m_getTransformInfoInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := BillingAddressesView__m_getTransformInfoInterface_0(this);
  Exit;
end;
// jstr jls_366daa6b33b2a2d0 "No Billing Addresses to display.<br />"

