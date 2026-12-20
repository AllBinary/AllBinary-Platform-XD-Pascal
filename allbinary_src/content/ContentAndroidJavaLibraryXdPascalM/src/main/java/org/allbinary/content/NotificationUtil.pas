// jpackage org.allbinary.content
// jclass NotificationUtil extends Object
// jfield NotificationUtil logUtil notificationManager notificationBuilder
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
  NotificationUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NotificationUtil__uset_notificationManager(this, jm_getSystemService_1__hU(jm_getContext_0(ResourceUtil__s_getInstance_0()), Context__sget_NOTIFICATION_SERVICE()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function NotificationUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  NotificationUtil__clinit();
  Result := NotificationUtil__sget_SINGLETON();
  Exit;
end;
function NotificationUtil__init_0(this: Integer): Integer;
var
  l_SDK_VERSION: Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NotificationUtil__initFields(this);
  l_SDK_VERSION := jm_getVersion_0(AndroidInfoFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_SDK_VERSION > 22) then
  begin
    NotificationUtil__uset_notificationBuilder(this, NotificationBuilderAPI23__new_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    NotificationUtil__uset_notificationBuilder(this, NotificationBuilder__sget_NULL_NOTIFICATION_BUILDER());
  end;
  Result := 0;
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
function NotificationUtil__m_notify_3__pOSS__xCommand_String_String(this: Integer; p_command: Integer; p_resource: Integer; p_message: Integer): Integer;
var
  l_command: Integer;
  l_resource: Integer;
  l_message: Integer;
  l_context: Integer;
  l_intent: Integer;
  l_integer: Integer;
  l_FLAG_IMMUTABLE: Integer;
  l_SDK_VERSION: Integer;
  jt_0: Integer;
  jt_1: Integer;
  jt_2: Integer;
  l_pendingIntent: Integer;
  l_commonStrings: Integer;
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
  l_FLAG_IMMUTABLE := jishl(1, 26);
  l_SDK_VERSION := jm_getVersion_0(AndroidInfoFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jt_1 := l_context;
  jt_2 := l_intent;
  if (l_SDK_VERSION > 22) then
  begin
    jt_0 := l_FLAG_IMMUTABLE;
  end
  else
  begin
    jt_0 := 0;
  end;
  l_pendingIntent := PendingIntent__s_getActivity_4__hOIOI__xContext_int_Intent_int(jt_1, 0, jt_2, jt_0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (NotificationUtil__uget_notificationBuilder(this) = 0) then
  begin
    l_commonStrings := CommonStrings__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_putF_3__hSOS(NotificationUtil__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_NOT_IMPLEMENTED(l_commonStrings));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := 0;
    Exit;
  end;
  jm_build_5__hOOSOO__xContext_Command_String_Integer_PendingIntent(NotificationUtil__uget_notificationBuilder(this), l_context, l_command, l_message, l_integer, l_pendingIntent);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

