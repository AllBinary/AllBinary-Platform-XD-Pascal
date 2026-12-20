// jpackage org.allbinary.business.category.properties
// jclass CategoryPropertiesValidationView extends CategoryPropertiesView implements ValidationInterface
// jfield CategoryPropertiesValidationView logUtil
var CategoryPropertiesValidationView__sinit: Integer = 0;
function CategoryPropertiesValidationView__clinit: Integer;
begin
  Result := 0;
  if (CategoryPropertiesValidationView__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CategoryPropertiesValidationView__sinit := 1;
  CategoryPropertiesView__clinit();
  Result := 0;
end;
function CategoryPropertiesValidationView__initFields(this: Integer): Integer;
begin
  Result := 0;
  CategoryPropertiesValidationView__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CategoryPropertiesValidationView__init_1(this: Integer; p_categoryPropertiesInterface: Integer): Integer;
var
  l_categoryPropertiesInterface: Integer;
begin
  Result := 0;
  l_categoryPropertiesInterface := p_categoryPropertiesInterface;
  CategoryPropertiesView__init_1(this, l_categoryPropertiesInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CategoryPropertiesValidationView__initFields(this);
  Result := 0;
end;
function CategoryPropertiesValidationView__new_1(p_categoryPropertiesInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  CategoryPropertiesValidationView__clinit();
  this := jnew(jcid_CategoryPropertiesValidationView, jsize_CategoryPropertiesValidationView);
  CategoryPropertiesValidationView__init_1(this, p_categoryPropertiesInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CategoryPropertiesValidationView__m_isValid_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_isValid_0(CategoryPropertiesValidationView__uget_categoryPropertiesInterface(this));
  Exit;
end;
function CategoryPropertiesValidationView__m_validationInfo_0(this: Integer): Integer;
var
  l_stringBuffer: Integer;
  jreturn_N70303: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    l_stringBuffer := StringMaker__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hU(l_stringBuffer, jm_validationInfo_0(CategoryPropertiesValidationView__uget_categoryPropertiesInterface(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N70303 := jm_toString_0(l_stringBuffer);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N70303;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(CategoryPropertiesValidationView__uget_logUtil(this), jr_str(jls_1b53119f0ad9ba5a), this, jr_str(jls_214e90bdefb51a26), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    Result := jr_str(jls_8717f89fed0c16f2);
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CategoryPropertiesValidationView__m_toValidationInfoDoc_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function CategoryPropertiesValidationView__m_toValidationInfoNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
begin
  Result := 0;
  l_document := p_document;
  Result := 0;
  Exit;
end;
// jstr jls_1b53119f0ad9ba5a "Failed to generate validation info error"
// jstr jls_214e90bdefb51a26 "validationInfo()"
// jstr jls_8717f89fed0c16f2 "Error Validating Data"

