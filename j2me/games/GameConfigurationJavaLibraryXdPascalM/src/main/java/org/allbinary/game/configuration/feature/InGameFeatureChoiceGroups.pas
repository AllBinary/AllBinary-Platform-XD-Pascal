// jpackage org.allbinary.game.configuration.feature
// jclass InGameFeatureChoiceGroups extends Object
// jfield InGameFeatureChoiceGroups hashtable
var InGameFeatureChoiceGroups__sinit: Integer = 0;
var InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive: Integer = 0;
function InGameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsExclusive: Integer;
begin
  Result := 0;
  InGameFeatureChoiceGroups__clinit();
  Result := InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive;
end;
function InGameFeatureChoiceGroups__sset_gameFeatureChoiceGroupsExclusive(v: Integer): Integer;
begin
  Result := 0;
  InGameFeatureChoiceGroups__clinit();
  InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive := v;
  Result := v;
end;
var InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple: Integer = 0;
function InGameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsMultiple: Integer;
begin
  Result := 0;
  InGameFeatureChoiceGroups__clinit();
  Result := InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple;
end;
function InGameFeatureChoiceGroups__sset_gameFeatureChoiceGroupsMultiple(v: Integer): Integer;
begin
  Result := 0;
  InGameFeatureChoiceGroups__clinit();
  InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple := v;
  Result := v;
end;
function InGameFeatureChoiceGroups__clinit: Integer;
begin
  Result := 0;
  if (InGameFeatureChoiceGroups__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InGameFeatureChoiceGroups__sinit := 1;
  Object__clinit();
  InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive := InGameFeatureChoiceGroups__new_0();
  InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple := InGameFeatureChoiceGroups__new_0();
  Result := 0;
end;
function InGameFeatureChoiceGroups__initFields(this: Integer): Integer;
begin
  Result := 0;
  InGameFeatureChoiceGroups__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InGameFeatureChoiceGroups__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InGameFeatureChoiceGroups__initFields(this);
  Result := 0;
end;
function InGameFeatureChoiceGroups__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  InGameFeatureChoiceGroups__clinit();
  this := jnew(jcid_InGameFeatureChoiceGroups, jsize_InGameFeatureChoiceGroups);
  InGameFeatureChoiceGroups__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function InGameFeatureChoiceGroups__s_getExclusiveInstance_0: Integer;
begin
  Result := 0;
  InGameFeatureChoiceGroups__clinit();
  Result := InGameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsExclusive();
  Exit;
end;
function InGameFeatureChoiceGroups__s_getMultipleInstance_0: Integer;
begin
  Result := 0;
  InGameFeatureChoiceGroups__clinit();
  Result := InGameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsMultiple();
  Exit;
end;
function InGameFeatureChoiceGroups__m_get_0(this: Integer): Integer;
begin
  Result := 0;
  Result := InGameFeatureChoiceGroups__uget_hashtable(this);
  Exit;
end;
function InGameFeatureChoiceGroups__m_add_2__pSO__xString_BasicArrayList(this: Integer; p_name: Integer; p_list: Integer): Integer;
var
  l_name: Integer;
  l_list: Integer;
begin
  Result := 0;
  l_name := p_name;
  l_list := p_list;
  jm_put_2__hSO__xString_BasicArrayList(InGameFeatureChoiceGroups__uget_hashtable(this), l_name, l_list);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

