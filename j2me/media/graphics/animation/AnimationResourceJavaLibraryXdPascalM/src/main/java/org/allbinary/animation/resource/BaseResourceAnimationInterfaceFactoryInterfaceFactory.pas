// jpackage org.allbinary.animation.resource
// jclass BaseResourceAnimationInterfaceFactoryInterfaceFactory extends Object implements FeatureResourceAnimationInterfaceFactoryInterface
// jfield BaseResourceAnimationInterfaceFactoryInterfaceFactory logUtil commonStrings hashtable rectangleHashtable rectangleArrayOfArraysHashtable name initialized
var BaseResourceAnimationInterfaceFactoryInterfaceFactory__sinit: Integer = 0;
function BaseResourceAnimationInterfaceFactoryInterfaceFactory__clinit: Integer;
begin
  Result := 0;
  if (BaseResourceAnimationInterfaceFactoryInterfaceFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BaseResourceAnimationInterfaceFactoryInterfaceFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function BaseResourceAnimationInterfaceFactoryInterfaceFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BaseResourceAnimationInterfaceFactoryInterfaceFactory__init_4(this: Integer; p_name: Integer; p_hashtable: Integer; p_rectangleHashtable: Integer; p_rectangleArrayHashtable: Integer): Integer;
var
  l_name: Integer;
  l_hashtable: Integer;
  l_rectangleHashtable: Integer;
  l_rectangleArrayHashtable: Integer;
begin
  Result := 0;
  l_name := p_name;
  l_hashtable := p_hashtable;
  l_rectangleHashtable := p_rectangleHashtable;
  l_rectangleArrayHashtable := p_rectangleArrayHashtable;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BaseResourceAnimationInterfaceFactoryInterfaceFactory__initFields(this);
  BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_hashtable(this, l_hashtable);
  BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_rectangleHashtable(this, l_rectangleHashtable);
  BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_rectangleArrayOfArraysHashtable(this, l_rectangleArrayHashtable);
  BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_name(this, l_name);
  Result := 0;
end;
function BaseResourceAnimationInterfaceFactoryInterfaceFactory__new_4(p_name: Integer; p_hashtable: Integer; p_rectangleHashtable: Integer; p_rectangleArrayHashtable: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  BaseResourceAnimationInterfaceFactoryInterfaceFactory__clinit();
  this := jnew(jcid_BaseResourceAnimationInterfaceFactoryInterfaceFactory, jsize_BaseResourceAnimationInterfaceFactoryInterfaceFactory);
  BaseResourceAnimationInterfaceFactoryInterfaceFactory__init_4(this, p_name, p_hashtable, p_rectangleHashtable, p_rectangleArrayHashtable);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_name(this);
  Exit;
end;
function BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__pI(this: Integer; p_level: Integer): Integer;
var
  l_level: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  l_level := p_level;
  l_commonStrings := CommonStrings__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putF_3__hSOS(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_128e3b4510c4ca40)), jm_toString_0(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_hashtable(this)))), this, jgetf_INIT(l_commonStrings));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setInitialized_1__hZ(this, 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI__xImageCache_int(this: Integer; p_imageCache: Integer; p_level: Integer): Integer;
var
  l_imageCache: Integer;
  l_level: Integer;
begin
  Result := 0;
  l_imageCache := p_imageCache;
  l_level := p_level;
  Result := 0;
end;
function BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_add_2__pSO__xString_BasicAnimationInterfaceFactoryInterface(this: Integer; p_resource: Integer; p_animationInterfaceFactoryInterface: Integer): Integer;
var
  l_resource: Integer;
  l_animationInterfaceFactoryInterface: Integer;
begin
  Result := 0;
  l_resource := p_resource;
  l_animationInterfaceFactoryInterface := p_animationInterfaceFactoryInterface;
  if (jm_containsKey_1__hO__xAny(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_hashtable(this), l_resource) <> 0) then
  begin
    jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_0f509f828d26db73)), l_resource))));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jm_put_2__hSO__xString_BasicAnimationInterfaceFactoryInterface(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_hashtable(this), l_resource, l_animationInterfaceFactoryInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getBasicAnimationInterfaceFactoryInstance_1__pS(this: Integer; p_resource: Integer): Integer;
var
  l_resource: Integer;
  l_basicAnimationInterfaceFactoryInterfaceCanBeNull: Integer;
begin
  Result := 0;
  l_resource := p_resource;
  l_basicAnimationInterfaceFactoryInterfaceCanBeNull := jm_get_1__hS(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_hashtable(this), l_resource);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_basicAnimationInterfaceFactoryInterfaceCanBeNull = 0) then
  begin
    Result := NullAnimationFactory__sget_NULL_NOT_FOR_USE_ANIMATION_FACTORY();
    Exit;
  end;
  Result := l_basicAnimationInterfaceFactoryInterfaceCanBeNull;
  Exit;
end;
function BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangle_1__pS(this: Integer; p_resource: Integer): Integer;
var
  l_resource: Integer;
  l_rectangleCanBeNull: Integer;
begin
  Result := 0;
  l_resource := p_resource;
  l_rectangleCanBeNull := jm_get_1__hS(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleHashtable(this), l_resource);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_rectangleCanBeNull = 0) then
  begin
    Result := RectangleFactory__sget_SINGLETON();
    Exit;
  end;
  Result := l_rectangleCanBeNull;
  Exit;
end;
function BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_addRectangle_2__pSO__xString_Rectangle(this: Integer; p_resource: Integer; p_rectangle: Integer): Integer;
var
  l_resource: Integer;
  l_rectangle: Integer;
begin
  Result := 0;
  l_resource := p_resource;
  l_rectangle := p_rectangle;
  jm_put_2__hSO__xString_Rectangle(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleHashtable(this), l_resource, l_rectangle);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangleArrayOfArrays_1__pS(this: Integer; p_resource: Integer): Integer;
var
  l_resource: Integer;
  l_valueCanBeNull: Integer;
  l_rectangleArrayOfArrays: Integer;
begin
  Result := 0;
  l_resource := p_resource;
  l_valueCanBeNull := jm_get_1__hS(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleArrayOfArraysHashtable(this), l_resource);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_valueCanBeNull <> 0) then
  begin
    l_rectangleArrayOfArrays := l_valueCanBeNull;
    Result := l_rectangleArrayOfArrays;
    Exit;
  end
  else
  begin
    Result := RectangleFactory__sget_ARRAY_OF_ARRAYS();
    Exit;
  end;
  Result := 0;
end;
function BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_addRectangleArrayOfArrays_2__pSA__xString_RectangleAA(this: Integer; p_resource: Integer; p_rectangleArrayOfArrays: Integer): Integer;
var
  l_resource: Integer;
  l_rectangleArrayOfArrays: Integer;
begin
  Result := 0;
  l_resource := p_resource;
  l_rectangleArrayOfArrays := p_rectangleArrayOfArrays;
  jm_put_2__hSA__xString_RectangleAA(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleArrayOfArraysHashtable(this), l_resource, l_rectangleArrayOfArrays);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isFeature_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__pI(this: Integer; p_level: Integer): Integer;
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
  if (l_level = jm_getLevel_0(jgetf_LOAD_ALL(l_resourceLoadingLevelFactory))) then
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
function BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_toString_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(Object__m_getClass_0(this))), jgetf_SEMICOLON(CommonSeps__s_getInstance_0())), jgetf_SPACE(CommonSeps__s_getInstance_0())), BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_name(this)));
  Exit;
end;
function BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getHashtable_0(this: Integer): Integer;
begin
  Result := 0;
  Result := BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_hashtable(this);
  Exit;
end;
function BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangleHashtable_0(this: Integer): Integer;
begin
  Result := 0;
  Result := BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleHashtable(this);
  Exit;
end;
function BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangleArrayOfArraysHashtable_0(this: Integer): Integer;
begin
  Result := 0;
  Result := BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleArrayOfArraysHashtable(this);
  Exit;
end;
function BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_setInitialized_1__pZ(this: Integer; p_initialized: Integer): Integer;
var
  l_initialized: Integer;
begin
  Result := 0;
  l_initialized := p_initialized;
  BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_initialized(this, l_initialized);
  Result := 0;
end;
function BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isInitialized_0(this: Integer): Integer;
begin
  Result := 0;
  Result := BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_initialized(this);
  Exit;
end;
// jstr jls_0f509f828d26db73 "Resource Already Created: "
// jstr jls_128e3b4510c4ca40 "Available List of Animations: "

