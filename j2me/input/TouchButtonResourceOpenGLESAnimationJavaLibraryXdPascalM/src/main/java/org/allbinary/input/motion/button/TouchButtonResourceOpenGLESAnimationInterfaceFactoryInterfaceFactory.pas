// jpackage org.allbinary.input.motion.button
// jclass TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory extends TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory
var TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__sinit: Integer = 0;
function TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__clinit: Integer;
begin
  Result := 0;
  if (TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__sinit := 1;
  TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit();
  Result := 0;
end;
function TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1(this, jr_str(jls_f1a2e73964028d60));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__initFields(this);
  Result := 0;
end;
function TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__clinit();
  this := jnew(jcid_TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory, jsize_TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory);
  TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__m_init_1__pI(this: Integer; p_level: Integer): Integer;
var
  l_level: Integer;
begin
  Result := 0;
  l_level := p_level;
  TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__hUI__xImageCache_int(this, OpenGLImageCacheFactory__s_getInstance_0(), l_level);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__m_isFeature_0(this: Integer): Integer;
begin
  Result := 0;
  if (jm_isDefault_1__hU(Features__s_getInstance_0(), jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0())) <> 0) then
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
// jstr jls_f1a2e73964028d60 "OpenGL TouchButton Animations"

