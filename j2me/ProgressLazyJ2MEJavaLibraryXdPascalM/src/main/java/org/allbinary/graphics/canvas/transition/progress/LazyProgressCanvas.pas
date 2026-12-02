// jpackage org.allbinary.graphics.canvas.transition.progress
// jclass LazyProgressCanvas extends ProgressCanvas
var LazyProgressCanvas__sinit: Integer = 0;
function LazyProgressCanvas__clinit: Integer;
begin
  Result := 0;
  if (LazyProgressCanvas__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LazyProgressCanvas__sinit := 1;
  ProgressCanvas__clinit();
  Result := 0;
end;
function LazyProgressCanvas__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function LazyProgressCanvas__init_3(this: Integer; p_title: Integer; p_backgroundBasicColor: Integer; p_foregroundBasicColor: Integer): Integer;
var
  l_title: Integer;
  l_backgroundBasicColor: Integer;
  l_foregroundBasicColor: Integer;
begin
  Result := 0;
  l_title := p_title;
  l_backgroundBasicColor := p_backgroundBasicColor;
  l_foregroundBasicColor := p_foregroundBasicColor;
  ProgressCanvas__init_3(this, l_title, l_backgroundBasicColor, l_foregroundBasicColor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LazyProgressCanvas__initFields(this);
  Result := 0;
end;
function LazyProgressCanvas__new_3(p_title: Integer; p_backgroundBasicColor: Integer; p_foregroundBasicColor: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  LazyProgressCanvas__clinit();
  this := jnew(jcid_LazyProgressCanvas, jsize_LazyProgressCanvas);
  LazyProgressCanvas__init_3(this, p_title, p_backgroundBasicColor, p_foregroundBasicColor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function LazyProgressCanvas__m_start_0(this: Integer): Integer;
begin
  Result := 0;
  ProgressCanvas__m_start_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LazyProgressCanvas__uset_hasPainted(this, 0);
  Result := 0;
end;
function LazyProgressCanvas__m_end_0(this: Integer): Integer;
var
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    jm_putF_3__hSOS(LazyProgressCanvas__uget_logUtil(this), jgetf_START(LazyProgressCanvas__uget_commonStrings(this)), this, jgetf_END_METHOD_NAME(LazyProgressCanvas__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_endActual_0(this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    LazyProgressCanvas__uset_paintable(this, LazyProgressCanvas__uget_GAUGE_PAINTABLE(this));
    jm_runTask_0(ImageCacheFactory__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_progressEnded_0(ImageCacheFactory__s_getInstance_0());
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
    jm_putF_3__hSOS(LazyProgressCanvas__uget_logUtil(this), jgetf_EXCEPTION(LazyProgressCanvas__uget_commonStrings(this)), this, jgetf_END_METHOD_NAME(LazyProgressCanvas__uget_commonStrings(this)));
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
function LazyProgressCanvas__m_inGame_0(this: Integer): Integer;
begin
  Result := 0;
  LazyProgressCanvas__uset_inGameProcessor(this, Processor__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LazyProgressCanvas__m_endFromInitialLazyLoadingComplete_0(this: Integer): Integer;
begin
  Result := 0;
  ProgressCanvas__m_endFromInitialLazyLoadingComplete_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LazyProgressCanvas__uset_paintable(this, NullPaintable__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LazyProgressCanvas__m_endIfPaintedSinceStart_0(this: Integer): Integer;
begin
  Result := 0;
  if ((LazyProgressCanvas__uget_paintable(this) = LazyProgressCanvas__uget_GAUGE_PAINTABLE(this)) and (LazyProgressCanvas__uget_hasPainted(this) <> 0)) then
  begin
    jm_endFromInitialLazyLoadingComplete_0(this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;

