// jpackage org.allbinary.game.configuration
// jclass GameConfigurationTextInput extends Object
// jfield GameConfigurationTextInput label text
var GameConfigurationTextInput__sinit: Integer = 0;
var GameConfigurationTextInput__sv_hashtable: Integer = 0;
function GameConfigurationTextInput__sget_hashtable: Integer;
begin
  Result := 0;
  GameConfigurationTextInput__clinit();
  Result := GameConfigurationTextInput__sv_hashtable;
end;
function GameConfigurationTextInput__sset_hashtable(v: Integer): Integer;
begin
  Result := 0;
  GameConfigurationTextInput__clinit();
  GameConfigurationTextInput__sv_hashtable := v;
  Result := v;
end;
var GameConfigurationTextInput__sv_SIMULATOR_IP: Integer = 0;
function GameConfigurationTextInput__sget_SIMULATOR_IP: Integer;
begin
  Result := 0;
  GameConfigurationTextInput__clinit();
  Result := GameConfigurationTextInput__sv_SIMULATOR_IP;
end;
function GameConfigurationTextInput__sset_SIMULATOR_IP(v: Integer): Integer;
begin
  Result := 0;
  GameConfigurationTextInput__clinit();
  GameConfigurationTextInput__sv_SIMULATOR_IP := v;
  Result := v;
end;
var GameConfigurationTextInput__sv_SIMULATOR_PORT: Integer = 0;
function GameConfigurationTextInput__sget_SIMULATOR_PORT: Integer;
begin
  Result := 0;
  GameConfigurationTextInput__clinit();
  Result := GameConfigurationTextInput__sv_SIMULATOR_PORT;
end;
function GameConfigurationTextInput__sset_SIMULATOR_PORT(v: Integer): Integer;
begin
  Result := 0;
  GameConfigurationTextInput__clinit();
  GameConfigurationTextInput__sv_SIMULATOR_PORT := v;
  Result := v;
end;
function GameConfigurationTextInput__clinit: Integer;
begin
  Result := 0;
  if (GameConfigurationTextInput__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameConfigurationTextInput__sinit := 1;
  Object__clinit();
  GameConfigurationTextInput__sv_hashtable := jm_createHashtable_0(StdUtil__s_getInstance_0());
  GameConfigurationTextInput__sv_SIMULATOR_IP := GameConfigurationTextInput__new_2(jr_str(jls_e8407fc3ad26c6de), jr_str(jls_cc9d4028d80b7d9c));
  GameConfigurationTextInput__sv_SIMULATOR_PORT := GameConfigurationTextInput__new_2(jr_str(jls_10a4a4cc5d9513a4), jr_str(jls_bcff3f632fd16ff0));
  Result := 0;
end;
function GameConfigurationTextInput__initFields(this: Integer): Integer;
begin
  Result := 0;
  GameConfigurationTextInput__uset_label(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameConfigurationTextInput__uset_text(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GameConfigurationTextInput__init_2(this: Integer; p_label: Integer; p_text: Integer): Integer;
var
  l_label: Integer;
  l_text: Integer;
begin
  Result := 0;
  l_label := p_label;
  l_text := p_text;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameConfigurationTextInput__initFields(this);
  jm_setText_1__hS(this, l_text);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setLabel_1__hS(this, l_label);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hOO(GameConfigurationTextInput__sget_hashtable(), jm_getLabel_0(this), this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GameConfigurationTextInput__new_2(p_label: Integer; p_text: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  GameConfigurationTextInput__clinit();
  this := jnew(jcid_GameConfigurationTextInput, jsize_GameConfigurationTextInput);
  GameConfigurationTextInput__init_2(this, p_label, p_text);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GameConfigurationTextInput__s_update_1__pO(p_textField: Integer): Integer;
var
  l_textField: Integer;
  l_anyType: Integer;
  l_gameConfigurationTextInput: Integer;
begin
  Result := 0;
  GameConfigurationTextInput__clinit();
  l_textField := p_textField;
  l_anyType := jm_getLabel_0(l_textField);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_gameConfigurationTextInput := jm_get_1__hO__xAny(GameConfigurationTextInput__sget_hashtable(), l_anyType);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setText_1__hS(l_gameConfigurationTextInput, jm_getString_0(l_textField));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GameConfigurationTextInput__m_setText_1__pS(this: Integer; p_text: Integer): Integer;
var
  l_text: Integer;
begin
  Result := 0;
  l_text := p_text;
  GameConfigurationTextInput__uset_text(this, l_text);
  Result := 0;
end;
function GameConfigurationTextInput__m_getText_0(this: Integer): Integer;
begin
  Result := 0;
  Result := GameConfigurationTextInput__uget_text(this);
  Exit;
end;
function GameConfigurationTextInput__m_setLabel_1__pS(this: Integer; p_label: Integer): Integer;
var
  l_label: Integer;
begin
  Result := 0;
  l_label := p_label;
  GameConfigurationTextInput__uset_label(this, l_label);
  Result := 0;
end;
function GameConfigurationTextInput__m_getLabel_0(this: Integer): Integer;
begin
  Result := 0;
  Result := GameConfigurationTextInput__uget_label(this);
  Exit;
end;
function GameConfigurationTextInput__s_getHashtable_0: Integer;
begin
  Result := 0;
  GameConfigurationTextInput__clinit();
  Result := GameConfigurationTextInput__sget_hashtable();
  Exit;
end;
// jstr jls_10a4a4cc5d9513a4 "Port: "
// jstr jls_bcff3f632fd16ff0 "8010"
// jstr jls_cc9d4028d80b7d9c "192.168.1.3"
// jstr jls_e8407fc3ad26c6de "IP: "

