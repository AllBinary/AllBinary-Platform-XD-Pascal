// jpackage org.allbinary.input.motion.button
// jclass TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory extends BaseResourceAnimationInterfaceFactoryInterfaceFactory
var TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit: Integer = 0;
function TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit: Integer;
begin
  Result := 0;
  if (TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit := 1;
  BaseResourceAnimationInterfaceFactoryInterfaceFactory__clinit();
  Result := 0;
end;
function TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__s_createFactory_0: Integer;
begin
  Result := 0;
  TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit();
  Result := TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__new_1(jr_str(jls_44d46de6809af66a));
  Exit;
end;
function TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1(this: Integer; p_name: Integer): Integer;
var
  l_name: Integer;
begin
  Result := 0;
  l_name := p_name;
  BaseResourceAnimationInterfaceFactoryInterfaceFactory__init_4(this, l_name, jm_createHashtable_0(StdUtil__s_getInstance_0()), jm_createHashtable_0(StdUtil__s_getInstance_0()), jm_createHashtable_0(StdUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__initFields(this);
  Result := 0;
end;
function TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__new_1(p_name: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit();
  this := jnew(jcid_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory, jsize_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory);
  TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1(this, p_name);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__pI(this: Integer; p_level: Integer): Integer;
var
  l_level: Integer;
begin
  Result := 0;
  l_level := p_level;
  jm_initImageCache_2__hUI__xImageCache_int(this, ImageCacheFactory__s_getInstance_0(), l_level);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI__xImageCache_int(this: Integer; p_imageCache: Integer; p_level: Integer): Integer;
var
  l_imageCache: Integer;
  l_level: Integer;
  l_portion: Integer;
  l_loadingString: Integer;
  l_index: Integer;
  l_progressCanvas: Integer;
  jt_0: Integer;
  jt_1: Integer;
  jt_2: Integer;
  jt_3: Integer;
  l_touchButtonBlankResource: Integer;
  l_touchButtonGenericActionResource: Integer;
  l_touchButtonStartResource: Integer;
  l_touchButtonUpResource: Integer;
  l_touchButtonDownResource: Integer;
  l_touchButtonTurnLeftResource: Integer;
  l_touchButtonTurnRightResource: Integer;
  l_touchButtonStrafeLeftResource: Integer;
  l_touchButtonStrafeRightResource: Integer;
  l_touchButtonBlankResourceImage: Integer;
  l_touchButtonGenericActionResourceImage: Integer;
  l_touchButtonStartResourceImage: Integer;
  l_touchButtonUpResourceImage: Integer;
  l_touchButtonDownResourceImage: Integer;
  l_touchButtonTurnLeftResourceImage: Integer;
  l_touchButtonTurnRightResourceImage: Integer;
  l_touchButtonStrafeLeftResourceImage: Integer;
  l_touchButtonStrafeRightResourceImage: Integer;
  l_nullAnimationFactory: Integer;
  jt_4: Integer;
  jt_5: Integer;
  jt_6: Integer;
  jt_7: Integer;
  l_imageCompleteUtil: Integer;
  jt_8: Integer;
  jt_9: Integer;
  jt_10: Integer;
  jt_11: Integer;
  jt_12: Integer;
  jt_13: Integer;
  jt_14: Integer;
  jt_15: Integer;
  jt_16: Integer;
  jt_17: Integer;
  jt_18: Integer;
  jt_19: Integer;
  jt_20: Integer;
  jt_21: Integer;
  jt_22: Integer;
  jt_23: Integer;
  jt_24: Integer;
  jt_25: Integer;
  jt_26: Integer;
  jt_27: Integer;
  jt_28: Integer;
  jt_29: Integer;
  jt_30: Integer;
  jt_31: Integer;
  jt_32: Integer;
  jt_33: Integer;
  jt_34: Integer;
  jt_35: Integer;
  jt_36: Integer;
  jt_37: Integer;
  jt_38: Integer;
  jt_39: Integer;
  jt_40: Integer;
  jt_41: Integer;
  jt_42: Integer;
  jt_43: Integer;
  l_touchButtonStartHintResource: Integer;
begin
  Result := 0;
  l_imageCache := p_imageCache;
  l_level := p_level;
  if (jm_isInitialized_0(this) <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_portion := 140;
  l_loadingString := jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_toString_0(this)), jr_str(jls_c9888cb764abc5c3)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  l_progressCanvas := ProgressCanvasFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jt_1 := l_progressCanvas;
  jt_2 := l_portion;
  jt_3 := l_loadingString;
  jt_0 := l_index;
  l_index := l_index + 1;
  jm_addPortion_3__hISI(jt_1, jt_2, jt_3, jt_0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_touchButtonBlankResource := TouchButtonBlankResource__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_touchButtonGenericActionResource := TouchButtonGenericActionResource__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_touchButtonStartResource := TouchButtonStartResource__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_touchButtonUpResource := TouchButtonUpResource__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_touchButtonDownResource := TouchButtonDownResource__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_touchButtonTurnLeftResource := TouchButtonTurnLeftResource__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_touchButtonTurnRightResource := TouchButtonTurnRightResource__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_touchButtonStrafeLeftResource := TouchButtonStrafeLeftResource__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_touchButtonStrafeRightResource := TouchButtonStrafeRightResource__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_touchButtonBlankResourceImage := jm_getWithKey_1__hS(l_imageCache, jgetf_RESOURCE(l_touchButtonBlankResource));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_touchButtonGenericActionResourceImage := jm_getWithKey_1__hS(l_imageCache, jgetf_RESOURCE(l_touchButtonGenericActionResource));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_touchButtonStartResourceImage := jm_getWithKey_1__hS(l_imageCache, jgetf_RESOURCE(l_touchButtonStartResource));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_touchButtonUpResourceImage := jm_getWithKey_1__hS(l_imageCache, jgetf_RESOURCE(l_touchButtonUpResource));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_touchButtonDownResourceImage := jm_getWithKey_1__hS(l_imageCache, jgetf_RESOURCE(l_touchButtonDownResource));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_touchButtonTurnLeftResourceImage := jm_getWithKey_1__hS(l_imageCache, jgetf_RESOURCE(l_touchButtonTurnLeftResource));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_touchButtonTurnRightResourceImage := jm_getWithKey_1__hS(l_imageCache, jgetf_RESOURCE(l_touchButtonTurnRightResource));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_touchButtonStrafeLeftResourceImage := jm_getWithKey_1__hS(l_imageCache, jgetf_RESOURCE(l_touchButtonStrafeLeftResource));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_touchButtonStrafeRightResourceImage := jm_getWithKey_1__hS(l_imageCache, jgetf_RESOURCE(l_touchButtonStrafeRightResource));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_nullAnimationFactory := NullAnimationFactory__s_getFactoryInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_isOverScan_0(jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0())) <> 0) then
  begin
    jm_getWithKey_1__hS(l_imageCache, jgetf_HINT(TouchButtonStartResource__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jt_5 := l_progressCanvas;
  jt_6 := l_portion;
  jt_7 := l_loadingString;
  jt_4 := l_index;
  l_index := l_index + 1;
  jm_addPortion_3__hISI(jt_5, jt_6, jt_7, jt_4);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_imageCompleteUtil := ImageCompleteUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jt_9 := l_progressCanvas;
  jt_10 := l_portion;
  jt_11 := l_loadingString;
  jt_8 := l_index;
  l_index := l_index + 1;
  jm_addPortion_3__hISI(jt_9, jt_10, jt_11, jt_8);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_waitForImage_2__hOS__xImage_String(l_imageCompleteUtil, l_touchButtonBlankResourceImage, jgetf_RESOURCE(l_touchButtonBlankResource));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_2__hSU__xString_OneRowSpriteIndexedAnimationFactory(this, jgetf_RESOURCE(l_touchButtonBlankResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU__xImage_AnimationBehaviorFactory(l_touchButtonBlankResourceImage, AnimationBehaviorFactory__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_2__hSO__xString_NullAnimationFactory(this, jgetf_HINT(l_touchButtonBlankResource), l_nullAnimationFactory);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jt_13 := l_progressCanvas;
  jt_14 := l_portion;
  jt_15 := l_loadingString;
  jt_12 := l_index;
  l_index := l_index + 1;
  jm_addPortion_3__hISI(jt_13, jt_14, jt_15, jt_12);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_waitForImage_2__hOS__xImage_String(l_imageCompleteUtil, l_touchButtonGenericActionResourceImage, jgetf_RESOURCE(l_touchButtonGenericActionResource));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_2__hSU__xString_OneRowSpriteIndexedAnimationFactory(this, jgetf_RESOURCE(l_touchButtonGenericActionResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU__xImage_AnimationBehaviorFactory(l_touchButtonGenericActionResourceImage, AnimationBehaviorFactory__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_2__hSO__xString_NullAnimationFactory(this, jgetf_HINT(l_touchButtonGenericActionResource), l_nullAnimationFactory);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jt_17 := l_progressCanvas;
  jt_18 := l_portion;
  jt_19 := l_loadingString;
  jt_16 := l_index;
  l_index := l_index + 1;
  jm_addPortion_3__hISI(jt_17, jt_18, jt_19, jt_16);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_waitForImage_2__hOS__xImage_String(l_imageCompleteUtil, l_touchButtonStartResourceImage, jgetf_RESOURCE(l_touchButtonStartResource));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_2__hSU__xString_OneRowSpriteIndexedAnimationFactory(this, jgetf_RESOURCE(l_touchButtonStartResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU__xImage_AnimationBehaviorFactory(l_touchButtonStartResourceImage, AnimationBehaviorFactory__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jt_21 := l_progressCanvas;
  jt_22 := l_portion;
  jt_23 := l_loadingString;
  jt_20 := l_index;
  l_index := l_index + 1;
  jm_addPortion_3__hISI(jt_21, jt_22, jt_23, jt_20);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_waitForImage_2__hOS__xImage_String(l_imageCompleteUtil, l_touchButtonUpResourceImage, jgetf_RESOURCE(l_touchButtonUpResource));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_2__hSU__xString_OneRowSpriteIndexedAnimationFactory(this, jgetf_RESOURCE(l_touchButtonUpResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU__xImage_AnimationBehaviorFactory(l_touchButtonUpResourceImage, AnimationBehaviorFactory__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_2__hSO__xString_NullAnimationFactory(this, jgetf_HINT(l_touchButtonUpResource), l_nullAnimationFactory);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jt_25 := l_progressCanvas;
  jt_26 := l_portion;
  jt_27 := l_loadingString;
  jt_24 := l_index;
  l_index := l_index + 1;
  jm_addPortion_3__hISI(jt_25, jt_26, jt_27, jt_24);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_waitForImage_2__hOS__xImage_String(l_imageCompleteUtil, l_touchButtonDownResourceImage, jgetf_RESOURCE(l_touchButtonDownResource));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_2__hSU__xString_OneRowSpriteIndexedAnimationFactory(this, jgetf_RESOURCE(l_touchButtonDownResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU__xImage_AnimationBehaviorFactory(l_touchButtonDownResourceImage, AnimationBehaviorFactory__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_2__hSO__xString_NullAnimationFactory(this, jgetf_HINT(l_touchButtonDownResource), l_nullAnimationFactory);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jt_29 := l_progressCanvas;
  jt_30 := l_portion;
  jt_31 := l_loadingString;
  jt_28 := l_index;
  l_index := l_index + 1;
  jm_addPortion_3__hISI(jt_29, jt_30, jt_31, jt_28);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_waitForImage_2__hOS__xImage_String(l_imageCompleteUtil, l_touchButtonTurnLeftResourceImage, jgetf_RESOURCE(l_touchButtonTurnLeftResource));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_2__hSU__xString_OneRowSpriteIndexedAnimationFactory(this, jgetf_RESOURCE(l_touchButtonTurnLeftResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU__xImage_AnimationBehaviorFactory(l_touchButtonTurnLeftResourceImage, AnimationBehaviorFactory__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_2__hSO__xString_NullAnimationFactory(this, jgetf_HINT(l_touchButtonTurnLeftResource), l_nullAnimationFactory);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jt_33 := l_progressCanvas;
  jt_34 := l_portion;
  jt_35 := l_loadingString;
  jt_32 := l_index;
  l_index := l_index + 1;
  jm_addPortion_3__hISI(jt_33, jt_34, jt_35, jt_32);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_waitForImage_2__hOS__xImage_String(l_imageCompleteUtil, l_touchButtonTurnRightResourceImage, jgetf_RESOURCE(l_touchButtonTurnRightResource));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_2__hSU__xString_OneRowSpriteIndexedAnimationFactory(this, jgetf_RESOURCE(l_touchButtonTurnRightResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU__xImage_AnimationBehaviorFactory(l_touchButtonTurnRightResourceImage, AnimationBehaviorFactory__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_2__hSO__xString_NullAnimationFactory(this, jgetf_HINT(l_touchButtonTurnRightResource), l_nullAnimationFactory);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jt_37 := l_progressCanvas;
  jt_38 := l_portion;
  jt_39 := l_loadingString;
  jt_36 := l_index;
  l_index := l_index + 1;
  jm_addPortion_3__hISI(jt_37, jt_38, jt_39, jt_36);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_waitForImage_2__hOS__xImage_String(l_imageCompleteUtil, l_touchButtonStrafeLeftResourceImage, jgetf_RESOURCE(l_touchButtonStrafeLeftResource));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_2__hSU__xString_OneRowSpriteIndexedAnimationFactory(this, jgetf_RESOURCE(l_touchButtonStrafeLeftResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU__xImage_AnimationBehaviorFactory(l_touchButtonStrafeLeftResourceImage, AnimationBehaviorFactory__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_2__hSO__xString_NullAnimationFactory(this, jgetf_HINT(l_touchButtonStrafeLeftResource), l_nullAnimationFactory);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jt_41 := l_progressCanvas;
  jt_42 := l_portion;
  jt_43 := l_loadingString;
  jt_40 := l_index;
  l_index := l_index + 1;
  jm_addPortion_3__hISI(jt_41, jt_42, jt_43, jt_40);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_waitForImage_2__hOS__xImage_String(l_imageCompleteUtil, l_touchButtonStrafeRightResourceImage, jgetf_RESOURCE(l_touchButtonStrafeRightResource));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_2__hSU__xString_OneRowSpriteIndexedAnimationFactory(this, jgetf_RESOURCE(l_touchButtonStrafeRightResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU__xImage_AnimationBehaviorFactory(l_touchButtonStrafeRightResourceImage, AnimationBehaviorFactory__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_2__hSO__xString_NullAnimationFactory(this, jgetf_HINT(l_touchButtonStrafeRightResource), l_nullAnimationFactory);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_isOverScan_0(jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0())) <> 0) then
  begin
    l_touchButtonStartHintResource := jm_getWithKey_1__hS(l_imageCache, jgetf_HINT(TouchButtonStartResource__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_add_2__hSU__xString_OneRowSpriteIndexedAnimationFactory(this, jgetf_HINT(l_touchButtonStartResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU__xImage_AnimationBehaviorFactory(l_touchButtonStartHintResource, AnimationBehaviorFactory__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    jm_add_2__hSO__xString_NullAnimationFactory(this, jgetf_HINT(l_touchButtonStartResource), l_nullAnimationFactory);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__hI(this, l_level);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__pI(this: Integer; p_level: Integer): Integer;
var
  l_level: Integer;
  l_resourceLoadingLevelFactory: Integer;
begin
  Result := 0;
  l_level := p_level;
  l_resourceLoadingLevelFactory := ResourceLoadingLevelFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_level = jm_getLevel_0(jgetf_LOAD_TOUCH(l_resourceLoadingLevelFactory))) then
  begin
    Result := 1;
    Exit;
  end
  else
  begin
    Result := BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__hI(this, l_level);
    Exit;
  end;
  Result := 0;
end;
function TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isFeature_0(this: Integer): Integer;
begin
  Result := 0;
  if (jm_isDefault_1__hU(Features__s_getInstance_0(), jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0())) = 0) then
  begin
    Result := 1;
    Exit;
  end
  else
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_44d46de6809af66a "TouchButton Animations"
// jstr jls_c9888cb764abc5c3 " Loading: "

