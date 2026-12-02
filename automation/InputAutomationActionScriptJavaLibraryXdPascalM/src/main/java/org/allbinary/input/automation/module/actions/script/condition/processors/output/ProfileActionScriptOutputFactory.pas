// jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
// jclass ProfileActionScriptOutputFactory extends Object
var ProfileActionScriptOutputFactory__sinit: Integer = 0;
function ProfileActionScriptOutputFactory__clinit: Integer;
begin
  Result := 0;
  if (ProfileActionScriptOutputFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ProfileActionScriptOutputFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function ProfileActionScriptOutputFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ProfileActionScriptOutputFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ProfileActionScriptOutputFactory__initFields(this);
  Result := 0;
end;
function ProfileActionScriptOutputFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ProfileActionScriptOutputFactory__clinit();
  this := jnew(jcid_ProfileActionScriptOutputFactory, jsize_ProfileActionScriptOutputFactory);
  ProfileActionScriptOutputFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ProfileActionScriptOutputFactory__s_getInstance_1__pO(p_node: Integer): Integer;
var
  l_node: Integer;
  l_profileActionScriptOutputInterface: Integer;
begin
  Result := 0;
  ProfileActionScriptOutputFactory__clinit();
  l_node := p_node;
  l_profileActionScriptOutputInterface := 0;
  if (DomSearchHelper__s_getNodeNoThrow_2__hSU(ImageActionScriptOutputData__sget_NAME(), jm_getChildNodes_0(l_node)) <> 0) then
  begin
    l_profileActionScriptOutputInterface := ImageActionScriptOutput__new_1(l_node);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    jthrow(Exception__new_1(jr_str(jls_c8874eb81646c531)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := l_profileActionScriptOutputInterface;
  Exit;
end;
// jstr jls_c8874eb81646c531 "No Such ActionScript Output"

