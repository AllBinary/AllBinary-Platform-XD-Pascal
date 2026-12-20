// jpackage tags.generic.payment
// jclass PaymentTag extends StoreValidationTransformTag
var PaymentTag__sinit: Integer = 0;
function PaymentTag__clinit: Integer;
begin
  Result := 0;
  if (PaymentTag__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PaymentTag__sinit := 1;
  StoreValidationTransformTag__clinit();
  Result := 0;
end;
function PaymentTag__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function PaymentTag__init_0(this: Integer): Integer;
begin
  Result := 0;
  StoreValidationTransformTag__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PaymentTag__initFields(this);
  Result := 0;
end;
function PaymentTag__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  PaymentTag__clinit();
  this := jnew(jcid_PaymentTag, jsize_PaymentTag);
  PaymentTag__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PaymentTag__m_doStartTag_0(this: Integer): Integer;
var
  jreturn_N67992: Integer;
  jreturn_N67969: Integer;
  jreturn_N68018: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    jm_setName_1__hS(this, jr_str(jls_78348aebaf083896));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_setObjectFile_1__hS(this, jr_str(jls_b9feb4fc07d2e497));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_getCommand_0(this) <> 0) then
    begin
      if (((jm_compareTo_1__hS(jm_getCommand_0(this), PaymentData__sget_VIEW()) = 0) or (jm_compareTo_1__hS(jm_getCommand_0(this), PaymentData__sget_CHANGE()) = 0)) or (jm_compareTo_1__hS(jm_getCommand_0(this), PaymentData__sget_ADDNEW()) = 0)) then
      begin
      end
      else if (jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_INSERT(PaymentTag__uget_commonStrings(this))) = 0) then
      begin
      end
      else if (jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_DELETE(PaymentTag__uget_commonStrings(this))) = 0) then
      begin
        jreturn_N67992 := PaymentTag__uget_EVAL_BODY_INCLUDE(this);
        if (jexc <> 0) then
        begin
          Break;
        end;
        Result := jreturn_N67992;
        Exit;
      end
      else if (jm_compareTo_1__hS(jm_getCommand_0(this), PaymentData__sget_SELECT()) = 0) then
      begin
        jreturn_N67969 := PaymentTag__uget_EVAL_BODY_INCLUDE(this);
        if (jexc <> 0) then
        begin
          Break;
        end;
        Result := jreturn_N67969;
        Exit;
      end
      else
      begin
        jthrow(Exception__new_1(jr_concat(jr_str(jls_1249c38411b28ec9), jr_strOf(jm_getCommand_0(this)))));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      jreturn_N68018 := StoreValidationTransformTag__m_doStartTag_0(this);
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N68018;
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
    AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(PaymentTag__uget_pageContext(this), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := PaymentTag__uget_SKIP_BODY(this);
    Exit;
  end
  else if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    AbResponseHandler__s_sendJspTagRedirect_2__hUU(PaymentTag__uget_pageContext(this), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := PaymentTag__uget_SKIP_BODY(this);
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_1249c38411b28ec9 "No Such View Command: "
// jstr jls_78348aebaf083896 "Basic Payment View"
// jstr jls_9dc8fcc0780ca77c "Command Null"
// jstr jls_b9feb4fc07d2e497 "views.generic.payment.ValidationView"

