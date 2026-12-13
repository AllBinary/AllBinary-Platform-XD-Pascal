// jpackage javax.microedition.lcdui
// jclass NullCommandListener extends Object implements CommandListener
var NullCommandListener__sinit: Integer = 0;
var NullCommandListener__sv_NULL_COMMAND_LISTENER: Integer = 0;
function NullCommandListener__sget_NULL_COMMAND_LISTENER: Integer;
begin
  Result := 0;
  NullCommandListener__clinit();
  Result := NullCommandListener__sv_NULL_COMMAND_LISTENER;
end;
function NullCommandListener__sset_NULL_COMMAND_LISTENER(v: Integer): Integer;
begin
  Result := 0;
  NullCommandListener__clinit();
  NullCommandListener__sv_NULL_COMMAND_LISTENER := v;
  Result := v;
end;
function NullCommandListener__clinit: Integer;
begin
  Result := 0;
  if (NullCommandListener__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NullCommandListener__sinit := 1;
  Object__clinit();
  NullCommandListener__sv_NULL_COMMAND_LISTENER := NullCommandListener__new_0();
  Result := 0;
end;
function NullCommandListener__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function NullCommandListener__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := NullCommandListener__initFields(this);
end;
function NullCommandListener__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  NullCommandListener__clinit();
  this := jnew(jcid_NullCommandListener, jsize_NullCommandListener);
  NullCommandListener__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function NullCommandListener__m_commandAction_2__pOO__xCommand_Displayable(this: Integer; p_c: Integer; p_d: Integer): Integer;
var
  l_c: Integer;
  l_d: Integer;
begin
  Result := 0;
  l_c := p_c;
  l_d := p_d;
  Result := 0;
end;

