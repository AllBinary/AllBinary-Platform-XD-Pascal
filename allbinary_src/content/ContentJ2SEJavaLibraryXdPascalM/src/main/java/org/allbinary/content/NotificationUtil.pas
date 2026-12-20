// jpackage org.allbinary.content
// jclass NotificationUtil extends Object
// jfield NotificationUtil notificationManager
var NotificationUtil__sinit: Integer = 0;
var NotificationUtil__sv_SINGLETON: Integer = 0;
function NotificationUtil__sget_SINGLETON: Integer;
begin
  Result := 0;
  NotificationUtil__clinit();
  Result := NotificationUtil__sv_SINGLETON;
end;
function NotificationUtil__sset_SINGLETON(v: Integer): Integer;
begin
  Result := 0;
  NotificationUtil__clinit();
  NotificationUtil__sv_SINGLETON := v;
  Result := v;
end;
function NotificationUtil__clinit: Integer;
begin
  Result := 0;
  if (NotificationUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NotificationUtil__sinit := 1;
  Object__clinit();
  NotificationUtil__sv_SINGLETON := NotificationUtil__new_0();
  Result := 0;
end;
function NotificationUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  NotificationUtil__uset_notificationManager(this, jm_getSystemService_1__hU(jm_getContext_0(ResourceUtil__s_getInstance_0()), Context__sget_NOTIFICATION_SERVICE()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function NotificationUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := NotificationUtil__initFields(this);
end;
function NotificationUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  NotificationUtil__clinit();
  this := jnew(jcid_NotificationUtil, jsize_NotificationUtil);
  NotificationUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function NotificationUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  NotificationUtil__clinit();
  Result := NotificationUtil__sget_SINGLETON();
  Exit;
end;
function NotificationUtil__m_notify_3__pOSS__xCommand_String_String(this: Integer; p_command: Integer; p_resource: Integer; p_message: Integer): Integer;
var
  l_command: Integer;
  l_resource: Integer;
  l_message: Integer;
  l_context: Integer;
  l_intent: Integer;
  l_integer: Integer;
  l_notification: Integer;
  l_pendingIntent: Integer;
begin
  Result := 0;
  l_command := p_command;
  l_resource := p_resource;
  l_message := p_message;
  l_context := jm_getContext_0(ResourceUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_intent := jm_getIntent_1__hO__xCommand(CommandUriAction__s_getInstance_0(), l_command);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_integer := jm_getResourceId_1__hS(ResourceUtil__s_getInstance_0(), l_resource);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_notification := Notification__new_3(jm_intValue_0(l_integer), l_message, System__s_currentTimeMillis_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_pendingIntent := PendingIntent__s_getActivity_4__hOIOI__xContext_int_Intent_int(l_context, 0, l_intent, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setLatestEventInfo_4__hOSSO__xContext_String_String_PendingIntent(l_notification, l_context, jm_getLabel_0(l_command), l_message, l_pendingIntent);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_notify_2__hIO__xint_Notification(NotificationUtil__uget_notificationManager(this), jm_hashCode_1__hO__xCommand(TsUtil__s_getInstance_0(), l_command), l_notification);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

