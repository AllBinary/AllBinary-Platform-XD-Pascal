// jpackage org.allbinary.graphics.form.item
// jclass CommandTextItem extends ABTextItem
// jfield CommandTextItem command
var CommandTextItem__sinit: Integer = 0;
function CommandTextItem__clinit: Integer;
begin
  Result := 0;
  if (CommandTextItem__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CommandTextItem__sinit := 1;
  ABTextItem__clinit();
  Result := 0;
end;
function CommandTextItem__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function CommandTextItem__init_5(this: Integer; p_command: Integer; p_layout: Integer; p_altText: Integer; p_backgroundBasicColor: Integer; p_foregroundBasicColor: Integer): Integer;
var
  l_command: Integer;
  l_layout: Integer;
  l_altText: Integer;
  l_backgroundBasicColor: Integer;
  l_foregroundBasicColor: Integer;
begin
  Result := 0;
  l_command := p_command;
  l_layout := p_layout;
  l_altText := p_altText;
  l_backgroundBasicColor := p_backgroundBasicColor;
  l_foregroundBasicColor := p_foregroundBasicColor;
  ABTextItem__init_5(this, jm_getLabel_0(l_command), l_layout, l_altText, l_backgroundBasicColor, l_foregroundBasicColor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CommandTextItem__initFields(this);
  CommandTextItem__uset_command(this, l_command);
  Result := 0;
end;
function CommandTextItem__new_5(p_command: Integer; p_layout: Integer; p_altText: Integer; p_backgroundBasicColor: Integer; p_foregroundBasicColor: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  CommandTextItem__clinit();
  this := jnew(jcid_CommandTextItem, jsize_CommandTextItem);
  CommandTextItem__init_5(this, p_command, p_layout, p_altText, p_backgroundBasicColor, p_foregroundBasicColor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CommandTextItem__m_isFocusable_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 1;
  Exit;
end;
function CommandTextItem__m_getCommand_0(this: Integer): Integer;
begin
  Result := 0;
  Result := CommandTextItem__uget_command(this);
  Exit;
end;

