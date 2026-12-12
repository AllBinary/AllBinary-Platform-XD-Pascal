// jpackage org.allbinary.animation
// jclass FeaturedAnimationInterfaceFactoryInterfaceFactory extends FeaturedResourceFactory
var FeaturedAnimationInterfaceFactoryInterfaceFactory__sinit: Integer = 0;
var FeaturedAnimationInterfaceFactoryInterfaceFactory__sv_INSTANCE: Integer = 0;
function FeaturedAnimationInterfaceFactoryInterfaceFactory__sget_INSTANCE: Integer;
begin
  Result := 0;
  FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit();
  Result := FeaturedAnimationInterfaceFactoryInterfaceFactory__sv_INSTANCE;
end;
function FeaturedAnimationInterfaceFactoryInterfaceFactory__sset_INSTANCE(v: Integer): Integer;
begin
  Result := 0;
  FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit();
  FeaturedAnimationInterfaceFactoryInterfaceFactory__sv_INSTANCE := v;
  Result := v;
end;
function FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit: Integer;
begin
  Result := 0;
  if (FeaturedAnimationInterfaceFactoryInterfaceFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FeaturedAnimationInterfaceFactoryInterfaceFactory__sinit := 1;
  FeaturedResourceFactory__clinit();
  FeaturedAnimationInterfaceFactoryInterfaceFactory__sv_INSTANCE := FeaturedAnimationInterfaceFactoryInterfaceFactory__new_0();
  Result := 0;
end;
function FeaturedAnimationInterfaceFactoryInterfaceFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function FeaturedAnimationInterfaceFactoryInterfaceFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  FeaturedResourceFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FeaturedAnimationInterfaceFactoryInterfaceFactory__initFields(this);
  Result := 0;
end;
function FeaturedAnimationInterfaceFactoryInterfaceFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit();
  this := jnew(jcid_FeaturedAnimationInterfaceFactoryInterfaceFactory, jsize_FeaturedAnimationInterfaceFactoryInterfaceFactory);
  FeaturedAnimationInterfaceFactoryInterfaceFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit();
  Result := FeaturedAnimationInterfaceFactoryInterfaceFactory__sget_INSTANCE();
  Exit;
end;
function FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getRectangle_1__pS(this: Integer; p_resource: Integer): Integer;
var
  l_resource: Integer;
begin
  Result := 0;
  l_resource := p_resource;
  Result := jm_getRectangleXY_3__hSII(this, l_resource, 0, 0);
  Exit;
end;
function FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getRectangleXY_3__pSII(this: Integer; p_resource: Integer; p_x: Integer; p_y: Integer): Integer;
var
  l_resource: Integer;
  l_x: Integer;
  l_y: Integer;
  l_pointFactory: Integer;
  l_list: Integer;
  l_scale: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N69182: Boolean;
  l_featureInterface: Integer;
  l_rectangle: Integer;
begin
  Result := 0;
  l_resource := p_resource;
  l_x := p_x;
  l_y := p_y;
  l_pointFactory := PointFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_list := jm_getList_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_scale := jm_intValue_0(jm_getValue_0(jgetf_SCALE(GameConfigurationCentral__s_getInstance_0())));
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
  jfirst_N69182 := True;
  while True do
  begin
    if (not jfirst_N69182) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N69182 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_featureInterface := jr_aget(jgetf_objectArray(l_list), l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_isFeature_0(l_featureInterface) <> 0) then
    begin
      l_rectangle := jm_getRectangle_1__hS(l_featureInterface, l_resource);
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (l_rectangle <> RectangleFactory__sget_SINGLETON()) then
      begin
        Result := Rectangle__new_3(jm_createXY_2__hII(l_pointFactory, l_x, l_y), (jishr(((jm_getWidth_0(l_rectangle) * l_scale)), 1)), (jishr(((jm_getHeight_0(l_rectangle) * l_scale)), 1)));
        Exit;
      end;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_93c635bc77236225)), l_resource))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getProcedural_1__pS(this: Integer; p_resource: Integer): Integer;
var
  l_resource: Integer;
begin
  Result := 0;
  l_resource := p_resource;
  Result := jm_getBasicAnimationInterfaceFactoryInstance_1__hS(this, l_resource);
  Exit;
end;
function FeaturedAnimationInterfaceFactoryInterfaceFactory__m_get_1__pS(this: Integer; p_resource: Integer): Integer;
var
  l_resource: Integer;
begin
  Result := 0;
  l_resource := p_resource;
  Result := jm_getBasicAnimationInterfaceFactoryInstance_1__hS(this, l_resource);
  Exit;
end;
function FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getBasicAnimationInterfaceFactoryInstance_1__pS(this: Integer; p_resource: Integer): Integer;
var
  l_resource: Integer;
  l_list: Integer;
  l_resourceTypeAvailableList: Integer;
  l_size: Integer;
  l_featureInterface: Integer;
  l_animationInterfaceFactoryInterface: Integer;
  l_index: Integer;
  jfirst_N70174: Boolean;
  l_NO_ANIMATION_AVAILABLE_FROM: Integer;
  l_FOR_FACTORIES: Integer;
  l_FOR_RESOURCE: Integer;
  l_HAS_KEY: Integer;
  l_RESOURCES_LABEL: Integer;
  l_stringBuffer: Integer;
  l_size2: Integer;
  jfirst_N71419: Boolean;
  jfirst_N71660: Boolean;
  jfirst_N70538: Boolean;
  l_result: Integer;
begin
  Result := 0;
  l_resource := p_resource;
  l_list := jm_getList_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_resourceTypeAvailableList := BasicArrayListD__new_0();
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
  l_featureInterface := 0;
  l_animationInterfaceFactoryInterface := 0;
  l_index := 0;
  jfirst_N70174 := True;
  while True do
  begin
    if (not jfirst_N70174) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N70174 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_featureInterface := jr_aget(jgetf_objectArray(l_list), l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_isFeature_0(l_featureInterface) <> 0) then
    begin
      jm_add_1__hO__xFeatureResourceAnimationInterfaceFactoryInterface(l_resourceTypeAvailableList, l_featureInterface);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_animationInterfaceFactoryInterface := jm_getBasicAnimationInterfaceFactoryInstance_1__hS(l_featureInterface, l_resource);
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (l_animationInterfaceFactoryInterface <> NullAnimationFactory__sget_NULL_NOT_FOR_USE_ANIMATION_FACTORY()) then
      begin
        Result := l_animationInterfaceFactoryInterface;
        Exit;
      end;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_size_0(l_resourceTypeAvailableList) > 0) then
  begin
    l_NO_ANIMATION_AVAILABLE_FROM := jr_str(jls_1e881da0f13dfddc);
    l_FOR_FACTORIES := jr_str(jls_1eff2ab1cadb9906);
    l_FOR_RESOURCE := jr_str(jls_412c717440eb1752);
    l_HAS_KEY := jr_str(jls_022787745999de31);
    l_RESOURCES_LABEL := jr_str(jls_4b60d7096c6d45cb);
    l_stringBuffer := StringMaker__new_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, l_NO_ANIMATION_AVAILABLE_FROM);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_resourceTypeAvailableList));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jgetf_FORWARD_SLASH(CommonSeps__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_appendint_1__hI(l_stringBuffer, l_size);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, l_FOR_FACTORIES);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_size2 := jm_size_0(l_resourceTypeAvailableList);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_index := 0;
    jfirst_N71419 := True;
    while True do
    begin
      if (not jfirst_N71419) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N71419 := False;
      if (not (l_index < l_size2)) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_get_1__hI(l_resourceTypeAvailableList, l_index)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(CommonSeps__s_getInstance_0()));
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
    jm_append_1__hS(l_stringBuffer, l_FOR_RESOURCE);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, l_resource);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_index := 0;
    jfirst_N71660 := True;
    while True do
    begin
      if (not jfirst_N71660) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N71660 := False;
      if (not (l_index < l_size)) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_featureInterface := jr_aget(jgetf_objectArray(l_list), l_index);
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (jm_isFeature_0(l_featureInterface) <> 0) then
      begin
        jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xFeatureResourceAnimationInterfaceFactoryInterface(StringUtil__s_getInstance_0(), l_featureInterface));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_append_1__hS(l_stringBuffer, l_HAS_KEY);
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_appendint_1__hI(l_stringBuffer, jm_size_0(jm_getHashtable_0(l_featureInterface)));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_append_1__hS(l_stringBuffer, l_RESOURCES_LABEL);
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
    end;
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jthrow(Exception__new_1(jm_toString_0(l_stringBuffer)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    l_stringBuffer := StringMaker__new_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_index := 0;
    jfirst_N70538 := True;
    while True do
    begin
      if (not jfirst_N70538) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N70538 := False;
      if (not (l_index < l_size)) then
      begin
        Break;
      end;
      l_featureInterface := jr_aget(jgetf_objectArray(l_list), l_index);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jm_toString_0(l_featureInterface));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()));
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
    l_result := jm_toString_0(l_stringBuffer);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jr_str(jls_f37844fa7c81aa01)), l_resource), jr_str(jls_ace0460b2bd0ecf5)), l_result))));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
// jstr jls_022787745999de31 " has: "
// jstr jls_1e881da0f13dfddc "No animation available from: "
// jstr jls_1eff2ab1cadb9906 " factories: "
// jstr jls_412c717440eb1752 " for Resource: "
// jstr jls_4b60d7096c6d45cb " resources "
// jstr jls_93c635bc77236225 "No rectangle available for current feature selection or Resource: "
// jstr jls_ace0460b2bd0ecf5 " Resource Factories Available: "
// jstr jls_f37844fa7c81aa01 "No feature resource type available for Resource: "

