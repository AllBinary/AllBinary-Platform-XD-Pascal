// jpackage org.allbinary.media.graphics.geography.pathfinding
// jclass PathCacheFactory extends Object
// jfield PathCacheFactory basicArrayListUtil hashtable
var PathCacheFactory__sinit: Integer = 0;
var PathCacheFactory__sv_pathFactory: Integer = 0;
function PathCacheFactory__sget_pathFactory: Integer;
begin
  Result := 0;
  PathCacheFactory__clinit();
  Result := PathCacheFactory__sv_pathFactory;
end;
function PathCacheFactory__sset_pathFactory(v: Integer): Integer;
begin
  Result := 0;
  PathCacheFactory__clinit();
  PathCacheFactory__sv_pathFactory := v;
  Result := v;
end;
function PathCacheFactory__clinit: Integer;
begin
  Result := 0;
  if (PathCacheFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PathCacheFactory__sinit := 1;
  Object__clinit();
  PathCacheFactory__sv_pathFactory := PathCacheFactory__new_0();
  Result := 0;
end;
function PathCacheFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  PathCacheFactory__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PathCacheFactory__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PathCacheFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PathCacheFactory__initFields(this);
  Result := 0;
end;
function PathCacheFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  PathCacheFactory__clinit();
  this := jnew(jcid_PathCacheFactory, jsize_PathCacheFactory);
  PathCacheFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PathCacheFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  PathCacheFactory__clinit();
  Result := PathCacheFactory__sget_pathFactory();
  Exit;
end;
function PathCacheFactory__m_getSize_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_size_0(PathCacheFactory__uget_hashtable(this));
  Exit;
end;
function PathCacheFactory__m_add_2__pOO__xInteger_BasicArrayList(this: Integer; p_pathId: Integer; p_list: Integer): Integer;
var
  l_pathId: Integer;
  l_list: Integer;
begin
  Result := 0;
  l_pathId := p_pathId;
  l_list := p_list;
  jm_put_2__hOO__xInteger_BasicArrayList(PathCacheFactory__uget_hashtable(this), l_pathId, l_list);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PathCacheFactory__m_remove_1__pO__xInteger(this: Integer; p_pathId: Integer): Integer;
var
  l_pathId: Integer;
begin
  Result := 0;
  l_pathId := p_pathId;
  jm_remove_1__hO__xInteger(PathCacheFactory__uget_hashtable(this), l_pathId);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PathCacheFactory__m_removeAll_0(this: Integer): Integer;
begin
  Result := 0;
  jm_clear_0(PathCacheFactory__uget_hashtable(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_size_0(PathCacheFactory__uget_hashtable(this)) > 0) then
  begin
    jthrow(Exception__new_1(jr_str(jls_fce84e95ae9247cb)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function PathCacheFactory__m_getOrCreate_1__pO__xInteger(this: Integer; p_pathIdInteger: Integer): Integer;
var
  l_pathIdInteger: Integer;
  l_listCanBeNull: Integer;
begin
  Result := 0;
  l_pathIdInteger := p_pathIdInteger;
  l_listCanBeNull := jm_get_1__hO__xInteger(PathCacheFactory__uget_hashtable(this), l_pathIdInteger);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_listCanBeNull = 0) then
  begin
    l_listCanBeNull := jm_getImmutableInstance_0(PathCacheFactory__uget_basicArrayListUtil(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := l_listCanBeNull;
  Exit;
end;
// jstr jls_fce84e95ae9247cb "Did not clear"

