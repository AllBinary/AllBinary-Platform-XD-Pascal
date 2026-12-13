// jpackage org.allbinary.device
// jclass OpenGLESGraphicsCompositeFactory extends Object
// jfield OpenGLESGraphicsCompositeFactory openGLESGraphicsFactory
var OpenGLESGraphicsCompositeFactory__sinit: Integer = 0;
var OpenGLESGraphicsCompositeFactory__sv_instance: Integer = 0;
function OpenGLESGraphicsCompositeFactory__sget_instance: Integer;
begin
  Result := 0;
  OpenGLESGraphicsCompositeFactory__clinit();
  Result := OpenGLESGraphicsCompositeFactory__sv_instance;
end;
function OpenGLESGraphicsCompositeFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  OpenGLESGraphicsCompositeFactory__clinit();
  OpenGLESGraphicsCompositeFactory__sv_instance := v;
  Result := v;
end;
function OpenGLESGraphicsCompositeFactory__clinit: Integer;
begin
  Result := 0;
  if (OpenGLESGraphicsCompositeFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLESGraphicsCompositeFactory__sinit := 1;
  Object__clinit();
  OpenGLESGraphicsCompositeFactory__sv_instance := OpenGLESGraphicsCompositeFactory__new_0();
  Result := 0;
end;
function OpenGLESGraphicsCompositeFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  OpenGLESGraphicsCompositeFactory__uset_openGLESGraphicsFactory(this, OpenGLESGraphicsFactory__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function OpenGLESGraphicsCompositeFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := OpenGLESGraphicsCompositeFactory__initFields(this);
end;
function OpenGLESGraphicsCompositeFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  OpenGLESGraphicsCompositeFactory__clinit();
  this := jnew(jcid_OpenGLESGraphicsCompositeFactory, jsize_OpenGLESGraphicsCompositeFactory);
  OpenGLESGraphicsCompositeFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function OpenGLESGraphicsCompositeFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  OpenGLESGraphicsCompositeFactory__clinit();
  Result := OpenGLESGraphicsCompositeFactory__sget_instance();
  Exit;
end;
function OpenGLESGraphicsCompositeFactory__m_set_1__pO__xOpenGLESGraphicsFactory(this: Integer; p_openGLESGraphicsFactory: Integer): Integer;
var
  l_openGLESGraphicsFactory: Integer;
begin
  Result := 0;
  l_openGLESGraphicsFactory := p_openGLESGraphicsFactory;
  OpenGLESGraphicsCompositeFactory__uset_openGLESGraphicsFactory(this, l_openGLESGraphicsFactory);
  Result := 0;
end;
function OpenGLESGraphicsCompositeFactory__m_get_0(this: Integer): Integer;
begin
  Result := 0;
  Result := OpenGLESGraphicsCompositeFactory__uget_openGLESGraphicsFactory(this);
  Exit;
end;

