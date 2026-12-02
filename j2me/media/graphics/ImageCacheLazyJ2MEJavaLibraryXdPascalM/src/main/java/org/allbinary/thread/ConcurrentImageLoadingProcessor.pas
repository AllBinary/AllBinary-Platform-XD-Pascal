// jpackage org.allbinary.thread
// jclass ConcurrentImageLoadingProcessor extends BaseImageLoadingProcessor
// jfield ConcurrentImageLoadingProcessor logUtil runnable
var ConcurrentImageLoadingProcessor__sinit: Integer = 0;
function ConcurrentImageLoadingProcessor__clinit: Integer;
begin
  Result := 0;
  if (ConcurrentImageLoadingProcessor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ConcurrentImageLoadingProcessor__sinit := 1;
  BaseImageLoadingProcessor__clinit();
  Result := 0;
end;
function ConcurrentImageLoadingProcessor__initFields(this: Integer): Integer;
begin
  Result := 0;
  ConcurrentImageLoadingProcessor__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ConcurrentImageLoadingProcessor__init_1(this: Integer; p_imageCache: Integer): Integer;
var
  l_imageCache: Integer;
begin
  Result := 0;
  l_imageCache := p_imageCache;
  BaseImageLoadingProcessor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ConcurrentImageLoadingProcessor__initFields(this);
  ConcurrentImageLoadingProcessor__uset_runnable(this, ImageCacheRunnable__new_2(this, l_imageCache));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ConcurrentImageLoadingProcessor__new_1(p_imageCache: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  ConcurrentImageLoadingProcessor__clinit();
  this := jnew(jcid_ConcurrentImageLoadingProcessor, jsize_ConcurrentImageLoadingProcessor);
  ConcurrentImageLoadingProcessor__init_1(this, p_imageCache);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ConcurrentImageLoadingProcessor__m_runTask_0(this: Integer): Integer;
begin
  Result := 0;
  if (jm_isRunning_0(ConcurrentImageLoadingProcessor__uget_runnable(this)) = 0) then
  begin
    jm_runTask_1__hO(ImageThreadPool__s_getInstance_0(), ConcurrentImageLoadingProcessor__uget_runnable(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
// jclass ImageCacheRunnable extends BaseImageLoadingProcessor
// jfield ImageCacheRunnable jouter imageCache
// jouter ImageCacheRunnable ConcurrentImageLoadingProcessor
var ImageCacheRunnable__sinit: Integer = 0;
function ImageCacheRunnable__clinit: Integer;
begin
  Result := 0;
  if (ImageCacheRunnable__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageCacheRunnable__sinit := 1;
  BaseImageLoadingProcessor__clinit();
  Result := 0;
end;
function ImageCacheRunnable__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ConcurrentImageLoadingProcessor__init_1(this: Integer; p_imageCache: Integer): Integer;
var
  l_imageCache: Integer;
begin
  Result := 0;
  l_imageCache := p_imageCache;
  BaseImageLoadingProcessor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ConcurrentImageLoadingProcessor__initFields(this);
  ConcurrentImageLoadingProcessor__uset_imageCache(this, l_imageCache);
  Result := 0;
end;
function ConcurrentImageLoadingProcessor__new_1(p_imageCache: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  ConcurrentImageLoadingProcessor__clinit();
  this := jnew(jcid_ConcurrentImageLoadingProcessor, jsize_ConcurrentImageLoadingProcessor);
  ConcurrentImageLoadingProcessor__init_1(this, p_imageCache);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ConcurrentImageLoadingProcessor__m_run_0(this: Integer): Integer;
var
  l_logUtil: Integer;
  l_progressCanvas: Integer;
  l_e: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  l_logUtil := LogUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  while True do
  begin
    jm_setRunning_1__hZ(this, 1);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_waitForLoadNow_0(ConcurrentImageLoadingProcessor__uget_imageCache(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_loadImages_0(ConcurrentImageLoadingProcessor__uget_imageCache(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_loadRemainingAnimations_0(ConcurrentImageLoadingProcessor__uget_imageCache(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_setRunning_1__hZ(this, 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_progressCanvas := ProgressCanvasFactory__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jgetf_inProgress(l_progressCanvas) = 0) then
    begin
      jm_endFromInitialLazyLoadingComplete_0(l_progressCanvas);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    jm_setRunning_1__hZ(this, 0);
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
    jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e);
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

