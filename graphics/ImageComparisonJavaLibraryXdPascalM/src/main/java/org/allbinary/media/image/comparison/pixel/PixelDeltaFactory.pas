// jpackage org.allbinary.media.image.comparison.pixel
// jclass PixelDeltaFactory extends Object
// jfield PixelDeltaFactory logUtil
var PixelDeltaFactory__sinit: Integer = 0;
var PixelDeltaFactory__sv_cacheInterface: Integer = 0;
function PixelDeltaFactory__sget_cacheInterface: Integer;
begin
  Result := 0;
  PixelDeltaFactory__clinit();
  Result := PixelDeltaFactory__sv_cacheInterface;
end;
function PixelDeltaFactory__sset_cacheInterface(v: Integer): Integer;
begin
  Result := 0;
  PixelDeltaFactory__clinit();
  PixelDeltaFactory__sv_cacheInterface := v;
  Result := v;
end;
function PixelDeltaFactory__clinit: Integer;
var
  l_logUtil: Integer;
  l_commonStrings: Integer;
  l_STATIC_BLOCK: Integer;
  l_instance: Integer;
  l_e: Integer;
begin
  Result := 0;
  if (PixelDeltaFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PixelDeltaFactory__sinit := 1;
  Object__clinit();
  PixelDeltaFactory__sv_cacheInterface := 0;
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
  l_instance := jr_str(jls_9a078f294884aafd);
  while True do
  begin
    jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonStrings), l_instance, l_STATIC_BLOCK);
    if (jexc <> 0) then
    begin
      Break;
    end;
    PixelDeltaFactory__sset_cacheInterface(CacheInterfaceFactory__s_getInstance_2__hUU(jgetf_CACHE(CacheTypeFactory__s_getInstance_0()), jgetf_THIRTY_MINUTES_TEN_THOUSAND_MAX(CachePolicyFactory__s_getInstance_0())));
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
function PixelDeltaFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  PixelDeltaFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PixelDeltaFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PixelDeltaFactory__initFields(this);
  Result := 0;
end;
function PixelDeltaFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  PixelDeltaFactory__clinit();
  this := jnew(jcid_PixelDeltaFactory, jsize_PixelDeltaFactory);
  PixelDeltaFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PixelDeltaFactory__s_getInstance_4__pIIII(p_x: Integer; p_y: Integer; p_rgb1: Integer; p_rgb2: Integer): Integer;
var
  l_x: Integer;
  l_y: Integer;
  l_rgb1: Integer;
  l_rgb2: Integer;
  l_point: Integer;
  l_colorDelta: Integer;
  l_pixelDelta: Integer;
begin
  Result := 0;
  PixelDeltaFactory__clinit();
  l_x := p_x;
  l_y := p_y;
  l_rgb1 := p_rgb1;
  l_rgb2 := p_rgb2;
  l_point := jm_createXY_2__hII(PointFactory__s_getInstance_0(), l_x, l_y);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_colorDelta := ColorDeltaFactory__s_getInstance_2__hII(l_rgb1, l_rgb2);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_pixelDelta := jm_get_1__hU__xAny(PixelDeltaFactory__sget_cacheInterface(), PixelDelta__s_getKey_2__hOO__xGPoint_ColorDelta(l_point, l_colorDelta));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_pixelDelta = 0) then
  begin
    l_pixelDelta := PixelDelta__new_2(l_point, l_colorDelta);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := l_pixelDelta;
  Exit;
end;
// jstr jls_8573e08734022cd1 "Static Block"
// jstr jls_9a078f294884aafd "PixelDeltaFactory"

