// jpackage org.allbinary.graphics.color
// jclass ColorCacheFactory extends Object
var ColorCacheFactory__sinit: Integer = 0;
var ColorCacheFactory__sv_cacheInterface: Integer = 0;
function ColorCacheFactory__sget_cacheInterface: Integer;
begin
  Result := 0;
  ColorCacheFactory__clinit();
  Result := ColorCacheFactory__sv_cacheInterface;
end;
function ColorCacheFactory__sset_cacheInterface(v: Integer): Integer;
begin
  Result := 0;
  ColorCacheFactory__clinit();
  ColorCacheFactory__sv_cacheInterface := v;
  Result := v;
end;
function ColorCacheFactory__clinit: Integer;
var
  l_logUtil: Integer;
  l_commonStrings: Integer;
  l_STATIC_BLOCK: Integer;
  l_e: Integer;
begin
  Result := 0;
  if (ColorCacheFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ColorCacheFactory__sinit := 1;
  Object__clinit();
  ColorCacheFactory__sv_cacheInterface := 0;
  l_logUtil := LogUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_commonStrings := CommonStrings__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_STATIC_BLOCK := jr_str(jls_8573e08734022cd1);
  while True do
  begin
    jm_putF_3__hSUS__xString_Class_String(l_logUtil, jgetf_START(l_commonStrings), jr_classObject(jcid_ColorCacheFactory), l_STATIC_BLOCK);
    if (jexc <> 0) then
    begin
      Break;
    end;
    ColorCacheFactory__sset_cacheInterface(AutomaticCacheInterfaceFactory__s_getInstance_3__hOUU(ColorCacheableFactory__new_0(), jgetf_CACHE(CacheTypeFactory__s_getInstance_0()), jgetf_THIRTY_MINUTES_TEN_THOUSAND_MAX(CachePolicyFactory__s_getInstance_0())));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_putF_3__hSUS__xString_Class_String(l_logUtil, jgetf_END(l_commonStrings), jr_classObject(jcid_ColorCacheFactory), l_STATIC_BLOCK);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    jm_put_4__hSUSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_classObject(jcid_ColorCacheFactory), l_STATIC_BLOCK, l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ColorCacheFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ColorCacheFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ColorCacheFactory__initFields(this);
  Result := 0;
end;
function ColorCacheFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ColorCacheFactory__clinit();
  this := jnew(jcid_ColorCacheFactory, jsize_ColorCacheFactory);
  ColorCacheFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ColorCacheFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  ColorCacheFactory__clinit();
  Result := ColorCacheFactory__sget_cacheInterface();
  Exit;
end;
// jstr jls_8573e08734022cd1 "Static Block"

