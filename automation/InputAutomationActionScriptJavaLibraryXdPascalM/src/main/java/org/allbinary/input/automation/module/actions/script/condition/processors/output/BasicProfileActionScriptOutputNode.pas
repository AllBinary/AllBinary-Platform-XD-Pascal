// jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
// jclass BasicProfileActionScriptOutputNode extends Object
var BasicProfileActionScriptOutputNode__sinit: Integer = 0;
function BasicProfileActionScriptOutputNode__clinit: Integer;
begin
  Result := 0;
  if (BasicProfileActionScriptOutputNode__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicProfileActionScriptOutputNode__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function BasicProfileActionScriptOutputNode__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function BasicProfileActionScriptOutputNode__init_1(this: Integer; p_node: Integer): Integer;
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
  BasicProfileActionScriptOutputNode__initFields(this);
  l_actionNode := DomSearchHelper__s_getNode_2__hSU(GenericProfileActionScriptOutputData__sget_NAME(), jm_getChildNodes_0(l_node));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicProfileActionScriptOutputNode__new_1(p_node: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  BasicProfileActionScriptOutputNode__clinit();
  this := jnew(jcid_BasicProfileActionScriptOutputNode, jsize_BasicProfileActionScriptOutputNode);
  BasicProfileActionScriptOutputNode__init_1(this, p_node);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BasicProfileActionScriptOutputNode__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicProfileActionScriptOutputNode__initFields(this);
  Result := 0;
end;
function BasicProfileActionScriptOutputNode__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  BasicProfileActionScriptOutputNode__clinit();
  this := jnew(jcid_BasicProfileActionScriptOutputNode, jsize_BasicProfileActionScriptOutputNode);
  BasicProfileActionScriptOutputNode__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BasicProfileActionScriptOutputNode__m_toXmlNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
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

