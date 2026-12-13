// jpackage org.allbinary.thread
// jclass ThreadFactoryUtil extends Object
// jfield ThreadFactoryUtil logUtil
var ThreadFactoryUtil__sinit: Integer = 0;
var ThreadFactoryUtil__sv_instance: Integer = 0;
function ThreadFactoryUtil__sget_instance: Integer;
begin
  Result := 0;
  ThreadFactoryUtil__clinit();
  Result := ThreadFactoryUtil__sv_instance;
end;
function ThreadFactoryUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  ThreadFactoryUtil__clinit();
  ThreadFactoryUtil__sv_instance := v;
  Result := v;
end;
function ThreadFactoryUtil__clinit: Integer;
begin
  Result := 0;
  if (ThreadFactoryUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ThreadFactoryUtil__sinit := 1;
  Object__clinit();
  ThreadFactoryUtil__sv_instance := ThreadFactoryUtil__new_0();
  Result := 0;
end;
function ThreadFactoryUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  ThreadFactoryUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ThreadFactoryUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := ThreadFactoryUtil__initFields(this);
end;
function ThreadFactoryUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ThreadFactoryUtil__clinit();
  this := jnew(jcid_ThreadFactoryUtil, jsize_ThreadFactoryUtil);
  ThreadFactoryUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ThreadFactoryUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  ThreadFactoryUtil__clinit();
  Result := ThreadFactoryUtil__sget_instance();
  Exit;
end;
function ThreadFactoryUtil__m_getInstanceGameCanvasRunnable_1__pO__xGameCanvasRunnableInterface(this: Integer; p_runnable: Integer): Integer;
var
  l_runnable: Integer;
begin
  Result := 0;
  l_runnable := p_runnable;
  Result := jm_getInstanceType_2__hOI__xGameCanvasRunnableInterface_int(this, l_runnable, jm_getType_0(l_runnable));
  Exit;
end;
function ThreadFactoryUtil__m_getInstanceForRunnable_1__pO__xABRunnable(this: Integer; p_runnable: Integer): Integer;
var
  l_runnable: Integer;
begin
  Result := 0;
  l_runnable := p_runnable;
  Result := jm_getInstanceType_2__hOI__xABRunnable_int(this, l_runnable, jm_getType_0(l_runnable));
  Exit;
end;
function ThreadFactoryUtil__m_getInstanceType_2__pOI__xRunnable_int(this: Integer; p_runnable: Integer; p_type: Integer): Integer;
var
  l_runnable: Integer;
  l_type: Integer;
  l_commonStrings: Integer;
  l_demoGameSingleThreadStartRunnable: Integer;
  l_primaryThreadPool: Integer;
  l_thread: Integer;
begin
  Result := 0;
  l_runnable := p_runnable;
  l_type := p_type;
  l_commonStrings := CommonStrings__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (J2MEUtil__s_isHTML_0() <> 0) then
  begin
    if ((l_type = DemoCanvas__sget_TYPE()) or (l_type = AllBinaryGameCanvas__sget_TYPE())) then
    begin
      l_demoGameSingleThreadStartRunnable := RunnableCanvasSingleThreadStartRunnable__new_1(l_runnable);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_ba5fddd6845a2f22)), jm_toString_1__hO__xRunnable(StringUtil__s_getInstance_0(), l_runnable))), this, jgetf_CONSTRUCTOR(l_commonStrings));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      l_primaryThreadPool := PrimaryThreadPool__s_getInstance_0();
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_runTask_1__hO__xRunnableCanvasSingleThreadStartRunnable(l_primaryThreadPool, l_demoGameSingleThreadStartRunnable);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end
    else
    begin
      PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_a2be0f52501d0a61)), jm_toString_1__hO__xRunnable(StringUtil__s_getInstance_0(), l_runnable))), this, jgetf_CONSTRUCTOR(l_commonStrings));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      l_primaryThreadPool := PrimaryThreadPool__s_getInstance_0();
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_runTask_1__hO__xRunnable(l_primaryThreadPool, l_runnable);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
  end;
  l_thread := Thread__new_2(l_runnable, jm_toString_0(l_runnable));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putF_3__hSOS(ThreadFactoryUtil__uget_logUtil(this), jm_toString_0(l_thread), this, jgetf_CONSTRUCTOR(l_commonStrings));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_thread;
  Exit;
end;
function ThreadFactoryUtil__m_start_1__pO__xThread(this: Integer; p_thread: Integer): Integer;
var
  l_thread: Integer;
begin
  Result := 0;
  l_thread := p_thread;
  jm_start_0(l_thread);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_a2be0f52501d0a61 "Using Pseudo Thread for Runnable under PlayN/HTML5: "
// jstr jls_ba5fddd6845a2f22 "Using Pseudo Thread for DemoCanvas/AllBinaryGameCanvas under PlayN/HTML5: "

