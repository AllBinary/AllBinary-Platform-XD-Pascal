// jpackage views.generic.address.shipping
// jclass ValidationView extends ShippingAddressesView implements ValidationComponentInterface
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
  ShippingAddressesView__clinit();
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
  ShippingAddressesView__init_1(this, l_transformInfoInterface);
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
  l_size: Integer;
  l_index: Integer;
  jfirst_N73430: Boolean;
  l_streetAddress: Integer;
begin
  Result := 0;
  l_billingAddressesEntity := ShippingAddressesEntity__new_1(jm_getUserName_0(jm_getWeblisketSession_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ValidationView__uset_streetAddressList(this, jm_get_0(l_billingAddressesEntity));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (ValidationView__uget_streetAddressList(this) = 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jm_size_0(ValidationView__uget_streetAddressList(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N73430 := True;
  while True do
  begin
    if (not jfirst_N73430) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N73430 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_streetAddress := jm_get_1__hI(ValidationView__uget_streetAddressList(this), l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_isValid_0(l_streetAddress) = 0) then
    begin
      jm_remove_1__hO__xStreetAddress(ValidationView__uget_streetAddressList(this), l_streetAddress);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_size_0(ValidationView__uget_streetAddressList(this)) < 1) then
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
  Result := jr_str(jls_19473992ef8c60d4);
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
  Result := ShippingAddressesView__m_getTransformInfoInterface_0(this);
  Exit;
end;
// jstr jls_19473992ef8c60d4 "No Shipping Addresses to display.<br />"

