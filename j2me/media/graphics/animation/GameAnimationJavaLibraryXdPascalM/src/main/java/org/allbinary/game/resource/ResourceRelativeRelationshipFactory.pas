// jpackage org.allbinary.game.resource
// jclass ResourceRelativeRelationshipFactory extends Object implements ResourceRelativeRelationshipFactoryInterface
// jfield ResourceRelativeRelationshipFactory basicArrayListUtil hashtable initialized
var ResourceRelativeRelationshipFactory__sinit: Integer = 0;
function ResourceRelativeRelationshipFactory__clinit: Integer;
begin
  Result := 0;
  if (ResourceRelativeRelationshipFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ResourceRelativeRelationshipFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function ResourceRelativeRelationshipFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  ResourceRelativeRelationshipFactory__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ResourceRelativeRelationshipFactory__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ResourceRelativeRelationshipFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := ResourceRelativeRelationshipFactory__initFields(this);
end;
function ResourceRelativeRelationshipFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ResourceRelativeRelationshipFactory__clinit();
  this := jnew(jcid_ResourceRelativeRelationshipFactory, jsize_ResourceRelativeRelationshipFactory);
  ResourceRelativeRelationshipFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ResourceRelativeRelationshipFactory__m_init_1__pI(this: Integer; p_level: Integer): Integer;
var
  l_level: Integer;
begin
  Result := 0;
  l_level := p_level;
  jm_setInitialized_1__hZ(this, 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ResourceRelativeRelationshipFactory__m_getResourceRelativeRelationshipList_1__pS(this: Integer; p_resource: Integer): Integer;
var
  l_resource: Integer;
  l_listCanBeNull: Integer;
begin
  Result := 0;
  l_resource := p_resource;
  l_listCanBeNull := jm_get_1__hS(ResourceRelativeRelationshipFactory__uget_hashtable(this), l_resource);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_listCanBeNull = 0) then
  begin
    Result := jm_getImmutableInstance_0(ResourceRelativeRelationshipFactory__uget_basicArrayListUtil(this));
    Exit;
  end;
  Result := l_listCanBeNull;
  Exit;
end;
function ResourceRelativeRelationshipFactory__m_addResourceRelativeRelationship_2__pSO__xString_RelativeRelationship(this: Integer; p_resource: Integer; p_hardPoint: Integer): Integer;
var
  l_resource: Integer;
  l_hardPoint: Integer;
  l_list: Integer;
begin
  Result := 0;
  l_resource := p_resource;
  l_hardPoint := p_hardPoint;
  l_list := jm_getResourceRelativeRelationshipList_1__hS(this, l_resource);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_list = jm_getImmutableInstance_0(ResourceRelativeRelationshipFactory__uget_basicArrayListUtil(this))) then
  begin
    l_list := BasicArrayListD__new_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jm_add_1__hO__xRelativeRelationship(l_list, l_hardPoint);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSO__xString_BasicArrayList(ResourceRelativeRelationshipFactory__uget_hashtable(this), l_resource, l_list);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ResourceRelativeRelationshipFactory__m_isLoadingLevel_1__pI(this: Integer; p_level: Integer): Integer;
var
  l_level: Integer;
begin
  Result := 0;
  l_level := p_level;
  Result := 0;
  Exit;
end;
function ResourceRelativeRelationshipFactory__m_isFeature_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function ResourceRelativeRelationshipFactory__m_setInitialized_1__pZ(this: Integer; p_initialized: Integer): Integer;
var
  l_initialized: Integer;
begin
  Result := 0;
  l_initialized := p_initialized;
  ResourceRelativeRelationshipFactory__uset_initialized(this, l_initialized);
  Result := 0;
end;
function ResourceRelativeRelationshipFactory__m_isInitialized_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ResourceRelativeRelationshipFactory__uget_initialized(this);
  Exit;
end;

