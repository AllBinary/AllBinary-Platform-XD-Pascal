// jpackage org.allbinary.game.resource
// jclass FeaturedResourceFactory extends Object
// jfield FeaturedResourceFactory logUtil list commonStrings ANIMATION_FEATURES IMAGE_LABEL IMAGE_GRAPHICS_ARRAY IMAGE_GRAPHICS_ROTATION SPRITE_QUARTER SPRITE_FULL IS_LOADING_LEVEL_LABEL IS_FEATURE GAME_FEATURE_CONTROLLED
var FeaturedResourceFactory__sinit: Integer = 0;
function FeaturedResourceFactory__clinit: Integer;
begin
  Result := 0;
  if (FeaturedResourceFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FeaturedResourceFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function FeaturedResourceFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  FeaturedResourceFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FeaturedResourceFactory__uset_list(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FeaturedResourceFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FeaturedResourceFactory__uset_ANIMATION_FEATURES(this, jr_str(jls_030ed44ce1744b9f));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FeaturedResourceFactory__uset_IMAGE_LABEL(this, jr_str(jls_6059e030285f2760));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FeaturedResourceFactory__uset_IMAGE_GRAPHICS_ARRAY(this, jr_str(jls_3add8e06dd2105df));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FeaturedResourceFactory__uset_IMAGE_GRAPHICS_ROTATION(this, jr_str(jls_88b865c75bd900b5));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FeaturedResourceFactory__uset_SPRITE_QUARTER(this, jr_str(jls_a1f21767b96b7841));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FeaturedResourceFactory__uset_SPRITE_FULL(this, jr_str(jls_12f5bd6fc8b9bba4));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FeaturedResourceFactory__uset_IS_LOADING_LEVEL_LABEL(this, jr_str(jls_12e0d8fc16ed2eb6));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FeaturedResourceFactory__uset_IS_FEATURE(this, jr_str(jls_00db7d915ff8d0d7));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FeaturedResourceFactory__uset_GAME_FEATURE_CONTROLLED(this, jr_str(jls_9800be9c94534ad1));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function FeaturedResourceFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FeaturedResourceFactory__initFields(this);
  Result := 0;
end;
function FeaturedResourceFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  FeaturedResourceFactory__clinit();
  this := jnew(jcid_FeaturedResourceFactory, jsize_FeaturedResourceFactory);
  FeaturedResourceFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function FeaturedResourceFactory__m_init_1__pI(this: Integer; p_level: Integer): Integer;
var
  l_level: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N68986: Boolean;
  l_featureInterface: Integer;
  l_isLoadingLevel: Integer;
  l_isFeature: Integer;
  l_features: Integer;
  l_graphicsFeatureFactory: Integer;
  l_stringBuffer: Integer;
begin
  Result := 0;
  l_level := p_level;
  l_size := jm_size_0(FeaturedResourceFactory__uget_list(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N68986 := True;
  while True do
  begin
    if (not jfirst_N68986) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N68986 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_featureInterface := jr_aget(jgetf_objectArray(FeaturedResourceFactory__uget_list(this)), l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_isLoadingLevel := jm_isLoadingLevel_1__hI(l_featureInterface, l_level);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_isFeature := jm_isFeature_0(l_featureInterface);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_putF_3__hSOS(FeaturedResourceFactory__uget_logUtil(this), jm_toString_0(jm_appendboolean_1__hZ(jm_append_1__hS(jm_appendboolean_1__hZ(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), FeaturedResourceFactory__uget_GAME_FEATURE_CONTROLLED(this)), jm_toString_0(l_featureInterface)), FeaturedResourceFactory__uget_IS_LOADING_LEVEL_LABEL(this)), jm_getLevelString_1__hI(ResourceLoadingLevelFactory__s_getInstance_0(), l_level)), jgetf_COLON_SEP(CommonSeps__s_getInstance_0())), l_isLoadingLevel), FeaturedResourceFactory__uget_IS_FEATURE(this)), l_isFeature)), this, jgetf_INIT(FeaturedResourceFactory__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if ((l_isLoadingLevel <> 0) and (l_isFeature <> 0)) then
    begin
      jm_init_1__hI(l_featureInterface, l_level);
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
  l_features := Features__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_graphicsFeatureFactory := GraphicsFeatureFactory__s_getInstance_0();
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
  jm_append_1__hS(l_stringBuffer, FeaturedResourceFactory__uget_ANIMATION_FEATURES(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendboolean_1__hZ(l_stringBuffer, jm_isFeature_1__hU(l_features, jgetf_VECTOR_GRAPHICS(l_graphicsFeatureFactory)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, FeaturedResourceFactory__uget_IMAGE_LABEL(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendboolean_1__hZ(l_stringBuffer, jm_isFeature_1__hU(l_features, jgetf_IMAGE_GRAPHICS(l_graphicsFeatureFactory)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putF_3__hSOS(FeaturedResourceFactory__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_INIT(FeaturedResourceFactory__uget_commonStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_isFeature_1__hU(l_features, jgetf_IMAGE_GRAPHICS(l_graphicsFeatureFactory)) <> 0) then
  begin
    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, FeaturedResourceFactory__uget_IMAGE_GRAPHICS_ARRAY(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_appendboolean_1__hZ(l_stringBuffer, jm_isFeature_1__hU(l_features, jgetf_IMAGE_TO_ARRAY_GRAPHICS(l_graphicsFeatureFactory)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, FeaturedResourceFactory__uget_IMAGE_GRAPHICS_ROTATION(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_appendboolean_1__hZ(l_stringBuffer, jm_isFeature_1__hU(l_features, jgetf_IMAGE_TO_ARRAY_GRAPHICS(l_graphicsFeatureFactory)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, FeaturedResourceFactory__uget_SPRITE_QUARTER(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_appendboolean_1__hZ(l_stringBuffer, jm_isFeature_1__hU(l_features, jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS(l_graphicsFeatureFactory)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, FeaturedResourceFactory__uget_SPRITE_FULL(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_appendboolean_1__hZ(l_stringBuffer, jm_isFeature_1__hU(l_features, jgetf_SPRITE_FULL_GRAPHICS(l_graphicsFeatureFactory)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_putF_3__hSOS(FeaturedResourceFactory__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_INIT(FeaturedResourceFactory__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function FeaturedResourceFactory__m_clear_0(this: Integer): Integer;
begin
  Result := 0;
  jm_clear_0(FeaturedResourceFactory__uget_list(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function FeaturedResourceFactory__m_add_1__pO__xGameFeatureControlledInterface(this: Integer; p_featureInterface: Integer): Integer;
var
  l_featureInterface: Integer;
begin
  Result := 0;
  l_featureInterface := p_featureInterface;
  jm_putF_3__hSOS(FeaturedResourceFactory__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jm_toString_1__hO__xGameFeatureControlledInterface(StringUtil__s_getInstance_0(), l_featureInterface))), this, jgetf_ADD(FeaturedResourceFactory__uget_commonStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hO__xGameFeatureControlledInterface(FeaturedResourceFactory__uget_list(this), l_featureInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function FeaturedResourceFactory__m_getList_0(this: Integer): Integer;
begin
  Result := 0;
  Result := FeaturedResourceFactory__uget_list(this);
  Exit;
end;
// jstr jls_00db7d915ff8d0d7 " isFeature: "
// jstr jls_030ed44ce1744b9f "Animation Features: Vector: "
// jstr jls_12e0d8fc16ed2eb6 " isLoadingLevel "
// jstr jls_12f5bd6fc8b9bba4 " Sprite Full: "
// jstr jls_3add8e06dd2105df "Image Array: "
// jstr jls_6059e030285f2760 " Image: "
// jstr jls_88b865c75bd900b5 "Image Rotate: "
// jstr jls_9800be9c94534ad1 "GameFeatureControlledInterface: "
// jstr jls_a1f21767b96b7841 " Sprite Quarter: "

