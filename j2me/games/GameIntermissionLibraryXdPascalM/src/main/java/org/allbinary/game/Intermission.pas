// jpackage org.allbinary.game
// jclass Intermission extends Object implements IntermissionInterface
// jfield Intermission enabled timeElapsedHelper intermissionEnableListener
var Intermission__sinit: Integer = 0;
function Intermission__clinit: Integer;
begin
  Result := 0;
  if (Intermission__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Intermission__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function Intermission__initFields(this: Integer): Integer;
begin
  Result := 0;
  Intermission__uset_timeElapsedHelper(this, TimeDelayHelper__new_1(0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Intermission__uset_intermissionEnableListener(this, NullIntermissionEnableListener__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function Intermission__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Intermission__initFields(this);
  Result := 0;
end;
function Intermission__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  Intermission__clinit();
  this := jnew(jcid_Intermission, jsize_Intermission);
  Intermission__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function Intermission__m_setListener_1__pO__xIntermissionEnableListenerInterface(this: Integer; p_enableListener: Integer): Integer;
var
  l_enableListener: Integer;
begin
  Result := 0;
  l_enableListener := p_enableListener;
  Intermission__uset_intermissionEnableListener(this, l_enableListener);
  Result := 0;
end;
function Intermission__m_getTimeDelayHelper_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Intermission__uget_timeElapsedHelper(this);
  Exit;
end;
function Intermission__m_setEnabled_1__pZ(this: Integer; p_enabled: Integer): Integer;
var
  l_enabled: Integer;
begin
  Result := 0;
  l_enabled := p_enabled;
  Intermission__uset_enabled(this, l_enabled);
  if (jm_isEnabled_0(this) <> 0) then
  begin
    jm_setStartTimeTNT_0(jm_getTimeDelayHelper_0(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jm_notifyIntermission_1__hZ(Intermission__uget_intermissionEnableListener(this), l_enabled);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function Intermission__m_isEnabled_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Intermission__uget_enabled(this);
  Exit;
end;

