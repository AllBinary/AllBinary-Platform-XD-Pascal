// jpackage org.allbinary.input.automation.actions.script.condition.processors
// jclass BasicProfileActionScriptProcessor extends ProfileActionScriptItem implements ProfileActionScriptProcessorInterface
var BasicProfileActionScriptProcessor__sinit: Integer = 0;
function BasicProfileActionScriptProcessor__clinit: Integer;
begin
  Result := 0;
  if (BasicProfileActionScriptProcessor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicProfileActionScriptProcessor__sinit := 1;
  ProfileActionScriptItem__clinit();
  Result := 0;
end;
function BasicProfileActionScriptProcessor__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function BasicProfileActionScriptProcessor__init_2(this: Integer; p_label: Integer; p_node: Integer): Integer;
var
  l_label: Integer;
  l_node: Integer;
begin
  Result := 0;
  l_label := p_label;
  l_node := p_node;
  ProfileActionScriptItem__init_2(this, l_label, l_node);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicProfileActionScriptProcessor__initFields(this);
  Result := 0;
end;
function BasicProfileActionScriptProcessor__new_2(p_label: Integer; p_node: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  BasicProfileActionScriptProcessor__clinit();
  this := jnew(jcid_BasicProfileActionScriptProcessor, jsize_BasicProfileActionScriptProcessor);
  BasicProfileActionScriptProcessor__init_2(this, p_label, p_node);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BasicProfileActionScriptProcessor__init_1(this: Integer; p_label: Integer): Integer;
var
  l_label: Integer;
begin
  Result := 0;
  l_label := p_label;
  ProfileActionScriptItem__init_1(this, l_label);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicProfileActionScriptProcessor__initFields(this);
  Result := 0;
end;
function BasicProfileActionScriptProcessor__new_1(p_label: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  BasicProfileActionScriptProcessor__clinit();
  this := jnew(jcid_BasicProfileActionScriptProcessor, jsize_BasicProfileActionScriptProcessor);
  BasicProfileActionScriptProcessor__init_1(this, p_label);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BasicProfileActionScriptProcessor__m_actionPerformed_1__pO__xActionEvent(this: Integer; p_actionEvent: Integer): Integer;
var
  l_actionEvent: Integer;
  l_profileActionScriptConditionInterface: Integer;
begin
  Result := 0;
  l_actionEvent := p_actionEvent;
  ProfileActionScriptItem__m_actionPerformed_1__hO__xActionEvent(this, l_actionEvent);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_compareTo_1__hU(jm_getActionCommand_0(l_actionEvent), BasicProfileActionScriptProcessor__uget_DELETE(this)) = 0) then
  begin
    if jisa(jclass(jm_getParent_0(this)), jcid_ProfileActionScriptConditionInterface) then
    begin
      l_profileActionScriptConditionInterface := jm_getParent_0(this);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_removeProcessor_1__hO__xProfileActionScriptProcessorInterface(l_profileActionScriptConditionInterface, this);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_updateJTree_0(jm_getJTreeInterface_0(JTreeInterfaceFactory__s_getInstance_0()));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
  end;
  Result := 0;
end;
function BasicProfileActionScriptProcessor__m_toXmlNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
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

