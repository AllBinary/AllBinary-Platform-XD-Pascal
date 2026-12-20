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
begin
  Result := 0;
  l_imageCache := p_imageCache;
  l_level := p_level;
  if (jm_isInitialized_0(this) <> 0) then
  begin
    Result := 0;
    Exit;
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

