// jpackage org.allbinary.game.resource
// jclass FeaturedResourceRelativeRelationshipFactory extends FeaturedResourceFactory
// jfield FeaturedResourceRelativeRelationshipFactory basicArrayListUtil
var FeaturedResourceRelativeRelationshipFactory__sinit: Integer = 0;
var FeaturedResourceRelativeRelationshipFactory__sv_INSTANCE: Integer = 0;
function FeaturedResourceRelativeRelationshipFactory__sget_INSTANCE: Integer;
begin
  Result := 0;
  FeaturedResourceRelativeRelationshipFactory__clinit();
  Result := FeaturedResourceRelativeRelationshipFactory__sv_INSTANCE;
end;
function FeaturedResourceRelativeRelationshipFactory__sset_INSTANCE(v: Integer): Integer;
begin
  Result := 0;
  FeaturedResourceRelativeRelationshipFactory__clinit();
  FeaturedResourceRelativeRelationshipFactory__sv_INSTANCE := v;
  Result := v;
end;
function FeaturedResourceRelativeRelationshipFactory__clinit: Integer;
begin
  Result := 0;
  if (FeaturedResourceRelativeRelationshipFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FeaturedResourceRelativeRelationshipFactory__sinit := 1;
  FeaturedResourceFactory__clinit();
  FeaturedResourceRelativeRelationshipFactory__sv_INSTANCE := FeaturedResourceRelativeRelationshipFactory__new_0();
  Result := 0;
end;
function FeaturedResourceRelativeRelationshipFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  FeaturedResourceRelativeRelationshipFactory__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function FeaturedResourceRelativeRelationshipFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  FeaturedResourceFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FeaturedResourceRelativeRelationshipFactory__initFields(this);
  Result := 0;
end;
function FeaturedResourceRelativeRelationshipFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  FeaturedResourceRelativeRelationshipFactory__clinit();
  this := jnew(jcid_FeaturedResourceRelativeRelationshipFactory, jsize_FeaturedResourceRelativeRelationshipFactory);
  FeaturedResourceRelativeRelationshipFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function FeaturedResourceRelativeRelationshipFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  FeaturedResourceRelativeRelationshipFactory__clinit();
  Result := FeaturedResourceRelativeRelationshipFactory__sget_INSTANCE();
  Exit;
end;
function FeaturedResourceRelativeRelationshipFactory__m_getRelativeRelationshipList_2__pSO__xString_AllBinaryLayer(this: Integer; p_resource: Integer; p_layer: Integer): Integer;
var
  l_resource: Integer;
  l_layer: Integer;
  l_featureReleaseList: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N69867: Boolean;
  l_featureInterface: Integer;
  l_list: Integer;
begin
  Result := 0;
  l_resource := p_resource;
  l_layer := p_layer;
  l_featureReleaseList := jm_getList_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jm_size_0(jm_getList_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N69867 := True;
  while True do
  begin
    if (not jfirst_N69867) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N69867 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_featureInterface := jr_aget(jgetf_objectArray(l_featureReleaseList), l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_isFeature_0(l_featureInterface) <> 0) then
    begin
      l_list := jm_getResourceRelativeRelationshipList_1__hS(l_featureInterface, l_resource);
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (l_list <> jm_getImmutableInstance_0(FeaturedResourceRelativeRelationshipFactory__uget_basicArrayListUtil(this))) then
      begin
        Result := jm_duplicate_2__hOO__xBasicArrayList_AllBinaryLayer(this, l_list, l_layer);
        Exit;
      end;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_0caa3bbe89be5cfb)), l_resource))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function FeaturedResourceRelativeRelationshipFactory__m_duplicate_2__pOO__xBasicArrayList_AllBinaryLayer(this: Integer; p_list: Integer; p_layer: Integer): Integer;
var
  l_list: Integer;
  l_layer: Integer;
  l_pointFactory: Integer;
  l_newList: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N70459: Boolean;
  l_relativeRelationship: Integer;
begin
  Result := 0;
  l_list := p_list;
  l_layer := p_layer;
  l_pointFactory := PointFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_newList := BasicArrayListD__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jm_size_0(l_list);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N70459 := True;
  while True do
  begin
    if (not jfirst_N70459) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N70459 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_relativeRelationship := jr_aget(jgetf_objectArray(l_list), l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_add_1__hO__xRelativeLayerRelationship(l_newList, RelativeLayerRelationship__new_3(l_layer, jm_createXY_2__hII(l_pointFactory, jm_getX_0(l_relativeRelationship), jm_getY_0(l_relativeRelationship)), jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())));
    if (jexc <> 0) then
    begin
      Break;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_newList;
  Exit;
end;
// jstr jls_0caa3bbe89be5cfb "Not available for current feature selection or Resource: "

