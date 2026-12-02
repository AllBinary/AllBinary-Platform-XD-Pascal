// jpackage org.allbinary.logic.util.cache
// jclass ImageCacheable extends Object
// jfield ImageCacheable name
var ImageCacheable__sinit: Integer = 0;
function ImageCacheable__clinit: Integer;
begin
  Result := 0;
  if (ImageCacheable__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageCacheable__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function ImageCacheable__initFields(this: Integer): Integer;
begin
  Result := 0;
  ImageCacheable__uset_name(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ImageCacheable__init_2(this: Integer; p_name: Integer; p_anyType: Integer): Integer;
var
  l_name: Integer;
  l_anyType: Integer;
begin
  Result := 0;
  l_name := p_name;
  l_anyType := p_anyType;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageCacheable__initFields(this);
  Result := 0;
end;
function ImageCacheable__new_2(p_name: Integer; p_anyType: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  ImageCacheable__clinit();
  this := jnew(jcid_ImageCacheable, jsize_ImageCacheable);
  ImageCacheable__init_2(this, p_name, p_anyType);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ImageCacheable__m_getKey_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ImageCacheable__uget_name(this);
  Exit;
end;
function ImageCacheable__m_toString_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ImageCacheable__uget_name(this);
  Exit;
end;

