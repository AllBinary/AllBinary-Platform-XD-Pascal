// jpackage org.allbinary.game.resource
// jclass ResourceLoadingLevelFactory extends Object
// jfield ResourceLoadingLevelFactory LOAD_EARLY LOAD_TOUCH LOAD_GAME LEVEL MAX_LEVEL LOAD_ALL RESOURCE_LOADING_LEVEL_ARRAY
var ResourceLoadingLevelFactory__sinit: Integer = 0;
var ResourceLoadingLevelFactory__sv_instance: Integer = 0;
function ResourceLoadingLevelFactory__sget_instance: Integer;
begin
  Result := 0;
  ResourceLoadingLevelFactory__clinit();
  Result := ResourceLoadingLevelFactory__sv_instance;
end;
function ResourceLoadingLevelFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  ResourceLoadingLevelFactory__clinit();
  ResourceLoadingLevelFactory__sv_instance := v;
  Result := v;
end;
function ResourceLoadingLevelFactory__clinit: Integer;
begin
  Result := 0;
  if (ResourceLoadingLevelFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ResourceLoadingLevelFactory__sinit := 1;
  Object__clinit();
  ResourceLoadingLevelFactory__sv_instance := ResourceLoadingLevelFactory__new_0();
  Result := 0;
end;
function ResourceLoadingLevelFactory__initFields(this: Integer): Integer;
var
  jt_0: Integer;
  jt_1: Integer;
begin
  Result := 0;
  ResourceLoadingLevelFactory__uset_LOAD_EARLY(this, ResourceLoadingLevel__new_2(jr_str(jls_280150908bf6c259), Integer__sget_MAX_VALUE()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ResourceLoadingLevelFactory__uset_LOAD_TOUCH(this, ResourceLoadingLevel__new_2(jr_str(jls_caa58725d8baf4c4), (Integer__sget_MAX_VALUE() - 1)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ResourceLoadingLevelFactory__uset_LOAD_GAME(this, ResourceLoadingLevel__new_2(jr_str(jls_1c65c5c9e0040e26), (Integer__sget_MAX_VALUE() - 2)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ResourceLoadingLevelFactory__uset_LEVEL(this, ResourceLoadingLevel__new_2(jr_str(jls_a0db49ba470c1c9a), (Integer__sget_MAX_VALUE() - 99)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ResourceLoadingLevelFactory__uset_MAX_LEVEL(this, ResourceLoadingLevel__new_2(jr_str(jls_571df67815f4d819), (Integer__sget_MAX_VALUE() - 100)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ResourceLoadingLevelFactory__uset_LOAD_ALL(this, ResourceLoadingLevel__new_2(jr_str(jls_e256a1015790e22d), ($FFFFFFFF)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jt_1 := this;
  jt_0 := jr_newArray(6);
  jr_aput(jt_0, 0, ResourceLoadingLevelFactory__uget_LOAD_ALL(this));
  jr_aput(jt_0, 1, ResourceLoadingLevelFactory__uget_MAX_LEVEL(this));
  jr_aput(jt_0, 2, ResourceLoadingLevelFactory__uget_LEVEL(this));
  jr_aput(jt_0, 3, ResourceLoadingLevelFactory__uget_LOAD_GAME(this));
  jr_aput(jt_0, 4, ResourceLoadingLevelFactory__uget_LOAD_TOUCH(this));
  jr_aput(jt_0, 5, ResourceLoadingLevelFactory__uget_LOAD_EARLY(this));
  ResourceLoadingLevelFactory__uset_RESOURCE_LOADING_LEVEL_ARRAY(jt_1, jt_0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ResourceLoadingLevelFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := ResourceLoadingLevelFactory__initFields(this);
end;
function ResourceLoadingLevelFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ResourceLoadingLevelFactory__clinit();
  this := jnew(jcid_ResourceLoadingLevelFactory, jsize_ResourceLoadingLevelFactory);
  ResourceLoadingLevelFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ResourceLoadingLevelFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  ResourceLoadingLevelFactory__clinit();
  Result := ResourceLoadingLevelFactory__sget_instance();
  Exit;
end;
function ResourceLoadingLevelFactory__m_getLevelString_1__pI(this: Integer; p_level: Integer): Integer;
var
  l_level: Integer;
  l_index: Integer;
  jfirst_N66737: Boolean;
begin
  Result := 0;
  l_level := p_level;
  l_index := 0;
  jfirst_N66737 := True;
  while True do
  begin
    if (not jfirst_N66737) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N66737 := False;
    if (not (l_index < jr_alen(ResourceLoadingLevelFactory__uget_RESOURCE_LOADING_LEVEL_ARRAY(this)))) then
    begin
      Break;
    end;
    if (l_level = jm_getLevel_0(jr_aget(ResourceLoadingLevelFactory__uget_RESOURCE_LOADING_LEVEL_ARRAY(this), l_index))) then
    begin
      Result := jm_getName_0(jr_aget(ResourceLoadingLevelFactory__uget_RESOURCE_LOADING_LEVEL_ARRAY(this), l_index));
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jr_strOfLong(l_level);
  Exit;
end;
// jstr jls_1c65c5c9e0040e26 "Load Game"
// jstr jls_280150908bf6c259 "Load Early"
// jstr jls_571df67815f4d819 "Max Level"
// jstr jls_a0db49ba470c1c9a "Level"
// jstr jls_caa58725d8baf4c4 "Load Touch"
// jstr jls_e256a1015790e22d "Load All"

