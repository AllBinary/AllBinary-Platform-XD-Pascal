// jpackage org.allbinary.logic.communication.smtp
// jclass Email extends Object implements EmailInterface
// jfield Email logUtil commonStrings msg properties bs isDebug
var Email__sinit: Integer = 0;
var Email__sv_DEBUG: Integer = 0;
function Email__sget_DEBUG: Integer;
begin
  Result := 0;
  Email__clinit();
  Result := Email__sv_DEBUG;
end;
function Email__sset_DEBUG(v: Integer): Integer;
begin
  Result := 0;
  Email__clinit();
  Email__sv_DEBUG := v;
  Result := v;
end;
var Email__sv_SMTP_HOST: Integer = 0;
function Email__sget_SMTP_HOST: Integer;
begin
  Result := 0;
  Email__clinit();
  Result := Email__sv_SMTP_HOST;
end;
function Email__sset_SMTP_HOST(v: Integer): Integer;
begin
  Result := 0;
  Email__clinit();
  Email__sv_SMTP_HOST := v;
  Result := v;
end;
var Email__sv_SMTP_PORT: Integer = 0;
function Email__sget_SMTP_PORT: Integer;
begin
  Result := 0;
  Email__clinit();
  Result := Email__sv_SMTP_PORT;
end;
function Email__sset_SMTP_PORT(v: Integer): Integer;
begin
  Result := 0;
  Email__clinit();
  Email__sv_SMTP_PORT := v;
  Result := v;
end;
var Email__sv_SMTP_USER: Integer = 0;
function Email__sget_SMTP_USER: Integer;
begin
  Result := 0;
  Email__clinit();
  Result := Email__sv_SMTP_USER;
end;
function Email__sset_SMTP_USER(v: Integer): Integer;
begin
  Result := 0;
  Email__clinit();
  Email__sv_SMTP_USER := v;
  Result := v;
end;
var Email__sv_SMTP_RETURN_ADDRESS: Integer = 0;
function Email__sget_SMTP_RETURN_ADDRESS: Integer;
begin
  Result := 0;
  Email__clinit();
  Result := Email__sv_SMTP_RETURN_ADDRESS;
end;
function Email__sset_SMTP_RETURN_ADDRESS(v: Integer): Integer;
begin
  Result := 0;
  Email__clinit();
  Email__sv_SMTP_RETURN_ADDRESS := v;
  Result := v;
end;
var Email__sv_SMTP_LOCAL_HOST: Integer = 0;
function Email__sget_SMTP_LOCAL_HOST: Integer;
begin
  Result := 0;
  Email__clinit();
  Result := Email__sv_SMTP_LOCAL_HOST;
end;
function Email__sset_SMTP_LOCAL_HOST(v: Integer): Integer;
begin
  Result := 0;
  Email__clinit();
  Email__sv_SMTP_LOCAL_HOST := v;
  Result := v;
end;
function Email__clinit: Integer;
begin
  Result := 0;
  if (Email__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Email__sinit := 1;
  Object__clinit();
  Email__sv_DEBUG := jr_str(jls_d2684226a9171332);
  Email__sv_SMTP_HOST := jr_str(jls_e90323a190eae151);
  Email__sv_SMTP_PORT := jr_str(jls_c244ff595d27d766);
  Email__sv_SMTP_USER := jr_str(jls_e4c75d82380fd175);
  Email__sv_SMTP_RETURN_ADDRESS := jr_str(jls_4dc1dcb950643446);
  Email__sv_SMTP_LOCAL_HOST := jr_str(jls_78345b36ac74d199);
  Result := 0;
end;
function Email__initFields(this: Integer): Integer;
begin
  Result := 0;
  Email__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Email__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function Email__init_7(this: Integer; p_from: Integer; p_to: Integer; p_subject: Integer; p_server: Integer; p_textBody: Integer; p_htmlAttachment: Integer; p_contentBase: Integer): Integer;
var
  l_from: Integer;
  l_to: Integer;
  l_subject: Integer;
  l_server: Integer;
  l_textBody: Integer;
  l_htmlAttachment: Integer;
  l_contentBase: Integer;
begin
  Result := 0;
  l_from := p_from;
  l_to := p_to;
  l_subject := p_subject;
  l_server := p_server;
  l_textBody := p_textBody;
  l_htmlAttachment := p_htmlAttachment;
  l_contentBase := p_contentBase;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Email__initFields(this);
  Email__uset_isDebug(this, 0);
  jm_init_7__hSSSSSSS(this, l_from, l_to, l_subject, l_server, l_textBody, l_htmlAttachment, l_contentBase);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function Email__new_7(p_from: Integer; p_to: Integer; p_subject: Integer; p_server: Integer; p_textBody: Integer; p_htmlAttachment: Integer; p_contentBase: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  Email__clinit();
  this := jnew(jcid_Email, jsize_Email);
  Email__init_7(this, p_from, p_to, p_subject, p_server, p_textBody, p_htmlAttachment, p_contentBase);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function Email__init_8(this: Integer; p_from: Integer; p_to: Integer; p_subject: Integer; p_server: Integer; p_textBody: Integer; p_htmlAttachment: Integer; p_contentBase: Integer; p_isDebug: Integer): Integer;
var
  l_from: Integer;
  l_to: Integer;
  l_subject: Integer;
  l_server: Integer;
  l_textBody: Integer;
  l_htmlAttachment: Integer;
  l_contentBase: Integer;
  l_isDebug: Integer;
begin
  Result := 0;
  l_from := p_from;
  l_to := p_to;
  l_subject := p_subject;
  l_server := p_server;
  l_textBody := p_textBody;
  l_htmlAttachment := p_htmlAttachment;
  l_contentBase := p_contentBase;
  l_isDebug := p_isDebug;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Email__initFields(this);
  Email__uset_isDebug(this, l_isDebug);
  jm_init_7__hSSSSSSS(this, l_from, l_to, l_subject, l_server, l_textBody, l_htmlAttachment, l_contentBase);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function Email__new_8(p_from: Integer; p_to: Integer; p_subject: Integer; p_server: Integer; p_textBody: Integer; p_htmlAttachment: Integer; p_contentBase: Integer; p_isDebug: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  Email__clinit();
  this := jnew(jcid_Email, jsize_Email);
  Email__init_8(this, p_from, p_to, p_subject, p_server, p_textBody, p_htmlAttachment, p_contentBase, p_isDebug);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function Email__m_init_7__pSSSSSSS(this: Integer; p_from: Integer; p_to: Integer; p_subject: Integer; p_server: Integer; p_textBody: Integer; p_htmlAttachment: Integer; p_contentBase: Integer): Integer;
var
  l_from: Integer;
  l_to: Integer;
  l_subject: Integer;
  l_server: Integer;
  l_textBody: Integer;
  l_htmlAttachment: Integer;
  l_contentBase: Integer;
  l_stringValidationUtil: Integer;
  jt_0: Integer;
  l_mimeBodyParts: Integer;
  l_internetHeaders: Integer;
  jt_1: Integer;
  jt_2: Integer;
  jt_3: Integer;
  jt_4: Integer;
  jt_5: Integer;
  l_e: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  l_from := p_from;
  l_to := p_to;
  l_subject := p_subject;
  l_server := p_server;
  l_textBody := p_textBody;
  l_htmlAttachment := p_htmlAttachment;
  l_contentBase := p_contentBase;
  while True do
  begin
    l_stringValidationUtil := StringValidationUtil__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_isEmpty_1__hS(l_stringValidationUtil, l_htmlAttachment) = 0) then
    begin
      jt_0 := 2;
    end
    else
    begin
      jt_0 := 1;
    end;
    l_mimeBodyParts := jr_newArray(jt_0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jr_aset(l_mimeBodyParts, 0, MimeBodyPart__new_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_setText_1__hS(jr_aget(l_mimeBodyParts, 0), l_textBody);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_isEmpty_1__hS(l_stringValidationUtil, l_htmlAttachment) = 0) then
    begin
      l_internetHeaders := InternetHeaders__new_0();
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_addHeader_2__hSS(l_internetHeaders, jr_str(jls_dc105ac52c237f9f), jr_str(jls_6ffaad09c30216c3));
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (jm_isEmpty_1__hS(l_stringValidationUtil, l_contentBase) = 0) then
      begin
        jm_addHeader_2__hSS(l_internetHeaders, jr_str(jls_1ef3e2749b41f322), l_contentBase);
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      jr_aset(l_mimeBodyParts, 1, MimeBodyPart__new_2(l_internetHeaders, jm_getBytes_0(l_htmlAttachment)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jt_3 := this;
    jt_4 := l_server;
    jt_1 := jr_newArray(1);
    jr_aput(jt_1, 0, InternetAddress__new_1(l_from));
    jt_5 := jt_1;
    jt_2 := jr_newArray(1);
    jr_aput(jt_2, 0, InternetAddress__new_1(l_to));
    jm_init_8__hSOAAAASA(jt_3, jt_4, 0, jt_5, jt_2, 0, 0, l_subject, l_mimeBodyParts);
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
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      l_commonStrings := CommonStrings__s_getInstance_0();
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_put_4__hSOSU(Email__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jls_51ca18580148f7f7), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    jthrow(l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function Email__m_init_8__pSOAAAASA__xString_Authenticator_InternetAddressA_InternetAddressA_InternetAddressA_InternetAddressA_String_MimeBodyPartA(this: Integer; p_server: Integer; p_authenticator: Integer; p_addresses_from: Integer; p_addresses_to: Integer; p_addresses_cc: Integer; p_addresses_bcc: Integer; p_subject: Integer; p_mimeBodyParts: Integer): Integer;
var
  l_server: Integer;
  l_authenticator: Integer;
  l_addresses_from: Integer;
  l_addresses_to: Integer;
  l_addresses_cc: Integer;
  l_addresses_bcc: Integer;
  l_subject: Integer;
  l_mimeBodyParts: Integer;
  l_hostName: Integer;
  l_e: Integer;
  l_session: Integer;
  l_printStream: Integer;
  l_mimeMultipart: Integer;
  l_i: Integer;
  jfirst_N77630: Boolean;
begin
  Result := 0;
  l_server := p_server;
  l_authenticator := p_authenticator;
  l_addresses_from := p_addresses_from;
  l_addresses_to := p_addresses_to;
  l_addresses_cc := p_addresses_cc;
  l_addresses_bcc := p_addresses_bcc;
  l_subject := p_subject;
  l_mimeBodyParts := p_mimeBodyParts;
  Email__uset_properties(this, Properties__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(Email__uget_properties(this), Email__sget_SMTP_HOST(), l_server);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  while True do
  begin
    l_hostName := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_hostName) <> 0) then
    begin
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      begin
        jm_putF_3__hSOS(Email__uget_logUtil(this), jr_str(jls_90398c92ae0221c6), this, jr_str(jls_e67906ab4373125a));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      jm_put_2__hSS(Email__uget_properties(this), Email__sget_SMTP_LOCAL_HOST(), jr_str(jls_0917a7eec54eb077));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(Email__uget_logUtil(this), jr_str(jls_9b8c846e72e13bd5), this, jr_str(jls_e67906ab4373125a), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    jm_put_2__hSS(Email__uget_properties(this), Email__sget_SMTP_LOCAL_HOST(), jr_str(jls_0917a7eec54eb077));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (Email__uget_isDebug(this) <> 0) then
  begin
    jm_put_2__hSS(Email__uget_properties(this), Email__sget_DEBUG(), jr_str(jls_b326b5062b2f0e69));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  l_session := Session__s_getInstance_2__hOO(Email__uget_properties(this), l_authenticator);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (Email__uget_isDebug(this) <> 0) then
  begin
    jm_setDebug_1__hZ(l_session, 1);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Email__uset_bs(this, ByteArrayOutputStream__new_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_printStream := PrintStream__new_1(Email__uget_bs(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_setDebugOut_1__hO__xPrintStream(l_session, l_printStream);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Email__uset_msg(this, MimeMessage__new_1(l_session));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addFrom_1__hA__xInternetAddressA(Email__uget_msg(this), l_addresses_from);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setRecipients_2__hSA__xString_InternetAddressA(Email__uget_msg(this), jgetf_TO(Message__sget_RecipientType()), l_addresses_to);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setRecipients_2__hSA__xString_InternetAddressA(Email__uget_msg(this), jgetf_CC(Message__sget_RecipientType()), l_addresses_cc);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setRecipients_2__hSA__xString_InternetAddressA(Email__uget_msg(this), jgetf_BCC(Message__sget_RecipientType()), l_addresses_bcc);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setSubject_1__hS(Email__uget_msg(this), l_subject);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_mimeMultipart := MimeMultipart__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_i := 0;
  jfirst_N77630 := True;
  while True do
  begin
    if (not jfirst_N77630) then
    begin
      l_i := (l_i + 1);
    end;
    jfirst_N77630 := False;
    if (not (l_i < jr_alen(l_mimeBodyParts))) then
    begin
      Break;
    end;
    jm_addBodyPart_1__hO(l_mimeMultipart, jr_aget(l_mimeBodyParts, l_i));
    if (jexc <> 0) then
    begin
      Break;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setContent_1__hO__xMimeMultipart(Email__uget_msg(this), l_mimeMultipart);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function Email__m_getMimeMessage_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Email__uget_msg(this);
  Exit;
end;
function Email__m_getDebugInfo_0(this: Integer): Integer;
begin
  Result := 0;
  if (Email__uget_isDebug(this) <> 0) then
  begin
    Result := jr_concat(jr_str(jls_c04eb85f18db222c), jr_strOf(jr_newString1(jm_toString_0(Email__uget_bs(this)))));
    Exit;
  end
  else
  begin
    Result := jr_str(jls_81f0e2135444be15);
    Exit;
  end;
  Result := 0;
end;
function Email__m_log_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jr_concat(jr_str(jls_65053fe70010863c), jm_toString_0(jm_toHashMap_0(this)));
  Exit;
end;
function Email__m_toHashMap_0(this: Integer): Integer;
var
  l_hashMap: Integer;
  l_addresses: Integer;
  l_index: Integer;
  jfirst_N78448: Boolean;
  jfirst_N78687: Boolean;
  jfirst_N78926: Boolean;
  jfirst_N79165: Boolean;
  l_mimeMultipart: Integer;
  jfirst_N79454: Boolean;
  l_content: Integer;
  jreturn_N79660: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    l_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_put_2__hSO__xString_String(l_hashMap, EmailData__sget_SERVER(), jm_get_1__hS(Email__uget_properties(this), Email__sget_SMTP_HOST()));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_addresses := jm_getFrom_0(Email__uget_msg(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_addresses <> 0) then
    begin
      l_index := 0;
      jfirst_N78448 := True;
      while True do
      begin
        if (not jfirst_N78448) then
        begin
          l_index := (l_index + 1);
        end;
        jfirst_N78448 := False;
        if (not (l_index < jr_alen(l_addresses))) then
        begin
          Break;
        end;
        jm_put_2__hSS(l_hashMap, EmailData__sget_FROM(), jm_toString_0(jr_aget(l_addresses, l_index)));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    l_addresses := jm_getRecipients_1__hS(Email__uget_msg(this), jgetf_TO(Message__sget_RecipientType()));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_addresses <> 0) then
    begin
      l_index := 0;
      jfirst_N78687 := True;
      while True do
      begin
        if (not jfirst_N78687) then
        begin
          l_index := (l_index + 1);
        end;
        jfirst_N78687 := False;
        if (not (l_index < jr_alen(l_addresses))) then
        begin
          Break;
        end;
        jm_put_2__hSS(l_hashMap, EmailData__sget_TO(), jm_toString_0(jr_aget(l_addresses, l_index)));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    l_addresses := jm_getRecipients_1__hS(Email__uget_msg(this), jgetf_CC(Message__sget_RecipientType()));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_addresses <> 0) then
    begin
      l_index := 0;
      jfirst_N78926 := True;
      while True do
      begin
        if (not jfirst_N78926) then
        begin
          l_index := (l_index + 1);
        end;
        jfirst_N78926 := False;
        if (not (l_index < jr_alen(l_addresses))) then
        begin
          Break;
        end;
        jm_put_2__hSS(l_hashMap, EmailData__sget_CC(), jm_toString_0(jr_aget(l_addresses, l_index)));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    l_addresses := jm_getRecipients_1__hS(Email__uget_msg(this), jgetf_BCC(Message__sget_RecipientType()));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_addresses <> 0) then
    begin
      l_index := 0;
      jfirst_N79165 := True;
      while True do
      begin
        if (not jfirst_N79165) then
        begin
          l_index := (l_index + 1);
        end;
        jfirst_N79165 := False;
        if (not (l_index < jr_alen(l_addresses))) then
        begin
          Break;
        end;
        jm_put_2__hSS(l_hashMap, EmailData__sget_BCC(), jm_toString_0(jr_aget(l_addresses, l_index)));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jm_put_2__hSU(l_hashMap, EmailData__sget_SUBJECT(), jm_getSubject_0(Email__uget_msg(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_mimeMultipart := jm_getContent_0(Email__uget_msg(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_mimeMultipart <> 0) then
    begin
      l_index := 0;
      jfirst_N79454 := True;
      while True do
      begin
        if (not jfirst_N79454) then
        begin
          l_index := (l_index + 1);
        end;
        jfirst_N79454 := False;
        if (not (l_index < jm_getCount_0(l_mimeMultipart))) then
        begin
          Break;
        end;
        l_content := jm_getContent_0(jm_getBodyPart_1__hI(l_mimeMultipart, l_index));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_put_2__hSS(l_hashMap, EmailData__sget_CONTENT(), l_content);
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N79660 := l_hashMap;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N79660;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(Email__uget_logUtil(this), jgetf_EXCEPTION(Email__uget_commonStrings(this)), this, jr_str(jls_dbbcf098f17cc70c), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    jthrow(l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function Email__m_toXmlNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
  l_node: Integer;
begin
  Result := 0;
  l_document := p_document;
  l_node := ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, EmailData__sget_NAME(), jm_toHashMap_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_node;
  Exit;
end;
function Email__m_toXmlDoc_0(this: Integer): Integer;
begin
  Result := 0;
  jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_0917a7eec54eb077 "FakeHostName"
// jstr jls_1ef3e2749b41f322 "Content-Base"
// jstr jls_4dc1dcb950643446 "mail.from"
// jstr jls_51ca18580148f7f7 "emailConstructor"
// jstr jls_65053fe70010863c "~000AHashMap: "
// jstr jls_6ffaad09c30216c3 "text/html"
// jstr jls_78345b36ac74d199 "mail.smtp.localhost"
// jstr jls_81f0e2135444be15 "Debugging Is Off"
// jstr jls_90398c92ae0221c6 "Unable to get HostName so using fake"
// jstr jls_9b8c846e72e13bd5 "Continuing on Exception: Unable to get HostName"
// jstr jls_b326b5062b2f0e69 "true"
// jstr jls_c04eb85f18db222c "More Logging Before This To Standard Out: "
// jstr jls_c244ff595d27d766 "mail.smtp.port"
// jstr jls_d2684226a9171332 "mail.debug"
// jstr jls_dbbcf098f17cc70c "toHashMap()"
// jstr jls_dc105ac52c237f9f "Content-Type"
// jstr jls_e4c75d82380fd175 "mail.smtp.user"
// jstr jls_e67906ab4373125a "init()"
// jstr jls_e90323a190eae151 "mail.smtp.host"

