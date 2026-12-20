// jpackage views.generic.address.shipping
// jclass UpdateTaxValidationView extends ShippingAddressView implements ValidationComponentInterface
var UpdateTaxValidationView__sinit: Integer = 0;
function UpdateTaxValidationView__clinit: Integer;
begin
  Result := 0;
  if (UpdateTaxValidationView__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UpdateTaxValidationView__sinit := 1;
  ShippingAddressView__clinit();
  Result := 0;
end;
function UpdateTaxValidationView__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function UpdateTaxValidationView__init_1(this: Integer; p_transformInfoInterface: Integer): Integer;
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
  UpdateTaxValidationView__initFields(this);
  Result := 0;
end;
function UpdateTaxValidationView__new_1(p_transformInfoInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  UpdateTaxValidationView__clinit();
  this := jnew(jcid_UpdateTaxValidationView, jsize_UpdateTaxValidationView);
  UpdateTaxValidationView__init_1(this, p_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function UpdateTaxValidationView__m_isValid_0(this: Integer): Integer;
var
  l_storeFrontInterface: Integer;
  l_billingAddressesEntity: Integer;
  l_streetAddressList: Integer;
  l_count: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N75231: Boolean;
  l_aStreetAddress: Integer;
begin
  Result := 0;
  UpdateTaxValidationView__uset_streetAddress(this, StreetAddress__new_1(jm_getRequest_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_storeFrontInterface := StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getTransformInfoInterface_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_isValid_2__hUO(jm_getInstance_2__hUO(TaxFactory__s_getInstance_0(), UpdateTaxValidationView__uget_abeClientInformation(this), l_storeFrontInterface), UpdateTaxValidationView__uget_streetAddress(this), l_storeFrontInterface) = 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_billingAddressesEntity := ShippingAddressesEntity__new_1(jm_getUserName_0(jm_getWeblisketSession_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_streetAddressList := jm_get_0(l_billingAddressesEntity);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_streetAddressList = 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_count := 0;
  l_size := jm_size_0(l_streetAddressList);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N75231 := True;
  while True do
  begin
    if (not jfirst_N75231) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N75231 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_aStreetAddress := jm_get_1__hI(l_streetAddressList, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_compareTo_1__hS(jm_getName_0(l_aStreetAddress), ShippingAddressData__sget_TAX()) = 0) then
    begin
      l_count := (l_count + 1);
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_count <> 1) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 1;
  Exit;
end;
function UpdateTaxValidationView__m_validationInfo_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jr_str(jls_ccd31e66afce4ac4);
  Exit;
end;
function UpdateTaxValidationView__m_toValidationInfoDoc_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function UpdateTaxValidationView__m_toValidationInfoNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
begin
  Result := 0;
  l_document := p_document;
  Result := 0;
  Exit;
end;
function UpdateTaxValidationView__m_getTransformInfoInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ShippingAddressView__m_getTransformInfoInterface_0(this);
  Exit;
end;
// jstr jls_ccd31e66afce4ac4 "Unable to update tax location."

