// jpackage org.allbinary.logic.communication.smtp.queue
// jclass BasicEmailQueue extends BasicQueue implements EmailQueueInterface
// jfield BasicEmailQueue logUtil
var BasicEmailQueue__sinit: Integer = 0;
var BasicEmailQueue__sv_CLASS_LOCK_OBJECT: Integer = 0;
function BasicEmailQueue__sget_CLASS_LOCK_OBJECT: Integer;
begin
  Result := 0;
  BasicEmailQueue__clinit();
  Result := BasicEmailQueue__sv_CLASS_LOCK_OBJECT;
end;
function BasicEmailQueue__sset_CLASS_LOCK_OBJECT(v: Integer): Integer;
begin
  Result := 0;
  BasicEmailQueue__clinit();
  BasicEmailQueue__sv_CLASS_LOCK_OBJECT := v;
  Result := v;
end;
var BasicEmailQueue__sv_instance: Integer = 0;
function BasicEmailQueue__sget_instance: Integer;
begin
  Result := 0;
  BasicEmailQueue__clinit();
  Result := BasicEmailQueue__sv_instance;
end;
function BasicEmailQueue__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  BasicEmailQueue__clinit();
  BasicEmailQueue__sv_instance := v;
  Result := v;
end;
var BasicEmailQueue__sv_basicEmailQueue: Integer = 0;
function BasicEmailQueue__sget_basicEmailQueue: Integer;
begin
  Result := 0;
  BasicEmailQueue__clinit();
  Result := BasicEmailQueue__sv_basicEmailQueue;
end;
function BasicEmailQueue__sset_basicEmailQueue(v: Integer): Integer;
begin
  Result := 0;
  BasicEmailQueue__clinit();
  BasicEmailQueue__sv_basicEmailQueue := v;
  Result := v;
end;
function BasicEmailQueue__clinit: Integer;
begin
  Result := 0;
  if (BasicEmailQueue__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicEmailQueue__sinit := 1;
  BasicQueue__clinit();
  BasicEmailQueue__sv_CLASS_LOCK_OBJECT := SynchObject__new_0();
  BasicEmailQueue__sv_instance := BasicEmailQueue__new_0();
  Result := 0;
end;
function BasicEmailQueue__initFields(this: Integer): Integer;
begin
  Result := 0;
  BasicEmailQueue__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicEmailQueue__init_0(this: Integer): Integer;
begin
  Result := 0;
  BasicQueue__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicEmailQueue__initFields(this);
  Result := 0;
end;
function BasicEmailQueue__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  BasicEmailQueue__clinit();
  this := jnew(jcid_BasicEmailQueue, jsize_BasicEmailQueue);
  BasicEmailQueue__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BasicEmailQueue__s_getInstance_0: Integer;
begin
  Result := 0;
  BasicEmailQueue__clinit();
  if (BasicEmailQueue__sget_basicEmailQueue() = 0) then
  begin
    BasicEmailQueue__sset_basicEmailQueue(BasicEmailQueue__new_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := BasicEmailQueue__sget_basicEmailQueue();
  Exit;
  Result := 0;
end;
function BasicEmailQueue__m_offer_1__pO__xEmailInterface(this: Integer; p_emailInterface: Integer): Integer;
var
  l_emailInterface: Integer;
begin
  Result := 0;
  l_emailInterface := p_emailInterface;
  jm_offer_1__hO__xAny(this, l_emailInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_post_1__hO__xEmailInterface(this, l_emailInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 1;
  Exit;
  Result := 0;
end;
function BasicEmailQueue__m_remove_1__pO__xEmailInterface(this: Integer; p_emailInterface: Integer): Integer;
var
  l_emailInterface: Integer;
begin
  Result := 0;
  l_emailInterface := p_emailInterface;
  jm_remove_1__hO__xAny(this, l_emailInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicEmailQueue__m_remove_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
  Result := 0;
end;
function BasicEmailQueue__m_post_1__pO__xEmailInterface(this: Integer; p_emailInterface: Integer): Integer;
var
  l_emailInterface: Integer;
begin
  Result := 0;
  l_emailInterface := p_emailInterface;
  if (jm_send_1__hO__xEmailInterface(this, l_emailInterface) <> 0) then
  begin
    jm_remove_1__hO__xEmailInterface(this, l_emailInterface);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_processAllUnsent_0(this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function BasicEmailQueue__m_processAllUnsent_0(this: Integer): Integer;
var
  l_size: Integer;
  l_index: Integer;
  jfirst_N69408: Boolean;
  l_emailInterface: Integer;
begin
  Result := 0;
  l_size := jm_size_0(BasicEmailQueue__uget_queueVector(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N69408 := True;
  while True do
  begin
    if (not jfirst_N69408) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N69408 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_emailInterface := jm_get_1__hI(BasicEmailQueue__uget_queueVector(this), l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_send_1__hO__xEmailInterface(this, l_emailInterface) <> 0) then
    begin
      jm_remove_1__hO__xEmailInterface(this, l_emailInterface);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_processAllUnsent_0(this);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicEmailQueue__m_send_1__pO__xEmailInterface(this: Integer; p_emailInterface: Integer): Integer;
var
  l_emailInterface: Integer;
  jreturn_N69975: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_emailInterface := p_emailInterface;
  while True do
  begin
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(BasicEmailQueue__uget_logUtil(this), jr_concat(jr_str(jls_7ea612fa827a73e5), jm_log_0(l_emailInterface)), this, jr_str(jls_2541d938b0a58946));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    Transport__s_send_1__hU__xMimeMessage(jm_getMimeMessage_0(l_emailInterface));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(BasicEmailQueue__uget_logUtil(this), jr_concat(jr_str(jls_ffb923c89a5adc03), jm_getDebugInfo_0(l_emailInterface)), this, jr_str(jls_2541d938b0a58946));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N69975 := 1;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N69975;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(BasicEmailQueue__uget_logUtil(this), jr_concat(jr_str(jls_c97e6c530b235714), jm_getDebugInfo_0(l_emailInterface)), this, jr_str(jls_2541d938b0a58946), l_e);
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
// jstr jls_2541d938b0a58946 "send"
// jstr jls_7ea612fa827a73e5 "Sending: "
// jstr jls_c97e6c530b235714 "Failed Email Send Debug: "
// jstr jls_ffb923c89a5adc03 "Email Send Debug: "

