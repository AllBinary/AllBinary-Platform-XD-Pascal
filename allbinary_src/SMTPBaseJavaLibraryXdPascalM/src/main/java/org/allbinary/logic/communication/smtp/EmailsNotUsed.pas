// jpackage org.allbinary.logic.communication.smtp
// jclass EmailsNotUsed extends Object implements DomNodeInterface
// jfield EmailsNotUsed logUtil commonStrings emailInfoVector
var EmailsNotUsed__sinit: Integer = 0;
function EmailsNotUsed__clinit: Integer;
begin
  Result := 0;
  if (EmailsNotUsed__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  EmailsNotUsed__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function EmailsNotUsed__initFields(this: Integer): Integer;
begin
  Result := 0;
  EmailsNotUsed__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  EmailsNotUsed__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function EmailsNotUsed__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  EmailsNotUsed__initFields(this);
  EmailsNotUsed__uset_emailInfoVector(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function EmailsNotUsed__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  EmailsNotUsed__clinit();
  this := jnew(jcid_EmailsNotUsed, jsize_EmailsNotUsed);
  EmailsNotUsed__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function EmailsNotUsed__m_toXmlNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
  l_node: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N72710: Boolean;
  l_email: Integer;
  l_emailNode: Integer;
  jreturn_N73079: Integer;
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  l_document := p_document;
  while True do
  begin
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENT(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(EmailsNotUsed__uget_logUtil(this), jgetf_START(EmailsNotUsed__uget_commonStrings(this)), this, jr_str(jls_9bed7bde36131d90));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    l_node := jm_createElement_1__hS(l_document, EmailData__sget_NAME());
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_size := jm_size_0(EmailsNotUsed__uget_emailInfoVector(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_index := 0;
    jfirst_N72710 := True;
    while True do
    begin
      if (not jfirst_N72710) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N72710 := False;
      if (not (l_index < l_size)) then
      begin
        Break;
      end;
      l_email := jm_get_1__hI(EmailsNotUsed__uget_emailInfoVector(this), l_index);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_emailNode := jm_toXmlNode_1__hO__xDocument(l_email, l_document);
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (l_emailNode <> 0) then
      begin
        jm_appendChild_1__hO__xNode(l_node, l_emailNode);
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
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENT(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(EmailsNotUsed__uget_logUtil(this), jgetf_END(EmailsNotUsed__uget_commonStrings(this)), this, jr_str(jls_22e5e39834359c16));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N73079 := l_node;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N73079;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(EmailsNotUsed__uget_logUtil(this), jgetf_EXCEPTION(EmailsNotUsed__uget_commonStrings(this)), this, jr_str(jls_22e5e39834359c16), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    l_error := jr_str(jls_de8db8dd677b38e1);
    Result := BasicErrorNodeUtil__s_get_2__hOS__xDocument_String(l_document, l_error);
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_22e5e39834359c16 "toXmlNode()"
// jstr jls_9bed7bde36131d90 "toXmlNode"
// jstr jls_de8db8dd677b38e1 "Error Processing Order.  Please contact us if error persists.<p/>"

