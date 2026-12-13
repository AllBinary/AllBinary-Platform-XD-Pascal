// jpackage org.allbinary.game.configuration.feature
// jclass GameFeatureChoiceGroups extends Object
// jfield GameFeatureChoiceGroups hashtable
var GameFeatureChoiceGroups__sinit: Integer = 0;
var GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive: Integer = 0;
function GameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsExclusive: Integer;
begin
  Result := 0;
  GameFeatureChoiceGroups__clinit();
  Result := GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive;
end;
function GameFeatureChoiceGroups__sset_gameFeatureChoiceGroupsExclusive(v: Integer): Integer;
begin
  Result := 0;
  GameFeatureChoiceGroups__clinit();
  GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive := v;
  Result := v;
end;
var GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple: Integer = 0;
function GameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsMultiple: Integer;
begin
  Result := 0;
  GameFeatureChoiceGroups__clinit();
  Result := GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple;
end;
function GameFeatureChoiceGroups__sset_gameFeatureChoiceGroupsMultiple(v: Integer): Integer;
begin
  Result := 0;
  GameFeatureChoiceGroups__clinit();
  GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple := v;
  Result := v;
end;
function GameFeatureChoiceGroups__clinit: Integer;
begin
  Result := 0;
  if (GameFeatureChoiceGroups__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameFeatureChoiceGroups__sinit := 1;
  Object__clinit();
  GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive := GameFeatureChoiceGroups__new_0();
  GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple := GameFeatureChoiceGroups__new_0();
  Result := 0;
end;
function GameFeatureChoiceGroups__initFields(this: Integer): Integer;
begin
  Result := 0;
  GameFeatureChoiceGroups__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GameFeatureChoiceGroups__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameFeatureChoiceGroups__initFields(this);
  Result := 0;
end;
function GameFeatureChoiceGroups__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  GameFeatureChoiceGroups__clinit();
  this := jnew(jcid_GameFeatureChoiceGroups, jsize_GameFeatureChoiceGroups);
  GameFeatureChoiceGroups__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GameFeatureChoiceGroups__s_getExclusiveInstance_0: Integer;
begin
  Result := 0;
  GameFeatureChoiceGroups__clinit();
  Result := GameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsExclusive();
  Exit;
end;
function GameFeatureChoiceGroups__s_getMultipleInstance_0: Integer;
begin
  Result := 0;
  GameFeatureChoiceGroups__clinit();
  Result := GameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsMultiple();
  Exit;
end;
function GameFeatureChoiceGroups__m_get_0(this: Integer): Integer;
begin
  Result := 0;
  Result := GameFeatureChoiceGroups__uget_hashtable(this);
  Exit;
end;
function GameFeatureChoiceGroups__m_add_2__pSO__xString_BasicArrayList(this: Integer; p_name: Integer; p_list: Integer): Integer;
var
  l_name: Integer;
  l_list: Integer;
begin
  Result := 0;
  l_name := p_name;
  l_list := p_list;
  jm_put_2__hSO__xString_BasicArrayList(GameFeatureChoiceGroups__uget_hashtable(this), l_name, l_list);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

