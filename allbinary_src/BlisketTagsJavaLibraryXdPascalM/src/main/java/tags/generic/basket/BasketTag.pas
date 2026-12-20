// jpackage tags.generic.basket
// jclass BasketTag extends StoreValidationTransformTag
var BasketTag__sinit: Integer = 0;
function BasketTag__clinit: Integer;
begin
  Result := 0;
  if (BasketTag__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasketTag__sinit := 1;
  StoreValidationTransformTag__clinit();
  Result := 0;
end;
function BasketTag__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function BasketTag__init_0(this: Integer): Integer;
begin
  Result := 0;
  StoreValidationTransformTag__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasketTag__initFields(this);
  Result := 0;
end;
function BasketTag__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  BasketTag__clinit();
  this := jnew(jcid_BasketTag, jsize_BasketTag);
  BasketTag__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BasketTag__m_doStartTag_0(this: Integer): Integer;
var
  jreturn_N67556: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    jm_setName_1__hS(this, jr_str(jls_ba862d6be8cfe47b));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_setObjectFile_1__hS(this, jr_str(jls_66fd71ff24ecf11f));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_getCommand_0(this) <> 0) then
    begin
      if (jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_VIEW()) = 0) then
      begin
      end
      else
      begin
        jthrow(Exception__new_1(jr_concat(jr_str(jls_1249c38411b28ec9), jr_strOf(jm_getCommand_0(this)))));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      jreturn_N67556 := StoreValidationTransformTag__m_doStartTag_0(this);
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N67556;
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
    AbResponseHandler__s_sendJspTagRedirect_2__hUU(BasketTag__uget_pageContext(this), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := BasketTag__uget_SKIP_BODY(this);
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
// jstr jls_66fd71ff24ecf11f "views.generic.basket.ValidationView"
// jstr jls_9dc8fcc0780ca77c "Command Null"
// jstr jls_ba862d6be8cfe47b "Basic Basket View"

