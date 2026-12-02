// jpackage org.allbinary.game.health
// jclass NullHealthListener extends Object implements HealthListenerInterface
var NullHealthListener__sinit: Integer = 0;
var NullHealthListener__sv_NULL_HEALTH_LISTENER: Integer = 0;
function NullHealthListener__sget_NULL_HEALTH_LISTENER: Integer;
begin
  Result := 0;
  NullHealthListener__clinit();
  Result := NullHealthListener__sv_NULL_HEALTH_LISTENER;
end;
function NullHealthListener__sset_NULL_HEALTH_LISTENER(v: Integer): Integer;
begin
  Result := 0;
  NullHealthListener__clinit();
  NullHealthListener__sv_NULL_HEALTH_LISTENER := v;
  Result := v;
end;
function NullHealthListener__clinit: Integer;
begin
  Result := 0;
  if (NullHealthListener__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NullHealthListener__sinit := 1;
  Object__clinit();
  NullHealthListener__sv_NULL_HEALTH_LISTENER := NullHealthListener__new_0();
  Result := 0;
end;
function NullHealthListener__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function NullHealthListener__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := NullHealthListener__initFields(this);
end;
function NullHealthListener__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  NullHealthListener__clinit();
  this := jnew(jcid_NullHealthListener, jsize_NullHealthListener);
  NullHealthListener__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function NullHealthListener__m_onHealthChange_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;

