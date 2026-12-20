// jpackage views.generic.inventory
// jclass AutoValidationInventoryView extends InventoryView implements ValidationComponentInterface
var AutoValidationInventoryView__sinit: Integer = 0;
function AutoValidationInventoryView__clinit: Integer;
begin
  Result := 0;
  if (AutoValidationInventoryView__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AutoValidationInventoryView__sinit := 1;
  InventoryView__clinit();
  Result := 0;
end;
function AutoValidationInventoryView__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function AutoValidationInventoryView__init_1(this: Integer; p_transformInfoInterface: Integer): Integer;
var
  l_transformInfoInterface: Integer;
begin
  Result := 0;
  l_transformInfoInterface := p_transformInfoInterface;
  InventoryView__init_1(this, l_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AutoValidationInventoryView__initFields(this);
  Result := 0;
end;
function AutoValidationInventoryView__new_1(p_transformInfoInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  AutoValidationInventoryView__clinit();
  this := jnew(jcid_AutoValidationInventoryView, jsize_AutoValidationInventoryView);
  AutoValidationInventoryView__init_1(this, p_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AutoValidationInventoryView__m_isValid_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 1;
  Exit;
end;
function AutoValidationInventoryView__m_toValidationInfoDoc_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function AutoValidationInventoryView__m_toValidationInfoNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
begin
  Result := 0;
  l_document := p_document;
  Result := 0;
  Exit;
end;
function AutoValidationInventoryView__m_validationInfo_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function AutoValidationInventoryView__m_getTransformInfoInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := InventoryView__m_getTransformInfoInterface_0(this);
  Exit;
end;

