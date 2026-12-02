// jpackage org.allbinary.graphics.displayable.command
// jclass MyCommandsFactory extends Object
// jfield MyCommandsFactory NO_COMMAND GAUGE_CHANGE SET_DISPLAYABLE PAUSE_COMMAND RESUME_COMMAND
var MyCommandsFactory__sinit: Integer = 0;
var MyCommandsFactory__sv_instance: Integer = 0;
function MyCommandsFactory__sget_instance: Integer;
begin
  Result := 0;
  MyCommandsFactory__clinit();
  Result := MyCommandsFactory__sv_instance;
end;
function MyCommandsFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  MyCommandsFactory__clinit();
  MyCommandsFactory__sv_instance := v;
  Result := v;
end;
function MyCommandsFactory__clinit: Integer;
begin
  Result := 0;
  if (MyCommandsFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MyCommandsFactory__sinit := 1;
  Object__clinit();
  MyCommandsFactory__sv_instance := MyCommandsFactory__new_0();
  Result := 0;
end;
function MyCommandsFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  MyCommandsFactory__uset_NO_COMMAND(this, Command__new_4(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), ($FFFFFFFF), ($FFFFFFFF)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MyCommandsFactory__uset_GAUGE_CHANGE(this, Command__new_4(jr_str(jls_2a4a33e523951cbb), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_ITEM(), 1));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MyCommandsFactory__uset_SET_DISPLAYABLE(this, Command__new_4(jr_str(jls_b9987a246a537f4f), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 2));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MyCommandsFactory__uset_PAUSE_COMMAND(this, Command__new_4(jr_str(jls_105b296a83f9c105), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MyCommandsFactory__uset_RESUME_COMMAND(this, Command__new_4(jr_str(jls_f1cefec9e2196c67), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MyCommandsFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  MyCommandsFactory__clinit();
  Result := MyCommandsFactory__sget_instance();
  Exit;
end;
function MyCommandsFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MyCommandsFactory__initFields(this);
  Result := 0;
end;
function MyCommandsFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  MyCommandsFactory__clinit();
  this := jnew(jcid_MyCommandsFactory, jsize_MyCommandsFactory);
  MyCommandsFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_105b296a83f9c105 "Pause"
// jstr jls_2a4a33e523951cbb "GAUGE_CHANGE"
// jstr jls_b9987a246a537f4f "Display"
// jstr jls_f1cefec9e2196c67 "Resume"

