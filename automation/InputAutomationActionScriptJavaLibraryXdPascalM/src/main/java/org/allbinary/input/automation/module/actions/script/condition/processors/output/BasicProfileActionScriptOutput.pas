// jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
// jclass BasicProfileActionScriptOutput extends BasicProfileActionScriptProcessor implements ProfileActionScriptOutputInterface
var BasicProfileActionScriptOutput__sinit: Integer = 0;
function BasicProfileActionScriptOutput__clinit: Integer;
begin
  Result := 0;
  if (BasicProfileActionScriptOutput__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicProfileActionScriptOutput__sinit := 1;
  BasicProfileActionScriptProcessor__clinit();
  Result := 0;
end;
function BasicProfileActionScriptOutput__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function BasicProfileActionScriptOutput__init_2(this: Integer; p_label: Integer; p_node: Integer): Integer;
var
  l_label: Integer;
  l_node: Integer;
begin
  Result := 0;
  l_label := p_label;
  l_node := p_node;
  BasicProfileActionScriptProcessor__init_2(this, l_label, l_node);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicProfileActionScriptOutput__initFields(this);
  Result := 0;
end;
function BasicProfileActionScriptOutput__new_2(p_label: Integer; p_node: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  BasicProfileActionScriptOutput__clinit();
  this := jnew(jcid_BasicProfileActionScriptOutput, jsize_BasicProfileActionScriptOutput);
  BasicProfileActionScriptOutput__init_2(this, p_label, p_node);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BasicProfileActionScriptOutput__init_1(this: Integer; p_label: Integer): Integer;
var
  l_label: Integer;
begin
  Result := 0;
  l_label := p_label;
  BasicProfileActionScriptProcessor__init_1(this, l_label);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicProfileActionScriptOutput__initFields(this);
  Result := 0;
end;
function BasicProfileActionScriptOutput__new_1(p_label: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  BasicProfileActionScriptOutput__clinit();
  this := jnew(jcid_BasicProfileActionScriptOutput, jsize_BasicProfileActionScriptOutput);
  BasicProfileActionScriptOutput__init_1(this, p_label);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BasicProfileActionScriptOutput__m_toXmlNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
  l_node: Integer;
begin
  Result := 0;
  l_document := p_document;
  l_node := jm_createElement_1__hS(l_document, GenericProfileActionScriptOutputData__sget_NAME());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_node;
  Exit;
end;

