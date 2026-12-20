// jpackage org.allbinary.platform.graphics
// jclass PlatformBitmapBaseFactory extends Object
var PlatformBitmapBaseFactory__sinit: Integer = 0;
var PlatformBitmapBaseFactory__sv_NULL_PLATFORM_BITMAP_BASE_FACTORY: Integer = 0;
function PlatformBitmapBaseFactory__sget_NULL_PLATFORM_BITMAP_BASE_FACTORY: Integer;
begin
  Result := 0;
  PlatformBitmapBaseFactory__clinit();
  Result := PlatformBitmapBaseFactory__sv_NULL_PLATFORM_BITMAP_BASE_FACTORY;
end;
function PlatformBitmapBaseFactory__sset_NULL_PLATFORM_BITMAP_BASE_FACTORY(v: Integer): Integer;
begin
  Result := 0;
  PlatformBitmapBaseFactory__clinit();
  PlatformBitmapBaseFactory__sv_NULL_PLATFORM_BITMAP_BASE_FACTORY := v;
  Result := v;
end;
function PlatformBitmapBaseFactory__clinit: Integer;
begin
  Result := 0;
  if (PlatformBitmapBaseFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PlatformBitmapBaseFactory__sinit := 1;
  Object__clinit();
  PlatformBitmapBaseFactory__sv_NULL_PLATFORM_BITMAP_BASE_FACTORY := PlatformBitmapBaseFactory__new_0();
  Result := 0;
end;
function PlatformBitmapBaseFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function PlatformBitmapBaseFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := PlatformBitmapBaseFactory__initFields(this);
end;
function PlatformBitmapBaseFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  PlatformBitmapBaseFactory__clinit();
  this := jnew(jcid_PlatformBitmapBaseFactory, jsize_PlatformBitmapBaseFactory);
  PlatformBitmapBaseFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PlatformBitmapBaseFactory__m_createBitmap_1__pO__xImage(this: Integer; p_image: Integer): Integer;
var
  l_image: Integer;
begin
  Result := 0;
  l_image := p_image;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

