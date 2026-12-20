// jpackage org.allbinary.business.category.store.theme
// jclass StoreThemeCategoryValidationView extends StoreThemeCategoryView implements ValidationInterface
var StoreThemeCategoryValidationView__sinit: Integer = 0;
function StoreThemeCategoryValidationView__clinit: Integer;
begin
  Result := 0;
  if (StoreThemeCategoryValidationView__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreThemeCategoryValidationView__sinit := 1;
  StoreThemeCategoryView__clinit();
  Result := 0;
end;
function StoreThemeCategoryValidationView__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function StoreThemeCategoryValidationView__init_1(this: Integer; p_categoryInterface: Integer): Integer;
var
  l_categoryInterface: Integer;
begin
  Result := 0;
  l_categoryInterface := p_categoryInterface;
  StoreThemeCategoryView__init_1(this, l_categoryInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreThemeCategoryValidationView__initFields(this);
  Result := 0;
end;
function StoreThemeCategoryValidationView__new_1(p_categoryInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  StoreThemeCategoryValidationView__clinit();
  this := jnew(jcid_StoreThemeCategoryValidationView, jsize_StoreThemeCategoryValidationView);
  StoreThemeCategoryValidationView__init_1(this, p_categoryInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function StoreThemeCategoryValidationView__m_isValid_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 1;
  Exit;
end;
function StoreThemeCategoryValidationView__m_toValidationInfoDoc_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function StoreThemeCategoryValidationView__m_toValidationInfoNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
begin
  Result := 0;
  l_document := p_document;
  Result := 0;
  Exit;
end;
function StoreThemeCategoryValidationView__m_validationInfo_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jr_str(jls_902b0d55fddef6f8);
  Exit;
end;
// jstr jls_902b0d55fddef6f8 "Error"

