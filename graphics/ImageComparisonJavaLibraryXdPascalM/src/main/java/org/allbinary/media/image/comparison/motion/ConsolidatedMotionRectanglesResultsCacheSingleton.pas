// jpackage org.allbinary.media.image.comparison.motion
// jclass ConsolidatedMotionRectanglesResultsCacheSingleton extends Object
// jfield ConsolidatedMotionRectanglesResultsCacheSingleton logUtil
var ConsolidatedMotionRectanglesResultsCacheSingleton__sinit: Integer = 0;
var ConsolidatedMotionRectanglesResultsCacheSingleton__sv_cacheInterface: Integer = 0;
function ConsolidatedMotionRectanglesResultsCacheSingleton__sget_cacheInterface: Integer;
begin
  Result := 0;
  ConsolidatedMotionRectanglesResultsCacheSingleton__clinit();
  Result := ConsolidatedMotionRectanglesResultsCacheSingleton__sv_cacheInterface;
end;
function ConsolidatedMotionRectanglesResultsCacheSingleton__sset_cacheInterface(v: Integer): Integer;
begin
  Result := 0;
  ConsolidatedMotionRectanglesResultsCacheSingleton__clinit();
  ConsolidatedMotionRectanglesResultsCacheSingleton__sv_cacheInterface := v;
  Result := v;
end;
function ConsolidatedMotionRectanglesResultsCacheSingleton__clinit: Integer;
var
  l_logUtil: Integer;
  l_commonStrings: Integer;
  l_STATIC_BLOCK: Integer;
  l_instance: Integer;
  l_e: Integer;
begin
  Result := 0;
  if (ConsolidatedMotionRectanglesResultsCacheSingleton__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ConsolidatedMotionRectanglesResultsCacheSingleton__sinit := 1;
  Object__clinit();
  ConsolidatedMotionRectanglesResultsCacheSingleton__sv_cacheInterface := 0;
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
  l_instance := jr_str(jls_fd1e39babc94045b);
  while True do
  begin
    jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonStrings), l_instance, l_STATIC_BLOCK);
    if (jexc <> 0) then
    begin
      Break;
    end;
    ConsolidatedMotionRectanglesResultsCacheSingleton__sset_cacheInterface(CacheInterfaceFactory__s_getInstance_2__hUU(jgetf_CACHE(CacheTypeFactory__s_getInstance_0()), jgetf_ONE_MINUTE_FIVE_MAX(CachePolicyFactory__s_getInstance_0())));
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
function ConsolidatedMotionRectanglesResultsCacheSingleton__initFields(this: Integer): Integer;
begin
  Result := 0;
  ConsolidatedMotionRectanglesResultsCacheSingleton__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ConsolidatedMotionRectanglesResultsCacheSingleton__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ConsolidatedMotionRectanglesResultsCacheSingleton__initFields(this);
  Result := 0;
end;
function ConsolidatedMotionRectanglesResultsCacheSingleton__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ConsolidatedMotionRectanglesResultsCacheSingleton__clinit();
  this := jnew(jcid_ConsolidatedMotionRectanglesResultsCacheSingleton, jsize_ConsolidatedMotionRectanglesResultsCacheSingleton);
  ConsolidatedMotionRectanglesResultsCacheSingleton__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ConsolidatedMotionRectanglesResultsCacheSingleton__s_getInstance_0: Integer;
begin
  Result := 0;
  ConsolidatedMotionRectanglesResultsCacheSingleton__clinit();
  Result := ConsolidatedMotionRectanglesResultsCacheSingleton__sget_cacheInterface();
  Exit;
end;
// jstr jls_8573e08734022cd1 "Static Block"
// jstr jls_fd1e39babc94045b "MotionRectanglesResultsCacheSingleton"

