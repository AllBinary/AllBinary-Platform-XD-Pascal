// jpackage org.allbinary.game.resource
// jclass FeatureResourceInitializationUtil extends Object
// jfield FeatureResourceInitializationUtil logUtil
var FeatureResourceInitializationUtil__sinit: Integer = 0;
var FeatureResourceInitializationUtil__sv_instance: Integer = 0;
function FeatureResourceInitializationUtil__sget_instance: Integer;
begin
  Result := 0;
  FeatureResourceInitializationUtil__clinit();
  Result := FeatureResourceInitializationUtil__sv_instance;
end;
function FeatureResourceInitializationUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  FeatureResourceInitializationUtil__clinit();
  FeatureResourceInitializationUtil__sv_instance := v;
  Result := v;
end;
function FeatureResourceInitializationUtil__clinit: Integer;
begin
  Result := 0;
  if (FeatureResourceInitializationUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FeatureResourceInitializationUtil__sinit := 1;
  Object__clinit();
  FeatureResourceInitializationUtil__sv_instance := FeatureResourceInitializationUtil__new_0();
  Result := 0;
end;
function FeatureResourceInitializationUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  FeatureResourceInitializationUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function FeatureResourceInitializationUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := FeatureResourceInitializationUtil__initFields(this);
end;
function FeatureResourceInitializationUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  FeatureResourceInitializationUtil__clinit();
  this := jnew(jcid_FeatureResourceInitializationUtil, jsize_FeatureResourceInitializationUtil);
  FeatureResourceInitializationUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function FeatureResourceInitializationUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  FeatureResourceInitializationUtil__clinit();
  Result := FeatureResourceInitializationUtil__sget_instance();
  Exit;
end;
function FeatureResourceInitializationUtil__m_init_1__pI(this: Integer; p_level: Integer): Integer;
var
  l_level: Integer;
  l_commonStrings: Integer;
  l_featuredResourceFactory: Integer;
begin
  Result := 0;
  l_level := p_level;
  l_commonStrings := CommonStrings__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putF_3__hSOS(FeatureResourceInitializationUtil__uget_logUtil(this), jgetf_START(l_commonStrings), this, jgetf_INIT(l_commonStrings));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_featuredResourceFactory := FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_init_1__hI(l_featuredResourceFactory, l_level);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_init_1__hI(FeaturedResourceRelativeRelationshipFactory__s_getInstance_0(), l_level);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

