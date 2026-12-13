// jpackage org.allbinary.game.identification
// jclass GroupFactory extends Object
// jfield GroupFactory logUtil NULL_GROUP_ARRAY list index
var GroupFactory__sinit: Integer = 0;
var GroupFactory__sv_instance: Integer = 0;
function GroupFactory__sget_instance: Integer;
begin
  Result := 0;
  GroupFactory__clinit();
  Result := GroupFactory__sv_instance;
end;
function GroupFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  GroupFactory__clinit();
  GroupFactory__sv_instance := v;
  Result := v;
end;
function GroupFactory__clinit: Integer;
begin
  Result := 0;
  if (GroupFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GroupFactory__sinit := 1;
  Object__clinit();
  GroupFactory__sv_instance := GroupFactory__new_0();
  Result := 0;
end;
function GroupFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  GroupFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GroupFactory__uset_NULL_GROUP_ARRAY(this, jr_newArray(0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GroupFactory__uset_list(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GroupFactory__uset_index(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GroupFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := GroupFactory__initFields(this);
end;
function GroupFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  GroupFactory__clinit();
  this := jnew(jcid_GroupFactory, jsize_GroupFactory);
  GroupFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GroupFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  GroupFactory__clinit();
  Result := GroupFactory__sget_instance();
  Exit;
end;
function GroupFactory__m_getNextGroup_0(this: Integer): Integer;
var
  l_group: Integer;
begin
  Result := 0;
  l_group := jr_aget(jgetf_objectArray(GroupFactory__uget_list(this)), GroupFactory__uget_index(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GroupFactory__uset_index(this, (GroupFactory__uget_index(this) + 1));
  Result := l_group;
  Exit;
end;
function GroupFactory__m_getNextGroupByName_1__pS(this: Integer; p_name: Integer): Integer;
var
  l_name: Integer;
  l_group: Integer;
begin
  Result := 0;
  l_name := p_name;
  l_group := jm_getNextGroup_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setName_1__hS(l_group, l_name);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_group;
  Exit;
end;
function GroupFactory__m_init_2__pIA__xshort_StringA(this: Integer; p_groups: Integer; p_nameArray: Integer): Integer;
var
  l_groups: Integer;
  l_nameArray: Integer;
  l_stringMaker: Integer;
  l_stringUtil: Integer;
  l_TEAM: Integer;
  l_size: Integer;
  l_name: Integer;
begin
  Result := 0;
  l_groups := p_groups;
  l_nameArray := p_nameArray;
  l_stringMaker := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_stringUtil := StringUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_TEAM := jr_str(jls_e8d7450ec5016a91);
  jm_clear_0(GroupFactory__uget_list(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GroupFactory__uset_index(this, 0);
  l_size := jm_size_0(GroupFactory__uget_list(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_name := 0;
  while (l_size < l_groups) do
  begin
    l_name := jgetf_EMPTY_STRING(l_stringUtil);
    if (l_size < jr_alen(l_nameArray)) then
    begin
      l_name := jr_aget(l_nameArray, l_size);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else
    begin
      jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_name := jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(l_stringMaker, l_TEAM), l_size));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jm_add_1__hO__xGroup(GroupFactory__uget_list(this), Group__new_2(l_name, jr_i16(((l_size + 3)))));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_size := (l_size + 1);
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_e8d7450ec5016a91 "Team "

