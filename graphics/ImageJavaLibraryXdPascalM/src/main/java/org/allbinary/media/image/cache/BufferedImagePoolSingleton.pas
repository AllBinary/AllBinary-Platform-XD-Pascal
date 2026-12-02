// jpackage org.allbinary.media.image.cache
// jclass BufferedImagePoolSingleton extends Object
var BufferedImagePoolSingleton__sinit: Integer = 0;
var BufferedImagePoolSingleton__sv_poolInterface: Integer = 0;
function BufferedImagePoolSingleton__sget_poolInterface: Integer;
begin
  Result := 0;
  BufferedImagePoolSingleton__clinit();
  Result := BufferedImagePoolSingleton__sv_poolInterface;
end;
function BufferedImagePoolSingleton__sset_poolInterface(v: Integer): Integer;
begin
  Result := 0;
  BufferedImagePoolSingleton__clinit();
  BufferedImagePoolSingleton__sv_poolInterface := v;
  Result := v;
end;
function BufferedImagePoolSingleton__clinit: Integer;
var
  l_logUtil: Integer;
  l_commonStrings: Integer;
  l_STATIC_BLOCK: Integer;
  l_instance: Integer;
  l_e: Integer;
begin
  Result := 0;
  if (BufferedImagePoolSingleton__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BufferedImagePoolSingleton__sinit := 1;
  Object__clinit();
  BufferedImagePoolSingleton__sv_poolInterface := 0;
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
  l_instance := jr_str(jls_ca1e26abde231b01);
  while True do
  begin
    jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonStrings), l_instance, l_STATIC_BLOCK);
    if (jexc <> 0) then
    begin
      Break;
    end;
    BufferedImagePoolSingleton__sset_poolInterface(PoolInterfaceFactory__s_getInstance_3__hOUU(BufferedImageCacheableFactory__new_0(), jgetf_VECTOR_POOL(PoolTypeFactory__s_getInstance_0()), jgetf_MAX_TIME_THOUSAND_MAX(CachePolicyFactory__s_getInstance_0())));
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
function BufferedImagePoolSingleton__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function BufferedImagePoolSingleton__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BufferedImagePoolSingleton__initFields(this);
  Result := 0;
end;
function BufferedImagePoolSingleton__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  BufferedImagePoolSingleton__clinit();
  this := jnew(jcid_BufferedImagePoolSingleton, jsize_BufferedImagePoolSingleton);
  BufferedImagePoolSingleton__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BufferedImagePoolSingleton__s_getInstance_0: Integer;
begin
  Result := 0;
  BufferedImagePoolSingleton__clinit();
  Result := BufferedImagePoolSingleton__sget_poolInterface();
  Exit;
end;
// jstr jls_8573e08734022cd1 "Static Block"
// jstr jls_ca1e26abde231b01 "BufferedImagePoolSingleton"

