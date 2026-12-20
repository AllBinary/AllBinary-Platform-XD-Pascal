// jpackage views.generic.address.shipping
// jclass AddTaxValidationView extends ShippingAddressView implements ValidationComponentInterface
// jfield AddTaxValidationView logUtil
var AddTaxValidationView__sinit: Integer = 0;
function AddTaxValidationView__clinit: Integer;
begin
  Result := 0;
  if (AddTaxValidationView__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AddTaxValidationView__sinit := 1;
  ShippingAddressView__clinit();
  Result := 0;
end;
function AddTaxValidationView__initFields(this: Integer): Integer;
begin
  Result := 0;
  AddTaxValidationView__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AddTaxValidationView__init_1(this: Integer; p_transformInfoInterface: Integer): Integer;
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
  AddTaxValidationView__initFields(this);
  Result := 0;
end;
function AddTaxValidationView__new_1(p_transformInfoInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  AddTaxValidationView__clinit();
  this := jnew(jcid_AddTaxValidationView, jsize_AddTaxValidationView);
  AddTaxValidationView__init_1(this, p_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AddTaxValidationView__m_isValid_0(this: Integer): Integer;
var
  l_storeFrontInterface: Integer;
  l_taxInterface: Integer;
  jreturn_N76524: Integer;
  jreturn_N76614: Integer;
  l_billingAddressesEntity: Integer;
  l_streetAddressList: Integer;
  jreturn_N76769: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N76838: Boolean;
  l_aStreetAddress: Integer;
  jreturn_N76972: Integer;
  jreturn_N77061: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    AddTaxValidationView__uset_streetAddress(this, StreetAddress__new_1(jm_getRequest_0(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_storeFrontInterface := StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getTransformInfoInterface_0(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_taxInterface := jm_getInstance_2__hUO(TaxFactory__s_getInstance_0(), AddTaxValidationView__uget_abeClientInformation(this), l_storeFrontInterface);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_taxInterface = 0) then
    begin
      jreturn_N76524 := 0;
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N76524;
      Exit;
    end;
    if (jm_isValid_2__hUO(l_taxInterface, AddTaxValidationView__uget_streetAddress(this), l_storeFrontInterface) = 0) then
    begin
      jreturn_N76614 := 0;
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N76614;
      Exit;
    end;
    l_billingAddressesEntity := ShippingAddressesEntity__new_1(jm_getUserName_0(jm_getWeblisketSession_0(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_streetAddressList := jm_get_0(l_billingAddressesEntity);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_streetAddressList = 0) then
    begin
      jreturn_N76769 := 0;
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N76769;
      Exit;
    end;
    l_size := jm_size_0(l_streetAddressList);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_index := 0;
    jfirst_N76838 := True;
    while True do
    begin
      if (not jfirst_N76838) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N76838 := False;
      if (not (l_index < l_size)) then
      begin
        Break;
      end;
      l_aStreetAddress := jm_get_1__hI(l_streetAddressList, l_index);
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (jm_compareTo_1__hU(jm_getName_0(l_aStreetAddress), ShippingAddressData__sget_TAX()) = 0) then
      begin
        jreturn_N76972 := 0;
        if (jexc <> 0) then
        begin
          Break;
        end;
        Result := jreturn_N76972;
        Exit;
      end;
    end;
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N77061 := 1;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N77061;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(AddTaxValidationView__uget_logUtil(this), jr_str(jls_fa7c2c1185ef4b84), this, jgetf_IS_VALID(AddTaxValidationView__uget_commonStrings(this)), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    Result := 0;
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AddTaxValidationView__m_validationInfo_0(this: Integer): Integer;
var
  l_stringBuffer: Integer;
  l_storeFrontInterface: Integer;
  l_taxInterface: Integer;
  l_billingAddressesEntity: Integer;
  l_streetAddressList: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N77795: Boolean;
  l_aStreetAddress: Integer;
  jreturn_N78025: Integer;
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
    l_storeFrontInterface := StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getTransformInfoInterface_0(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_taxInterface := jm_getInstance_2__hUO(TaxFactory__s_getInstance_0(), AddTaxValidationView__uget_abeClientInformation(this), l_storeFrontInterface);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_taxInterface = 0) then
    begin
      jm_append_1__hS(l_stringBuffer, jr_str(jls_46377f3eb71f8adb));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else
    begin
      if (jm_isValid_2__hUO(l_taxInterface, AddTaxValidationView__uget_streetAddress(this), l_storeFrontInterface) = 0) then
      begin
        jm_append_1__hS(l_stringBuffer, jr_str(jls_871bc189e9b68685));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
    end;
    l_billingAddressesEntity := ShippingAddressesEntity__new_1(jm_getUserName_0(jm_getWeblisketSession_0(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_streetAddressList := jm_get_0(l_billingAddressesEntity);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_size := jm_size_0(l_streetAddressList);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_index := 0;
    jfirst_N77795 := True;
    while True do
    begin
      if (not jfirst_N77795) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N77795 := False;
      if (not (l_index < l_size)) then
      begin
        Break;
      end;
      l_aStreetAddress := jm_get_1__hI(l_streetAddressList, l_index);
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (jm_compareTo_1__hU(jm_getName_0(l_aStreetAddress), ShippingAddressData__sget_TAX()) = 0) then
      begin
        jm_append_1__hS(l_stringBuffer, jr_str(jls_cdd9626fac04dd26));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
    end;
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N78025 := jm_toString_0(l_stringBuffer);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N78025;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(AddTaxValidationView__uget_logUtil(this), jr_str(jls_185873497eb1bfd5), this, jr_str(jls_214e90bdefb51a26), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    Result := jr_str(jls_84cce75997c6d41e);
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AddTaxValidationView__m_toValidationInfoDoc_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function AddTaxValidationView__m_toValidationInfoNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
begin
  Result := 0;
  l_document := p_document;
  Result := 0;
  Exit;
end;
function AddTaxValidationView__m_getTransformInfoInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ShippingAddressView__m_getTransformInfoInterface_0(this);
  Exit;
end;
// jstr jls_185873497eb1bfd5 "Failed to create validateInfo"
// jstr jls_214e90bdefb51a26 "validationInfo()"
// jstr jls_46377f3eb71f8adb "Unable to Load Tax Component<br/>"
// jstr jls_84cce75997c6d41e "Error Creating ValidationInfo"
// jstr jls_871bc189e9b68685 "Unable to validate address with Tax Component<br/>"
// jstr jls_cdd9626fac04dd26 "Not a valid tax location<br/>"
// jstr jls_fa7c2c1185ef4b84 "Failed to validate"

