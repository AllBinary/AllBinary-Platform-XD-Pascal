// jpackage tags.generic.address.billing
// jclass BillingAddressTag extends StoreValidationTransformTag
var BillingAddressTag__sinit: Integer = 0;
function BillingAddressTag__clinit: Integer;
begin
  Result := 0;
  if (BillingAddressTag__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BillingAddressTag__sinit := 1;
  StoreValidationTransformTag__clinit();
  Result := 0;
end;
function BillingAddressTag__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function BillingAddressTag__init_0(this: Integer): Integer;
begin
  Result := 0;
  StoreValidationTransformTag__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BillingAddressTag__initFields(this);
  Result := 0;
end;
function BillingAddressTag__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  BillingAddressTag__clinit();
  this := jnew(jcid_BillingAddressTag, jsize_BillingAddressTag);
  BillingAddressTag__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BillingAddressTag__m_doStartTag_0(this: Integer): Integer;
var
  jreturn_N68660: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    if (jm_getCommand_0(this) <> 0) then
    begin
      if (jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_VIEW()) = 0) then
      begin
        jm_setName_1__hS(this, jr_str(jls_77c26b0731e085ec));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_setObjectFile_1__hS(this, jr_str(jls_17b039dd26a4c23c));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else if (jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_EDIT()) = 0) then
      begin
        jm_setName_1__hS(this, jr_str(jls_77c26b0731e085ec));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_setObjectFile_1__hS(this, jr_str(jls_b07514de8e0d0897));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else if (jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_NEW()) = 0) then
      begin
        jm_setName_1__hS(this, jr_str(jls_77c26b0731e085ec));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_setObjectFile_1__hS(this, jr_str(jls_105d1dc422074d39));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else if (jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_INSERT(BillingAddressTag__uget_commonStrings(this))) = 0) then
      begin
        jm_setName_1__hS(this, jr_str(jls_77c26b0731e085ec));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_setObjectFile_1__hS(this, jr_str(jls_c303b0788d99be83));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else if (jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_DELETE(BillingAddressTag__uget_commonStrings(this))) = 0) then
      begin
        jm_setName_1__hS(this, jr_str(jls_77c26b0731e085ec));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_setObjectFile_1__hS(this, jr_str(jls_92e62f9c5cebe5cc));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else if (jm_compareTo_1__hS(jm_getCommand_0(this), BillingAddressData__sget_SELECT()) = 0) then
      begin
        jm_setName_1__hS(this, jr_str(jls_77c26b0731e085ec));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_setObjectFile_1__hS(this, jr_str(jls_ce46dd7d8fc82c82));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else if (jm_compareTo_1__hS(jm_getCommand_0(this), BillingAddressData__sget_SETTOSHIPPINGADDRESS()) = 0) then
      begin
        jm_setName_1__hS(this, jr_str(jls_77c26b0731e085ec));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_setObjectFile_1__hS(this, jr_str(jls_a25fb383a038ef16));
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
      jreturn_N68660 := StoreValidationTransformTag__m_doStartTag_0(this);
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N68660;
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
    AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(BillingAddressTag__uget_pageContext(this), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := BillingAddressTag__uget_SKIP_BODY(this);
    Exit;
  end
  else if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    AbResponseHandler__s_sendJspTagRedirect_2__hUU(BillingAddressTag__uget_pageContext(this), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := BillingAddressTag__uget_SKIP_BODY(this);
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_105d1dc422074d39 "views.generic.address.billing.NewValidationView"
// jstr jls_1249c38411b28ec9 "No Such View Command: "
// jstr jls_17b039dd26a4c23c "views.generic.address.billing.ValidationView"
// jstr jls_77c26b0731e085ec "Basic Billing Address View"
// jstr jls_92e62f9c5cebe5cc "views.generic.address.billing.DeleteValidationView"
// jstr jls_9dc8fcc0780ca77c "Command Null"
// jstr jls_a25fb383a038ef16 "views.generic.address.billing.SetValidationView"
// jstr jls_b07514de8e0d0897 "views.generic.address.billing.EditValidationView"
// jstr jls_c303b0788d99be83 "views.generic.address.billing.AddValidationView"
// jstr jls_ce46dd7d8fc82c82 "views.generic.address.billing.SelectValidationView"

