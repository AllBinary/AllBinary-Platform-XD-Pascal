// jpackage org.allbinary.business.category.store.theme
// jclass StoreThemeCategoryPathValidationView extends StoreThemeCategoryPathView implements ValidationInterface
var StoreThemeCategoryPathValidationView__sinit: Integer = 0;
function StoreThemeCategoryPathValidationView__clinit: Integer;
begin
  Result := 0;
  if (StoreThemeCategoryPathValidationView__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreThemeCategoryPathValidationView__sinit := 1;
  StoreThemeCategoryPathView__clinit();
  Result := 0;
end;
function StoreThemeCategoryPathValidationView__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function StoreThemeCategoryPathValidationView__init_1(this: Integer; p_categoryInterface: Integer): Integer;
var
  l_categoryInterface: Integer;
begin
  Result := 0;
  l_categoryInterface := p_categoryInterface;
  StoreThemeCategoryPathView__init_1(this, l_categoryInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreThemeCategoryPathValidationView__initFields(this);
  Result := 0;
end;
function StoreThemeCategoryPathValidationView__new_1(p_categoryInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  StoreThemeCategoryPathValidationView__clinit();
  this := jnew(jcid_StoreThemeCategoryPathValidationView, jsize_StoreThemeCategoryPathValidationView);
  StoreThemeCategoryPathValidationView__init_1(this, p_categoryInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function StoreThemeCategoryPathValidationView__m_isValid_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 1;
  Exit;
end;
function StoreThemeCategoryPathValidationView__m_toValidationInfoDoc_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function StoreThemeCategoryPathValidationView__m_toValidationInfoNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
begin
  Result := 0;
  l_document := p_document;
  Result := 0;
  Exit;
end;
function StoreThemeCategoryPathValidationView__m_validationInfo_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jr_str(jls_902b0d55fddef6f8);
  Exit;
end;
// jstr jls_902b0d55fddef6f8 "Error"

