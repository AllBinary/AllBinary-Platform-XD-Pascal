// jpackage org.allbinary.platform.graphics
// jclass PlatformBitmapBase extends Object
var PlatformBitmapBase__sinit: Integer = 0;
function PlatformBitmapBase__clinit: Integer;
begin
  Result := 0;
  if (PlatformBitmapBase__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PlatformBitmapBase__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function PlatformBitmapBase__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function PlatformBitmapBase__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := PlatformBitmapBase__initFields(this);
end;
function PlatformBitmapBase__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  PlatformBitmapBase__clinit();
  this := jnew(jcid_PlatformBitmapBase, jsize_PlatformBitmapBase);
  PlatformBitmapBase__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PlatformBitmapBase__m_getImage_0(this: Integer): Integer;
begin
  Result := 0;
  Result := NullImage__sget_NULL_IMAGE();
  Exit;
end;

