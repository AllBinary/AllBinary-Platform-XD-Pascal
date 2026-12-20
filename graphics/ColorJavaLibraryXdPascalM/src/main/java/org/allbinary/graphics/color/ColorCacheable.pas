// jpackage org.allbinary.graphics.color
// jclass ColorCacheable extends Object implements CacheableInterface
// jfield ColorCacheable key color
var ColorCacheable__sinit: Integer = 0;
function ColorCacheable__clinit: Integer;
begin
  Result := 0;
  if (ColorCacheable__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ColorCacheable__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function ColorCacheable__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ColorCacheable__init_1(this: Integer; p_key: Integer): Integer;
var
  l_key: Integer;
begin
  Result := 0;
  l_key := p_key;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ColorCacheable__initFields(this);
  ColorCacheable__uset_key(this, l_key);
  ColorCacheable__uset_color(this, Color__new_1(jm_intValue_0((l_key))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ColorCacheable__new_1(p_key: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  ColorCacheable__clinit();
  this := jnew(jcid_ColorCacheable, jsize_ColorCacheable);
  ColorCacheable__init_1(this, p_key);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ColorCacheable__m_getKey_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ColorCacheable__uget_key(this);
  Exit;
end;
function ColorCacheable__m_getColor_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ColorCacheable__uget_color(this);
  Exit;
end;
function ColorCacheable__m_setColor_1__pO__xColor(this: Integer; p_color: Integer): Integer;
var
  l_color: Integer;
begin
  Result := 0;
  l_color := p_color;
  ColorCacheable__uset_color(this, l_color);
  Result := 0;
end;

