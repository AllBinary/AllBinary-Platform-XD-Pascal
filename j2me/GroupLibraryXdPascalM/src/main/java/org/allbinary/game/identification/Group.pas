// jpackage org.allbinary.game.identification
// jclass Group extends Object implements GroupInterface
// jfield Group name teamId string
var Group__sinit: Integer = 0;
function Group__clinit: Integer;
begin
  Result := 0;
  if (Group__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Group__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function Group__initFields(this: Integer): Integer;
begin
  Result := 0;
  Group__uset_name(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Group__uset_string(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function Group__init_2(this: Integer; p_teamName: Integer; p_teamId: Integer): Integer;
var
  l_teamName: Integer;
  l_teamId: Integer;
begin
  Result := 0;
  l_teamName := p_teamName;
  l_teamId := p_teamId;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Group__initFields(this);
  Group__uset_teamId(this, l_teamId);
  jm_setName_1__hS(this, l_teamName);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function Group__new_2(p_teamName: Integer; p_teamId: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  Group__clinit();
  this := jnew(jcid_Group, jsize_Group);
  Group__init_2(this, p_teamName, p_teamId);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function Group__m_getGroupName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Group__uget_name(this);
  Exit;
end;
function Group__m_setName_1__pS(this: Integer; p_name: Integer): Integer;
var
  l_name: Integer;
  l_groupCommonFactory: Integer;
  l_stringBuffer: Integer;
begin
  Result := 0;
  l_name := p_name;
  Group__uset_name(this, l_name);
  l_groupCommonFactory := GroupCommonFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_GROUP_NAME_LABEL(l_groupCommonFactory));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, Group__uget_name(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_ID_LABEL(l_groupCommonFactory));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendshort_1__hI(l_stringBuffer, Group__uget_teamId(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Group__uset_string(this, jm_toString_0(l_stringBuffer));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function Group__m_getGroupId_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Group__uget_teamId(this);
  Exit;
end;
function Group__m_toString_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Group__uget_string(this);
  Exit;
end;

