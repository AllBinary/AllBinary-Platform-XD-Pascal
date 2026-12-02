// jpackage org.allbinary.input.automation.actions.script.condition.processors.input
// jclass ProfileActionScriptInputFactory extends Object
var ProfileActionScriptInputFactory__sinit: Integer = 0;
function ProfileActionScriptInputFactory__clinit: Integer;
begin
  Result := 0;
  if (ProfileActionScriptInputFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ProfileActionScriptInputFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function ProfileActionScriptInputFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ProfileActionScriptInputFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ProfileActionScriptInputFactory__initFields(this);
  Result := 0;
end;
function ProfileActionScriptInputFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ProfileActionScriptInputFactory__clinit();
  this := jnew(jcid_ProfileActionScriptInputFactory, jsize_ProfileActionScriptInputFactory);
  ProfileActionScriptInputFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ProfileActionScriptInputFactory__s_getInstance_1__pO(p_node: Integer): Integer;
var
  l_node: Integer;
  l_profileActionScriptInputInterface: Integer;
begin
  Result := 0;
  ProfileActionScriptInputFactory__clinit();
  l_node := p_node;
  l_profileActionScriptInputInterface := 0;
  if (DomSearchHelper__s_getNodeNoThrow_2__hSU(KeyboardActionScriptInputData__sget_NAME(), jm_getChildNodes_0(l_node)) <> 0) then
  begin
    l_profileActionScriptInputInterface := KeyboardActionScriptInput__new_1(l_node);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else if (DomSearchHelper__s_getNodeNoThrow_2__hSU(MouseActionScriptInputData__sget_NAME(), jm_getChildNodes_0(l_node)) <> 0) then
  begin
    l_profileActionScriptInputInterface := MouseActionScriptInput__new_1(l_node);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    jthrow(Exception__new_1(jr_str(jls_b0efac974c1e5c93)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := l_profileActionScriptInputInterface;
  Exit;
end;
// jstr jls_b0efac974c1e5c93 "No Such ActionScript Input"

