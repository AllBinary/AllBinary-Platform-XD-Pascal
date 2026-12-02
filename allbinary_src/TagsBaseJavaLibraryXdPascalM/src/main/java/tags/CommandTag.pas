// jpackage tags
// jclass CommandTag extends CustomTagSupport
// jfield CommandTag tagStrings command
var CommandTag__sinit: Integer = 0;
function CommandTag__clinit: Integer;
begin
  Result := 0;
  if (CommandTag__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CommandTag__sinit := 1;
  CustomTagSupport__clinit();
  Result := 0;
end;
function CommandTag__initFields(this: Integer): Integer;
begin
  Result := 0;
  CommandTag__uset_tagStrings(this, TagStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CommandTag__init_0(this: Integer): Integer;
begin
  Result := 0;
  CustomTagSupport__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CommandTag__initFields(this);
  Result := 0;
end;
function CommandTag__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  CommandTag__clinit();
  this := jnew(jcid_CommandTag, jsize_CommandTag);
  CommandTag__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CommandTag__m_setCommand_1__pS(this: Integer; p_command: Integer): Integer;
var
  l_command: Integer;
begin
  Result := 0;
  l_command := p_command;
  CommandTag__uset_command(this, l_command);
  Result := 0;
end;
function CommandTag__m_getCommand_0(this: Integer): Integer;
begin
  Result := 0;
  Result := CommandTag__uget_command(this);
  Exit;
end;

