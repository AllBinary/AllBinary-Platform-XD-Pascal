// jpackage views.admin.payment.gateways
// jclass SelectExistingValidationView extends HttpStoreComponentView implements ValidationComponentInterface
var SelectExistingValidationView__sinit: Integer = 0;
function SelectExistingValidationView__clinit: Integer;
begin
  Result := 0;
  if (SelectExistingValidationView__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SelectExistingValidationView__sinit := 1;
  HttpStoreComponentView__clinit();
  Result := 0;
end;
function SelectExistingValidationView__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function SelectExistingValidationView__init_1(this: Integer; p_transformInfoInterface: Integer): Integer;
var
  l_transformInfoInterface: Integer;
begin
  Result := 0;
  l_transformInfoInterface := p_transformInfoInterface;
  HttpStoreComponentView__init_1(this, l_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SelectExistingValidationView__initFields(this);
  Result := 0;
end;
function SelectExistingValidationView__new_1(p_transformInfoInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  SelectExistingValidationView__clinit();
  this := jnew(jcid_SelectExistingValidationView, jsize_SelectExistingValidationView);
  SelectExistingValidationView__init_1(this, p_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function SelectExistingValidationView__m_isValid_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 1;
  Exit;
end;
function SelectExistingValidationView__m_toValidationInfoDoc_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function SelectExistingValidationView__m_toValidationInfoNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
begin
  Result := 0;
  l_document := p_document;
  Result := 0;
  Exit;
end;
function SelectExistingValidationView__m_validationInfo_0(this: Integer): Integer;
begin
  Result := 0;
  jthrow(Exception__new_1(jr_str(jls_a34f2628e4ee4eb6)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function SelectExistingValidationView__m_toXmlDoc_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function SelectExistingValidationView__m_toXmlNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
begin
  Result := 0;
  l_document := p_document;
  Result := 0;
  Exit;
end;
function SelectExistingValidationView__m_view_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_view_0(SelectExistingView__new_1(jm_getTransformInfoInterface_0(this)));
  Exit;
end;
function SelectExistingValidationView__m_getTransformInfoInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := HttpStoreComponentView__m_getTransformInfoInterface_0(this);
  Exit;
end;
// jstr jls_a34f2628e4ee4eb6 "validationInfo"

