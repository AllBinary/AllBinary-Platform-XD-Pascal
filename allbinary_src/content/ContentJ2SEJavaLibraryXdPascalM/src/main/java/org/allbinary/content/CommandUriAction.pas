// jpackage org.allbinary.content
// jclass CommandUriAction extends Object
// jfield CommandUriAction logUtil commonStrings hashtable
var CommandUriAction__sinit: Integer = 0;
var CommandUriAction__sv_instance: Integer = 0;
function CommandUriAction__sget_instance: Integer;
begin
  Result := 0;
  CommandUriAction__clinit();
  Result := CommandUriAction__sv_instance;
end;
function CommandUriAction__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  CommandUriAction__clinit();
  CommandUriAction__sv_instance := v;
  Result := v;
end;
function CommandUriAction__clinit: Integer;
begin
  Result := 0;
  if (CommandUriAction__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CommandUriAction__sinit := 1;
  Object__clinit();
  CommandUriAction__sv_instance := CommandUriAction__new_0();
  Result := 0;
end;
function CommandUriAction__initFields(this: Integer): Integer;
begin
  Result := 0;
  CommandUriAction__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CommandUriAction__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CommandUriAction__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CommandUriAction__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := CommandUriAction__initFields(this);
end;
function CommandUriAction__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  CommandUriAction__clinit();
  this := jnew(jcid_CommandUriAction, jsize_CommandUriAction);
  CommandUriAction__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CommandUriAction__s_getInstance_0: Integer;
begin
  Result := 0;
  CommandUriAction__clinit();
  Result := CommandUriAction__sget_instance();
  Exit;
end;
function CommandUriAction__m_add_2__pOS__xCommand_String(this: Integer; p_command: Integer; p_url: Integer): Integer;
var
  l_command: Integer;
  l_url: Integer;
begin
  Result := 0;
  l_command := p_command;
  l_url := p_url;
  jm_put_2__hOS__xCommand_String(CommandUriAction__uget_hashtable(this), l_command, l_url);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CommandUriAction__m_process_1__pO__xCommand(this: Integer; p_command: Integer): Integer;
var
  l_command: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_command := p_command;
  while True do
  begin
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    jm_put_4__hSOSU(CommandUriAction__uget_logUtil(this), jgetf_EXCEPTION(CommandUriAction__uget_commonStrings(this)), this, jgetf_PROCESS(CommandUriAction__uget_commonStrings(this)), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CommandUriAction__m_getIntent_1__pO__xCommand(this: Integer; p_command: Integer): Integer;
var
  l_command: Integer;
  l_url: Integer;
begin
  Result := 0;
  l_command := p_command;
  l_url := jm_get_1__hO__xCommand(CommandUriAction__uget_hashtable(this), l_command);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := CommandUriAction__uget_intent(this);
  Exit;
end;

