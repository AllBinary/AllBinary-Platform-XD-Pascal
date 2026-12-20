// jpackage views.generic.inventory
// jclass AutoSearchValidationInventoryView extends InventorySearch
var AutoSearchValidationInventoryView__sinit: Integer = 0;
function AutoSearchValidationInventoryView__clinit: Integer;
begin
  Result := 0;
  if (AutoSearchValidationInventoryView__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AutoSearchValidationInventoryView__sinit := 1;
  InventorySearch__clinit();
  Result := 0;
end;
function AutoSearchValidationInventoryView__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function AutoSearchValidationInventoryView__init_1(this: Integer; p_searchRequest: Integer): Integer;
var
  l_searchRequest: Integer;
begin
  Result := 0;
  l_searchRequest := p_searchRequest;
  InventorySearch__init_1(this, l_searchRequest);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AutoSearchValidationInventoryView__initFields(this);
  Result := 0;
end;
function AutoSearchValidationInventoryView__new_1(p_searchRequest: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  AutoSearchValidationInventoryView__clinit();
  this := jnew(jcid_AutoSearchValidationInventoryView, jsize_AutoSearchValidationInventoryView);
  AutoSearchValidationInventoryView__init_1(this, p_searchRequest);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AutoSearchValidationInventoryView__m_isValid_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 1;
  Exit;
end;
function AutoSearchValidationInventoryView__m_toValidationInfoDoc_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function AutoSearchValidationInventoryView__m_toValidationInfoNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
begin
  Result := 0;
  l_document := p_document;
  Result := 0;
  Exit;
end;
function AutoSearchValidationInventoryView__m_validationInfo_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;

