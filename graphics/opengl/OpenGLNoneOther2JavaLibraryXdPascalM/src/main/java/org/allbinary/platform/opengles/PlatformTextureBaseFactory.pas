// jpackage org.allbinary.platform.opengles
// jclass PlatformTextureBaseFactory extends Object
// jfield PlatformTextureBaseFactory commonStrings
var PlatformTextureBaseFactory__sinit: Integer = 0;
var PlatformTextureBaseFactory__sv_NULL_PLATFORM_TEXTURE_BASE_FACTORY: Integer = 0;
function PlatformTextureBaseFactory__sget_NULL_PLATFORM_TEXTURE_BASE_FACTORY: Integer;
begin
  Result := 0;
  PlatformTextureBaseFactory__clinit();
  Result := PlatformTextureBaseFactory__sv_NULL_PLATFORM_TEXTURE_BASE_FACTORY;
end;
function PlatformTextureBaseFactory__sset_NULL_PLATFORM_TEXTURE_BASE_FACTORY(v: Integer): Integer;
begin
  Result := 0;
  PlatformTextureBaseFactory__clinit();
  PlatformTextureBaseFactory__sv_NULL_PLATFORM_TEXTURE_BASE_FACTORY := v;
  Result := v;
end;
function PlatformTextureBaseFactory__clinit: Integer;
begin
  Result := 0;
  if (PlatformTextureBaseFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PlatformTextureBaseFactory__sinit := 1;
  Object__clinit();
  PlatformTextureBaseFactory__sv_NULL_PLATFORM_TEXTURE_BASE_FACTORY := PlatformTextureBaseFactory__new_0();
  Result := 0;
end;
function PlatformTextureBaseFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  PlatformTextureBaseFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PlatformTextureBaseFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := PlatformTextureBaseFactory__initFields(this);
end;
function PlatformTextureBaseFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  PlatformTextureBaseFactory__clinit();
  this := jnew(jcid_PlatformTextureBaseFactory, jsize_PlatformTextureBaseFactory);
  PlatformTextureBaseFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PlatformTextureBaseFactory__m_load_6__pOIIOIZ__xGL10_int_int_Image_int_boolean(this: Integer; p_gl: Integer; p_target: Integer; p_level: Integer; p_image: Integer; p_border: Integer; p_flip: Integer): Integer;
var
  l_gl: Integer;
  l_target: Integer;
  l_level: Integer;
  l_image: Integer;
  l_border: Integer;
  l_flip: Integer;
begin
  Result := 0;
  l_gl := p_gl;
  l_target := p_target;
  l_level := p_level;
  l_image := p_image;
  l_border := p_border;
  l_flip := p_flip;
  Result := 0;
end;

