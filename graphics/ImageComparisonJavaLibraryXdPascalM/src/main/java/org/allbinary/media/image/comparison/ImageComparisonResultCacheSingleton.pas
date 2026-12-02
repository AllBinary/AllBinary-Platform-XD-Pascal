// jpackage org.allbinary.media.image.comparison
// jclass ImageComparisonResultCacheSingleton extends Object
// jfield ImageComparisonResultCacheSingleton logUtil
var ImageComparisonResultCacheSingleton__sinit: Integer = 0;
var ImageComparisonResultCacheSingleton__sv_cacheInterface: Integer = 0;
function ImageComparisonResultCacheSingleton__sget_cacheInterface: Integer;
begin
  Result := 0;
  ImageComparisonResultCacheSingleton__clinit();
  Result := ImageComparisonResultCacheSingleton__sv_cacheInterface;
end;
function ImageComparisonResultCacheSingleton__sset_cacheInterface(v: Integer): Integer;
begin
  Result := 0;
  ImageComparisonResultCacheSingleton__clinit();
  ImageComparisonResultCacheSingleton__sv_cacheInterface := v;
  Result := v;
end;
function ImageComparisonResultCacheSingleton__clinit: Integer;
var
  l_logUtil: Integer;
  l_commonStrings: Integer;
  l_STATIC_BLOCK: Integer;
  l_instance: Integer;
  l_e: Integer;
begin
  Result := 0;
  if (ImageComparisonResultCacheSingleton__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageComparisonResultCacheSingleton__sinit := 1;
  Object__clinit();
  ImageComparisonResultCacheSingleton__sv_cacheInterface := 0;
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
  l_instance := jr_str(jls_a2df49cd7420c8c7);
  while True do
  begin
    jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonStrings), l_instance, l_STATIC_BLOCK);
    if (jexc <> 0) then
    begin
      Break;
    end;
    ImageComparisonResultCacheSingleton__sset_cacheInterface(CacheInterfaceFactory__s_getInstance_2__hUU(jgetf_CACHE(CacheTypeFactory__s_getInstance_0()), jgetf_ONE_MINUTE_FIVE_MAX(CachePolicyFactory__s_getInstance_0())));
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
function ImageComparisonResultCacheSingleton__initFields(this: Integer): Integer;
begin
  Result := 0;
  ImageComparisonResultCacheSingleton__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ImageComparisonResultCacheSingleton__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageComparisonResultCacheSingleton__initFields(this);
  Result := 0;
end;
function ImageComparisonResultCacheSingleton__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ImageComparisonResultCacheSingleton__clinit();
  this := jnew(jcid_ImageComparisonResultCacheSingleton, jsize_ImageComparisonResultCacheSingleton);
  ImageComparisonResultCacheSingleton__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ImageComparisonResultCacheSingleton__s_getInstance_0: Integer;
begin
  Result := 0;
  ImageComparisonResultCacheSingleton__clinit();
  Result := ImageComparisonResultCacheSingleton__sget_cacheInterface();
  Exit;
end;
// jstr jls_8573e08734022cd1 "Static Block"
// jstr jls_a2df49cd7420c8c7 "ImageComparisonCacheSingleton"

