// jpackage tags.generic.address.shipping
// jclass ShippingAddressTag extends StoreValidationTransformTag
// jfield ShippingAddressTag value
var ShippingAddressTag__sinit: Integer = 0;
function ShippingAddressTag__clinit: Integer;
begin
  Result := 0;
  if (ShippingAddressTag__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ShippingAddressTag__sinit := 1;
  StoreValidationTransformTag__clinit();
  Result := 0;
end;
function ShippingAddressTag__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ShippingAddressTag__init_0(this: Integer): Integer;
begin
  Result := 0;
  StoreValidationTransformTag__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ShippingAddressTag__initFields(this);
  Result := 0;
end;
function ShippingAddressTag__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ShippingAddressTag__clinit();
  this := jnew(jcid_ShippingAddressTag, jsize_ShippingAddressTag);
  ShippingAddressTag__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ShippingAddressTag__m_doStartTag_0(this: Integer): Integer;
var
  jreturn_N68685: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    if (jm_getCommand_0(this) <> 0) then
    begin
      if (jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_VIEW()) = 0) then
      begin
        jm_setName_1__hS(this, jr_str(jls_48f5662d484c4353));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_setObjectFile_1__hS(this, jr_str(jls_25def92546f4c4ed));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else if (jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_EDIT()) = 0) then
      begin
        jm_setName_1__hS(this, jr_str(jls_48f5662d484c4353));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_setObjectFile_1__hS(this, jr_str(jls_8096a6aa3002deb6));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else if (jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_NEW()) = 0) then
      begin
        jm_setName_1__hS(this, jr_str(jls_48f5662d484c4353));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_setObjectFile_1__hS(this, jr_str(jls_fbc3a276e05ac5db));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else if (jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_INSERT(ShippingAddressTag__uget_commonStrings(this))) = 0) then
      begin
        jm_setName_1__hS(this, jr_str(jls_48f5662d484c4353));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_setObjectFile_1__hS(this, jr_str(jls_79d74758a4ebb92d));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else if (jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_DELETE(ShippingAddressTag__uget_commonStrings(this))) = 0) then
      begin
        jm_setName_1__hS(this, jr_str(jls_48f5662d484c4353));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_setObjectFile_1__hS(this, jr_str(jls_2f31d037a9440c9b));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else if (jm_compareTo_1__hS(jm_getCommand_0(this), ShippingAddressData__sget_SELECT()) = 0) then
      begin
        jm_setName_1__hS(this, jr_str(jls_48f5662d484c4353));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_setObjectFile_1__hS(this, jr_str(jls_0125e4bf667a8f97));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else if (jm_compareTo_1__hS(jm_getCommand_0(this), ShippingAddressData__sget_SETTOBILLINGADDRESS()) = 0) then
      begin
        jm_setName_1__hS(this, jr_str(jls_48f5662d484c4353));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_setObjectFile_1__hS(this, jr_str(jls_eaa16f0674f67b24));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else
      begin
        jthrow(Exception__new_1(jr_concat(jr_str(jls_1249c38411b28ec9), jr_strOf(jm_getCommand_0(this)))));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      jreturn_N68685 := StoreValidationTransformTag__m_doStartTag_0(this);
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N68685;
      Exit;
    end;
    jthrow(Exception__new_1(jr_str(jls_9dc8fcc0780ca77c)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_LicensingException))) then
  begin
    l_e := jexc;
    jexc := 0;
    AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(ShippingAddressTag__uget_pageContext(this), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := ShippingAddressTag__uget_SKIP_BODY(this);
    Exit;
  end
  else if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    AbResponseHandler__s_sendJspTagRedirect_2__hUU(ShippingAddressTag__uget_pageContext(this), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := ShippingAddressTag__uget_SKIP_BODY(this);
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_0125e4bf667a8f97 "views.generic.address.shipping.SelectShippingAddressesView"
// jstr jls_1249c38411b28ec9 "No Such View Command: "
// jstr jls_25def92546f4c4ed "views.generic.address.shipping.ViewShippingAddressesView"
// jstr jls_2f31d037a9440c9b "views.generic.address.shipping.DeleteShippingAddressesView"
// jstr jls_48f5662d484c4353 "Basic Shipping Address View"
// jstr jls_79d74758a4ebb92d "views.generic.address.shipping.AddShippingAddressesView"
// jstr jls_8096a6aa3002deb6 "views.generic.address.shipping.EditShippingAddressesView"
// jstr jls_9dc8fcc0780ca77c "Command Null"
// jstr jls_eaa16f0674f67b24 "views.generic.address.shipping.SetShippingAddressesView"
// jstr jls_fbc3a276e05ac5db "views.generic.address.shipping.NewShippingAddressesView"

