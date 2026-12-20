// jpackage views.generic.address.shipping
// jclass SetValidationView extends ShippingAddressView implements ValidationComponentInterface
var SetValidationView__sinit: Integer = 0;
function SetValidationView__clinit: Integer;
begin
  Result := 0;
  if (SetValidationView__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SetValidationView__sinit := 1;
  ShippingAddressView__clinit();
  Result := 0;
end;
function SetValidationView__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function SetValidationView__init_1(this: Integer; p_transformInfoInterface: Integer): Integer;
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
  SetValidationView__initFields(this);
  Result := 0;
end;
function SetValidationView__new_1(p_transformInfoInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  SetValidationView__clinit();
  this := jnew(jcid_SetValidationView, jsize_SetValidationView);
  SetValidationView__init_1(this, p_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function SetValidationView__m_isValid_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 1;
  Exit;
end;
function SetValidationView__m_validationInfo_0(this: Integer): Integer;
begin
  Result := 0;
  Result := MESSAGES__sget_CONTACTADMIN();
  Exit;
end;
function SetValidationView__m_toValidationInfoDoc_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function SetValidationView__m_toValidationInfoNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
begin
  Result := 0;
  l_document := p_document;
  Result := 0;
  Exit;
end;
function SetValidationView__m_getTransformInfoInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ShippingAddressView__m_getTransformInfoInterface_0(this);
  Exit;
end;

