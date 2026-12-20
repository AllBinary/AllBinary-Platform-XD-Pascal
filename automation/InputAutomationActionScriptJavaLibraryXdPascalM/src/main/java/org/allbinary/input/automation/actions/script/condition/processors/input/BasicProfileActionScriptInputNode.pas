// jpackage org.allbinary.input.automation.actions.script.condition.processors.input
// jclass BasicProfileActionScriptInputNode extends Object
var BasicProfileActionScriptInputNode__sinit: Integer = 0;
function BasicProfileActionScriptInputNode__clinit: Integer;
begin
  Result := 0;
  if (BasicProfileActionScriptInputNode__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicProfileActionScriptInputNode__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function BasicProfileActionScriptInputNode__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function BasicProfileActionScriptInputNode__init_1(this: Integer; p_node: Integer): Integer;
var
  l_node: Integer;
  l_actionNode: Integer;
begin
  Result := 0;
  l_node := p_node;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicProfileActionScriptInputNode__initFields(this);
  l_actionNode := DomSearchHelper__s_getNode_2__hSU(GenericProfileActionScriptInputData__sget_NAME(), jm_getChildNodes_0(l_node));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicProfileActionScriptInputNode__new_1(p_node: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  BasicProfileActionScriptInputNode__clinit();
  this := jnew(jcid_BasicProfileActionScriptInputNode, jsize_BasicProfileActionScriptInputNode);
  BasicProfileActionScriptInputNode__init_1(this, p_node);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BasicProfileActionScriptInputNode__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicProfileActionScriptInputNode__initFields(this);
  Result := 0;
end;
function BasicProfileActionScriptInputNode__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  BasicProfileActionScriptInputNode__clinit();
  this := jnew(jcid_BasicProfileActionScriptInputNode, jsize_BasicProfileActionScriptInputNode);
  BasicProfileActionScriptInputNode__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BasicProfileActionScriptInputNode__m_toXmlNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
  l_node: Integer;
begin
  Result := 0;
  l_document := p_document;
  l_node := jm_createElement_1__hS(l_document, GenericProfileActionScriptInputData__sget_NAME());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_node;
  Exit;
end;

