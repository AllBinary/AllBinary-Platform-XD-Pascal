// jpackage org.allbinary.content
// jclass NotificationUtil extends Object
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
begin
  Result := 0;
  l_command := p_command;
  l_resource := p_resource;
  l_message := p_message;
  Result := 0;
end;

