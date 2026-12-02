// jpackage org.allbinary.logic.util.event
// jclass EventStrings extends Object
// jfield EventStrings PERFORMANCE_MESSAGE TOTAL_LISTENERS LISTENER_LABEL FIRE_EVENT
var EventStrings__sinit: Integer = 0;
var EventStrings__sv_instance: Integer = 0;
function EventStrings__sget_instance: Integer;
begin
  Result := 0;
  EventStrings__clinit();
  Result := EventStrings__sv_instance;
end;
function EventStrings__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  EventStrings__clinit();
  EventStrings__sv_instance := v;
  Result := v;
end;
function EventStrings__clinit: Integer;
begin
  Result := 0;
  if (EventStrings__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  EventStrings__sinit := 1;
  Object__clinit();
  EventStrings__sv_instance := EventStrings__new_0();
  Result := 0;
end;
function EventStrings__initFields(this: Integer): Integer;
begin
  Result := 0;
  EventStrings__uset_PERFORMANCE_MESSAGE(this, jr_str(jls_24e6e0ff3988abad));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  EventStrings__uset_TOTAL_LISTENERS(this, jr_str(jls_f4ad4d160800ff58));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  EventStrings__uset_LISTENER_LABEL(this, jr_str(jls_fa7c998954452c4d));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  EventStrings__uset_FIRE_EVENT(this, jr_str(jls_0796617b15f2e371));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function EventStrings__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := EventStrings__initFields(this);
end;
function EventStrings__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  EventStrings__clinit();
  this := jnew(jcid_EventStrings, jsize_EventStrings);
  EventStrings__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function EventStrings__s_getInstance_0: Integer;
begin
  Result := 0;
  EventStrings__clinit();
  Result := EventStrings__sget_instance();
  Exit;
end;
// jstr jls_0796617b15f2e371 "fireEvent"
// jstr jls_24e6e0ff3988abad "Use Custom onEvent Methods for needed optimization"
// jstr jls_f4ad4d160800ff58 "Total Listeners: "
// jstr jls_fa7c998954452c4d " Listener: "

