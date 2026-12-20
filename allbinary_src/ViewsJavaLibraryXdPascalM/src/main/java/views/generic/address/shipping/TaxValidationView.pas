// jpackage views.generic.address.shipping
// jclass TaxValidationView extends ShippingAddressView implements ValidationComponentInterface
var TaxValidationView__sinit: Integer = 0;
function TaxValidationView__clinit: Integer;
begin
  Result := 0;
  if (TaxValidationView__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TaxValidationView__sinit := 1;
  ShippingAddressView__clinit();
  Result := 0;
end;
function TaxValidationView__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function TaxValidationView__init_1(this: Integer; p_transformInfoInterface: Integer): Integer;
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
  TaxValidationView__initFields(this);
  Result := 0;
end;
function TaxValidationView__new_1(p_transformInfoInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  TaxValidationView__clinit();
  this := jnew(jcid_TaxValidationView, jsize_TaxValidationView);
  TaxValidationView__init_1(this, p_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TaxValidationView__m_isValid_0(this: Integer): Integer;
var
  l_billingAddressesEntity: Integer;
  l_streetAddressList: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N73736: Boolean;
  l_aStreetAddress: Integer;
begin
  Result := 0;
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
  l_size := jm_size_0(l_streetAddressList);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N73736 := True;
  while True do
  begin
    if (not jfirst_N73736) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N73736 := False;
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
      TaxValidationView__uset_streetAddress(this, l_aStreetAddress);
      Result := 1;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
  Exit;
end;
function TaxValidationView__m_validationInfo_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
  Exit;
end;
function TaxValidationView__m_toValidationInfoDoc_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function TaxValidationView__m_toValidationInfoNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
begin
  Result := 0;
  l_document := p_document;
  Result := 0;
  Exit;
end;
function TaxValidationView__m_getTransformInfoInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ShippingAddressView__m_getTransformInfoInterface_0(this);
  Exit;
end;

