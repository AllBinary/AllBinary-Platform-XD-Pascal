// jpackage org.allbinary.content
// jclass NotificationBuilderAPI23 extends NotificationBuilder
var NotificationBuilderAPI23__sinit: Integer = 0;
function NotificationBuilderAPI23__clinit: Integer;
begin
  Result := 0;
  if (NotificationBuilderAPI23__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NotificationBuilderAPI23__sinit := 1;
  NotificationBuilder__clinit();
  Result := 0;
end;
function NotificationBuilderAPI23__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function NotificationBuilderAPI23__init_0(this: Integer): Integer;
begin
  Result := 0;
  NotificationBuilder__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := NotificationBuilderAPI23__initFields(this);
end;
function NotificationBuilderAPI23__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  NotificationBuilderAPI23__clinit();
  this := jnew(jcid_NotificationBuilderAPI23, jsize_NotificationBuilderAPI23);
  NotificationBuilderAPI23__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function NotificationBuilderAPI23__m_build_5__pOOSOO__xContext_Command_String_Integer_PendingIntent(this: Integer; p_context: Integer; p_command: Integer; p_message: Integer; p_integer: Integer; p_pendingIntent: Integer): Integer;
var
  l_context: Integer;
  l_command: Integer;
  l_message: Integer;
  l_integer: Integer;
  l_pendingIntent: Integer;
  l_notification: Integer;
begin
  Result := 0;
  l_context := p_context;
  l_command := p_command;
  l_message := p_message;
  l_integer := p_integer;
  l_pendingIntent := p_pendingIntent;
  l_notification := jm_build_0(jm_setContentIntent_1__hO__xPendingIntent(jm_setContentText_1__hS(jm_setContentTitle_1__hS(jm_setWhen_1__hL(jm_setTicker_1__hS(jm_setSmallIcon_1__hI(Builder__new_1(l_context), jm_intValue_0(l_integer)), l_message), System__s_currentTimeMillis_0()), jm_getLabel_0(l_command)), l_message), l_pendingIntent));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_notification;
  Exit;
end;

