// jpackage org.allbinary.input.automation.actions.script.condition
// jclass ProfileActionScriptConditionFactory extends Object
var ProfileActionScriptConditionFactory__sinit: Integer = 0;
function ProfileActionScriptConditionFactory__clinit: Integer;
begin
  Result := 0;
  if (ProfileActionScriptConditionFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ProfileActionScriptConditionFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function ProfileActionScriptConditionFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ProfileActionScriptConditionFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ProfileActionScriptConditionFactory__initFields(this);
  Result := 0;
end;
function ProfileActionScriptConditionFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ProfileActionScriptConditionFactory__clinit();
  this := jnew(jcid_ProfileActionScriptConditionFactory, jsize_ProfileActionScriptConditionFactory);
  ProfileActionScriptConditionFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ProfileActionScriptConditionFactory__s_getInstance_1__pO(p_node: Integer): Integer;
var
  l_node: Integer;
  l_profileActionScriptConditionInterface: Integer;
begin
  Result := 0;
  ProfileActionScriptConditionFactory__clinit();
  l_node := p_node;
  l_profileActionScriptConditionInterface := 0;
  if (DomSearchHelper__s_getNodeNoThrow_2__hSU(ColorAtActionScriptConditionData__sget_NAME(), jm_getChildNodes_0(l_node)) <> 0) then
  begin
    l_profileActionScriptConditionInterface := ColorAtActionScriptCondition__new_1(l_node);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else if (DomSearchHelper__s_getNodeNoThrow_2__hSU(TimeIntervalActionScriptConditionData__sget_NAME(), jm_getChildNodes_0(l_node)) <> 0) then
  begin
    l_profileActionScriptConditionInterface := TimeIntervalActionScriptCondition__new_1(l_node);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else if (DomSearchHelper__s_getNodeNoThrow_2__hSU(AlwaysActionScriptConditionData__sget_NAME(), jm_getChildNodes_0(l_node)) <> 0) then
  begin
    l_profileActionScriptConditionInterface := AlwaysActionScriptCondition__new_1(l_node);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := l_profileActionScriptConditionInterface;
  Exit;
end;

