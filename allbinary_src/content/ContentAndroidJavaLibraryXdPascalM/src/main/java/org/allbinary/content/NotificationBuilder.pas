// jpackage org.allbinary.content
// jclass NotificationBuilder extends Object
var NotificationBuilder__sinit: Integer = 0;
var NotificationBuilder__sv_NULL_NOTIFICATION_BUILDER: Integer = 0;
function NotificationBuilder__sget_NULL_NOTIFICATION_BUILDER: Integer;
begin
  Result := 0;
  NotificationBuilder__clinit();
  Result := NotificationBuilder__sv_NULL_NOTIFICATION_BUILDER;
end;
function NotificationBuilder__sset_NULL_NOTIFICATION_BUILDER(v: Integer): Integer;
begin
  Result := 0;
  NotificationBuilder__clinit();
  NotificationBuilder__sv_NULL_NOTIFICATION_BUILDER := v;
  Result := v;
end;
function NotificationBuilder__clinit: Integer;
begin
  Result := 0;
  if (NotificationBuilder__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NotificationBuilder__sinit := 1;
  Object__clinit();
  NotificationBuilder__sv_NULL_NOTIFICATION_BUILDER := NotificationBuilder__new_0();
  Result := 0;
end;
function NotificationBuilder__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function NotificationBuilder__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := NotificationBuilder__initFields(this);
end;
function NotificationBuilder__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  NotificationBuilder__clinit();
  this := jnew(jcid_NotificationBuilder, jsize_NotificationBuilder);
  NotificationBuilder__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function NotificationBuilder__m_build_5__pOOSOO__xContext_Command_String_Integer_PendingIntent(this: Integer; p_context: Integer; p_command: Integer; p_message: Integer; p_integer: Integer; p_pendingIntent: Integer): Integer;
var
  l_context: Integer;
  l_command: Integer;
  l_message: Integer;
  l_integer: Integer;
  l_pendingIntent: Integer;
begin
  Result := 0;
  l_context := p_context;
  l_command := p_command;
  l_message := p_message;
  l_integer := p_integer;
  l_pendingIntent := p_pendingIntent;
  Result := NullParcelable__sget_NULL_PARCELABLE();
  Exit;
end;

