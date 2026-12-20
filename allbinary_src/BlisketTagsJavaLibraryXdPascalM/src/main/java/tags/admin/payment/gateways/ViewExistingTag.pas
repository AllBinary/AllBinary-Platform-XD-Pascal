// jpackage tags.admin.payment.gateways
// jclass ViewExistingTag extends StoreValidationTransformTag
var ViewExistingTag__sinit: Integer = 0;
function ViewExistingTag__clinit: Integer;
begin
  Result := 0;
  if (ViewExistingTag__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ViewExistingTag__sinit := 1;
  StoreValidationTransformTag__clinit();
  Result := 0;
end;
function ViewExistingTag__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ViewExistingTag__init_0(this: Integer): Integer;
begin
  Result := 0;
  StoreValidationTransformTag__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ViewExistingTag__initFields(this);
  Result := 0;
end;
function ViewExistingTag__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ViewExistingTag__clinit();
  this := jnew(jcid_ViewExistingTag, jsize_ViewExistingTag);
  ViewExistingTag__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ViewExistingTag__m_doStartTag_0(this: Integer): Integer;
var
  jreturn_N67565: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    if (jm_getCommand_0(this) <> 0) then
    begin
      if (jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_VIEW()) = 0) then
      begin
        jm_setName_1__hS(this, jr_str(jls_3af9719d6154adeb));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_setObjectFile_1__hS(this, jr_str(jls_a08f3b7e6a6f8b5c));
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
      jreturn_N67565 := StoreValidationTransformTag__m_doStartTag_0(this);
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N67565;
      Exit;
    end;
    jthrow(Exception__new_1(jr_str(jls_9dc8fcc0780ca77c)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    AbResponseHandler__s_sendJspTagRedirect_2__hUU(ViewExistingTag__uget_pageContext(this), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := ViewExistingTag__uget_SKIP_BODY(this);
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
// jstr jls_3af9719d6154adeb "Validation User View"
// jstr jls_9dc8fcc0780ca77c "Command Null"
// jstr jls_a08f3b7e6a6f8b5c "views.admin.payment.gateways.SelectExistingValidationView"

