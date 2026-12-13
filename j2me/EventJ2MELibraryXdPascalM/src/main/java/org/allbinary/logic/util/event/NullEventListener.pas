// jpackage org.allbinary.logic.util.event
// jclass NullEventListener extends Object implements EventListenerInterface
var NullEventListener__sinit: Integer = 0;
var NullEventListener__sv_NULL_EVENT_LISTENER: Integer = 0;
function NullEventListener__sget_NULL_EVENT_LISTENER: Integer;
begin
  Result := 0;
  NullEventListener__clinit();
  Result := NullEventListener__sv_NULL_EVENT_LISTENER;
end;
function NullEventListener__sset_NULL_EVENT_LISTENER(v: Integer): Integer;
begin
  Result := 0;
  NullEventListener__clinit();
  NullEventListener__sv_NULL_EVENT_LISTENER := v;
  Result := v;
end;
function NullEventListener__clinit: Integer;
begin
  Result := 0;
  if (NullEventListener__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NullEventListener__sinit := 1;
  Object__clinit();
  NullEventListener__sv_NULL_EVENT_LISTENER := NullEventListener__new_0();
  Result := 0;
end;
function NullEventListener__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function NullEventListener__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := NullEventListener__initFields(this);
end;
function NullEventListener__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  NullEventListener__clinit();
  this := jnew(jcid_NullEventListener, jsize_NullEventListener);
  NullEventListener__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function NullEventListener__m_onEvent_1__pO__xAllBinaryEventObject(this: Integer; p_eventObject: Integer): Integer;
var
  l_eventObject: Integer;
begin
  Result := 0;
  l_eventObject := p_eventObject;
  Result := 0;
end;

