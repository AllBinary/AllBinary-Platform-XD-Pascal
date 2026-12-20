// jpackage views.generic.address.shipping
// jclass SelectValidationView extends ShippingAddressView implements ValidationComponentInterface
var SelectValidationView__sinit: Integer = 0;
function SelectValidationView__clinit: Integer;
begin
  Result := 0;
  if (SelectValidationView__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SelectValidationView__sinit := 1;
  ShippingAddressView__clinit();
  Result := 0;
end;
function SelectValidationView__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function SelectValidationView__init_1(this: Integer; p_transformInfoInterface: Integer): Integer;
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
  SelectValidationView__initFields(this);
  Result := 0;
end;
function SelectValidationView__new_1(p_transformInfoInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  SelectValidationView__clinit();
  this := jnew(jcid_SelectValidationView, jsize_SelectValidationView);
  SelectValidationView__init_1(this, p_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function SelectValidationView__m_isValid_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 1;
  Exit;
end;
function SelectValidationView__m_validationInfo_0(this: Integer): Integer;
begin
  Result := 0;
  Result := MESSAGES__sget_CONTACTADMIN();
  Exit;
end;
function SelectValidationView__m_toValidationInfoDoc_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function SelectValidationView__m_toValidationInfoNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
begin
  Result := 0;
  l_document := p_document;
  Result := 0;
  Exit;
end;
function SelectValidationView__m_getTransformInfoInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ShippingAddressView__m_getTransformInfoInterface_0(this);
  Exit;
end;

