// jpackage org.allbinary.media.image.comparison.color
// jclass ColorDeltaFactory extends Object
// jfield ColorDeltaFactory logUtil
var ColorDeltaFactory__sinit: Integer = 0;
var ColorDeltaFactory__sv_cacheInterface: Integer = 0;
function ColorDeltaFactory__sget_cacheInterface: Integer;
begin
  Result := 0;
  ColorDeltaFactory__clinit();
  Result := ColorDeltaFactory__sv_cacheInterface;
end;
function ColorDeltaFactory__sset_cacheInterface(v: Integer): Integer;
begin
  Result := 0;
  ColorDeltaFactory__clinit();
  ColorDeltaFactory__sv_cacheInterface := v;
  Result := v;
end;
function ColorDeltaFactory__clinit: Integer;
var
  l_logUtil: Integer;
  l_commonStrings: Integer;
  l_STATIC_BLOCK: Integer;
  l_instance: Integer;
  l_e: Integer;
begin
  Result := 0;
  if (ColorDeltaFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ColorDeltaFactory__sinit := 1;
  Object__clinit();
  ColorDeltaFactory__sv_cacheInterface := 0;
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
  l_instance := jr_str(jls_58e07df87aa25d22);
  while True do
  begin
    jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonStrings), l_instance, l_STATIC_BLOCK);
    if (jexc <> 0) then
    begin
      Break;
    end;
    ColorDeltaFactory__sset_cacheInterface(CacheInterfaceFactory__s_getInstance_2__hUU(jgetf_CACHE(CacheTypeFactory__s_getInstance_0()), jgetf_THIRTY_MINUTES_TEN_THOUSAND_MAX(CachePolicyFactory__s_getInstance_0())));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_putF_3__hSSS(l_logUtil, jgetf_END(l_commonStrings), l_instance, l_STATIC_BLOCK);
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
    jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), l_instance, l_STATIC_BLOCK, l_e);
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
function ColorDeltaFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  ColorDeltaFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ColorDeltaFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ColorDeltaFactory__initFields(this);
  Result := 0;
end;
function ColorDeltaFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ColorDeltaFactory__clinit();
  this := jnew(jcid_ColorDeltaFactory, jsize_ColorDeltaFactory);
  ColorDeltaFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ColorDeltaFactory__s_getInstance_2__pII(p_rgb1: Integer; p_rgb2: Integer): Integer;
var
  l_rgb1: Integer;
  l_rgb2: Integer;
  l_colorDelta: Integer;
begin
  Result := 0;
  ColorDeltaFactory__clinit();
  l_rgb1 := p_rgb1;
  l_rgb2 := p_rgb2;
  l_colorDelta := jm_get_1__hU__xAny(ColorDeltaFactory__sget_cacheInterface(), ColorDelta__s_getKey_2__hII(l_rgb1, l_rgb2));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_colorDelta = 0) then
  begin
    l_colorDelta := ColorDelta__new_2(l_rgb1, l_rgb2);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := l_colorDelta;
  Exit;
end;
// jstr jls_58e07df87aa25d22 "ColorDeltaFactory"
// jstr jls_8573e08734022cd1 "Static Block"

