// jpackage org.allbinary.image.opengles
// jclass OpenGLImageSpecificFactory extends Object
// jfield OpenGLImageSpecificFactory imageFactory updating
var OpenGLImageSpecificFactory__sinit: Integer = 0;
var OpenGLImageSpecificFactory__sv_instance: Integer = 0;
function OpenGLImageSpecificFactory__sget_instance: Integer;
begin
  Result := 0;
  OpenGLImageSpecificFactory__clinit();
  Result := OpenGLImageSpecificFactory__sv_instance;
end;
function OpenGLImageSpecificFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  OpenGLImageSpecificFactory__clinit();
  OpenGLImageSpecificFactory__sv_instance := v;
  Result := v;
end;
function OpenGLImageSpecificFactory__clinit: Integer;
begin
  Result := 0;
  if (OpenGLImageSpecificFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLImageSpecificFactory__sinit := 1;
  Object__clinit();
  OpenGLImageSpecificFactory__sv_instance := OpenGLImageSpecificFactory__new_0();
  Result := 0;
end;
function OpenGLImageSpecificFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  OpenGLImageSpecificFactory__uset_imageFactory(this, OpenGLImageFactory__sget_NULL_OPENGL_IMAGE_FACTORY());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLImageSpecificFactory__uset_updating(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function OpenGLImageSpecificFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := OpenGLImageSpecificFactory__initFields(this);
end;
function OpenGLImageSpecificFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  OpenGLImageSpecificFactory__clinit();
  this := jnew(jcid_OpenGLImageSpecificFactory, jsize_OpenGLImageSpecificFactory);
  OpenGLImageSpecificFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function OpenGLImageSpecificFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  OpenGLImageSpecificFactory__clinit();
  Result := OpenGLImageSpecificFactory__sget_instance();
  Exit;
end;
function OpenGLImageSpecificFactory__m_setImageFactory_1__pO__xOpenGLImageFactory(this: Integer; p_imageFactory: Integer): Integer;
var
  l_imageFactory: Integer;
begin
  Result := 0;
  l_imageFactory := p_imageFactory;
  OpenGLImageSpecificFactory__uset_imageFactory(this, l_imageFactory);
  PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_f6ee2e37d12df1f7)), jm_toString_1__hO(StringUtil__s_getInstance_0(), OpenGLImageSpecificFactory__uget_imageFactory(this)))), this, jr_str(jls_75099b4de20dab88));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function OpenGLImageSpecificFactory__m_getImageFactory_0(this: Integer): Integer;
begin
  Result := 0;
  Result := OpenGLImageSpecificFactory__uget_imageFactory(this);
  Exit;
end;
// jstr jls_75099b4de20dab88 "setImageFactory"
// jstr jls_f6ee2e37d12df1f7 "Selected Image Factory: "

