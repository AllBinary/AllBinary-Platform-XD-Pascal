// jpackage views.admin.inventory.download
// jclass NewValidationView extends DownloadableInventoryItemView implements ValidationComponentInterface
var NewValidationView__sinit: Integer = 0;
function NewValidationView__clinit: Integer;
begin
  Result := 0;
  if (NewValidationView__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NewValidationView__sinit := 1;
  DownloadableInventoryItemView__clinit();
  Result := 0;
end;
function NewValidationView__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function NewValidationView__init_1(this: Integer; p_transformInfoInterface: Integer): Integer;
var
  l_transformInfoInterface: Integer;
begin
  Result := 0;
  l_transformInfoInterface := p_transformInfoInterface;
  DownloadableInventoryItemView__init_2(this, l_transformInfoInterface, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NewValidationView__initFields(this);
  NewValidationView__uset_itemInterface(this, BasicItem__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NewValidationView__uset_downloadableItem(this, DownloadableItem__new_1(jm_getId_0(NewValidationView__uget_itemInterface(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function NewValidationView__new_1(p_transformInfoInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  NewValidationView__clinit();
  this := jnew(jcid_NewValidationView, jsize_NewValidationView);
  NewValidationView__init_1(this, p_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function NewValidationView__m_isValid_0(this: Integer): Integer;
var
  jreturn_N71690: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    jreturn_N71690 := 1;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N71690;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function NewValidationView__m_toValidationInfoDoc_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function NewValidationView__m_toValidationInfoNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
begin
  Result := 0;
  l_document := p_document;
  Result := 0;
  Exit;
end;
function NewValidationView__m_validationInfo_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jr_str(jls_eaad72c0c9885af9);
  Exit;
end;
function NewValidationView__m_getTransformInfoInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := DownloadableInventoryItemView__m_getTransformInfoInterface_0(this);
  Exit;
end;
// jstr jls_eaad72c0c9885af9 "Error Creating New Downloadable Item"

