// jpackage org.allbinary.logic.communication.log.config.type
// jclass LogConfigTypeFactory extends Object
// jfield LogConfigTypeFactory NO_DESCRIPTION INIT_SERVER LOBBY_SERVER GAME_SERVER GAME_SIMULATOR CUSTOM_TYPES
var LogConfigTypeFactory__sinit: Integer = 0;
var LogConfigTypeFactory__sv_instance: Integer = 0;
function LogConfigTypeFactory__sget_instance: Integer;
begin
  Result := 0;
  LogConfigTypeFactory__clinit();
  Result := LogConfigTypeFactory__sv_instance;
end;
function LogConfigTypeFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  LogConfigTypeFactory__clinit();
  LogConfigTypeFactory__sv_instance := v;
  Result := v;
end;
function LogConfigTypeFactory__clinit: Integer;
begin
  Result := 0;
  if (LogConfigTypeFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LogConfigTypeFactory__sinit := 1;
  Object__clinit();
  LogConfigTypeFactory__sv_instance := LogConfigTypeFactory__new_0();
  Result := 0;
end;
function LogConfigTypeFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  LogConfigTypeFactory__uset_NO_DESCRIPTION(this, jr_str(jls_7e22bdd464b2ce30));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LogConfigTypeFactory__uset_INIT_SERVER(this, LogConfigType__new_2(jr_str(jls_f04c5e3edca5dee0), LogConfigTypeFactory__uget_NO_DESCRIPTION(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LogConfigTypeFactory__uset_LOBBY_SERVER(this, LogConfigType__new_2(jr_str(jls_336de6cabf720738), LogConfigTypeFactory__uget_NO_DESCRIPTION(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LogConfigTypeFactory__uset_GAME_SERVER(this, LogConfigType__new_2(jr_str(jls_a18f557df1f015ff), LogConfigTypeFactory__uget_NO_DESCRIPTION(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LogConfigTypeFactory__uset_GAME_SIMULATOR(this, LogConfigType__new_2(jr_str(jls_0540ea9abb449b10), LogConfigTypeFactory__uget_NO_DESCRIPTION(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LogConfigTypeFactory__uset_CUSTOM_TYPES(this, LogConfigType__new_2(jr_str(jls_bc360d13985b48ae), LogConfigTypeFactory__uget_NO_DESCRIPTION(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LogConfigTypeFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  LogConfigTypeFactory__clinit();
  Result := LogConfigTypeFactory__sget_instance();
  Exit;
end;
function LogConfigTypeFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LogConfigTypeFactory__initFields(this);
  jm_add_1__hO(LogConfigTypes__sget_LOGGING(), LogConfigTypeFactory__uget_INIT_SERVER(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LogConfigTypeFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  LogConfigTypeFactory__clinit();
  this := jnew(jcid_LogConfigTypeFactory, jsize_LogConfigTypeFactory);
  LogConfigTypeFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_0540ea9abb449b10 "Game Simulator"
// jstr jls_336de6cabf720738 "Lobby Server"
// jstr jls_7e22bdd464b2ce30 "No Description"
// jstr jls_a18f557df1f015ff "Game Server"
// jstr jls_bc360d13985b48ae "Custom Types"
// jstr jls_f04c5e3edca5dee0 "Init Server"

