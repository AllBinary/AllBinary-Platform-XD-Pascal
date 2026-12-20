// jpackage org.allbinary.input.automation.actions.script.condition.processors
// jclass BasicProfileActionScriptProcessorNode extends Object
var BasicProfileActionScriptProcessorNode__sinit: Integer = 0;
function BasicProfileActionScriptProcessorNode__clinit: Integer;
begin
  Result := 0;
  if (BasicProfileActionScriptProcessorNode__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicProfileActionScriptProcessorNode__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function BasicProfileActionScriptProcessorNode__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function BasicProfileActionScriptProcessorNode__init_1(this: Integer; p_node: Integer): Integer;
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
  BasicProfileActionScriptProcessorNode__initFields(this);
  l_actionNode := DomSearchHelper__s_getNode_2__hSU(GenericProfileActionScriptProcessorData__sget_NAME(), jm_getChildNodes_0(l_node));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicProfileActionScriptProcessorNode__new_1(p_node: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  BasicProfileActionScriptProcessorNode__clinit();
  this := jnew(jcid_BasicProfileActionScriptProcessorNode, jsize_BasicProfileActionScriptProcessorNode);
  BasicProfileActionScriptProcessorNode__init_1(this, p_node);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BasicProfileActionScriptProcessorNode__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicProfileActionScriptProcessorNode__initFields(this);
  Result := 0;
end;
function BasicProfileActionScriptProcessorNode__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  BasicProfileActionScriptProcessorNode__clinit();
  this := jnew(jcid_BasicProfileActionScriptProcessorNode, jsize_BasicProfileActionScriptProcessorNode);
  BasicProfileActionScriptProcessorNode__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BasicProfileActionScriptProcessorNode__m_toXmlNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
  l_node: Integer;
begin
  Result := 0;
  l_document := p_document;
  l_node := jm_createElement_1__hS(l_document, GenericProfileActionScriptProcessorData__sget_NAME());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_node;
  Exit;
end;

