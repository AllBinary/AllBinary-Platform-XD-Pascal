// jpackage views.generic.address.shipping
// jclass EditValidationView extends ShippingAddressView implements ValidationComponentInterface
// jfield EditValidationView value
var EditValidationView__sinit: Integer = 0;
function EditValidationView__clinit: Integer;
begin
  Result := 0;
  if (EditValidationView__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  EditValidationView__sinit := 1;
  ShippingAddressView__clinit();
  Result := 0;
end;
function EditValidationView__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function EditValidationView__init_1(this: Integer; p_transformInfoInterface: Integer): Integer;
var
  l_transformInfoInterface: Integer;
  l_httpTransformInfoInterface: Integer;
begin
  Result := 0;
  l_transformInfoInterface := p_transformInfoInterface;
  ShippingAddressView__init_1(this, l_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  EditValidationView__initFields(this);
  l_httpTransformInfoInterface := jm_getTransformInfoInterface_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  EditValidationView__uset_value(this, jm_getParameter_1__hS(jm_getRequest_0(jm_getPageContext_0(l_httpTransformInfoInterface)), StreetAddressData__sget_ID()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function EditValidationView__new_1(p_transformInfoInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  EditValidationView__clinit();
  this := jnew(jcid_EditValidationView, jsize_EditValidationView);
  EditValidationView__init_1(this, p_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function EditValidationView__m_isValid_0(this: Integer): Integer;
var
  l_billingAddressesEntity: Integer;
begin
  Result := 0;
  if (jm_getUserName_0(jm_getWeblisketSession_0(this)) <> 0) then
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
  EditValidationView__uset_streetAddress(this, jm_get_1__hO__xInteger(l_billingAddressesEntity, Integer__new_1(EditValidationView__uget_value(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (EditValidationView__uget_streetAddress(this) = 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_isValid_0(EditValidationView__uget_streetAddress(this));
  Exit;
end;
function EditValidationView__m_validationInfo_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_validationInfo_0(EditValidationView__uget_streetAddress(this));
  Exit;
end;
function EditValidationView__m_toValidationInfoDoc_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function EditValidationView__m_toValidationInfoNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
begin
  Result := 0;
  l_document := p_document;
  Result := 0;
  Exit;
end;
function EditValidationView__m_getTransformInfoInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ShippingAddressView__m_getTransformInfoInterface_0(this);
  Exit;
end;

