// jpackage org.allbinary.graphics.opengles
// jclass OpenGLUtil extends Object
// jfield OpenGLUtil logUtil commonStrings renderStrings canvasStrings displayInfoSingleton preResourceImageUtil lockObject anyType list runnableList created surfaceCreatedAndInitialized
var OpenGLUtil__sinit: Integer = 0;
var OpenGLUtil__sv_instance: Integer = 0;
function OpenGLUtil__sget_instance: Integer;
begin
  Result := 0;
  OpenGLUtil__clinit();
  Result := OpenGLUtil__sv_instance;
end;
function OpenGLUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  OpenGLUtil__clinit();
  OpenGLUtil__sv_instance := v;
  Result := v;
end;
function OpenGLUtil__clinit: Integer;
begin
  Result := 0;
  if (OpenGLUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLUtil__sinit := 1;
  Object__clinit();
  OpenGLUtil__sv_instance := OpenGLUtil__new_0();
  Result := 0;
end;
function OpenGLUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  OpenGLUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLUtil__uset_renderStrings(this, RendererStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLUtil__uset_canvasStrings(this, CanvasStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLUtil__uset_displayInfoSingleton(this, DisplayInfoSingleton__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLUtil__uset_preResourceImageUtil(this, PreResourceImageUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLUtil__uset_lockObject(this, SynchObject__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLUtil__uset_anyType(this, SynchObject__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLUtil__uset_list(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLUtil__uset_runnableList(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLUtil__uset_created(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLUtil__uset_surfaceCreatedAndInitialized(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function OpenGLUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := OpenGLUtil__initFields(this);
end;
function OpenGLUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  OpenGLUtil__clinit();
  this := jnew(jcid_OpenGLUtil, jsize_OpenGLUtil);
  OpenGLUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function OpenGLUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  OpenGLUtil__clinit();
  Result := OpenGLUtil__sget_instance();
  Exit;
end;
function OpenGLUtil__m_onSurfaceCreated_1__pO__xGL10(this: Integer; p_gl: Integer): Integer;
var
  l_gl: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_gl := p_gl;
  while True do
  begin
    if (OpenGLUtil__uget_created(this) = 0) then
    begin
      OpenGLUtil__uset_created(this, 1);
      PreLogUtil__s_put_3__hSOS(jr_concat(jgetf_START_LABEL(CommonLabels__s_getInstance_0()), jm_toString_0(OpenGLCapabilities__s_getInstance_0())), this, jgetf_ON_SURFACE_CREATED(OpenGLUtil__uget_renderStrings(this)));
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
    jm_put_4__hSOSU(OpenGLUtil__uget_logUtil(this), jgetf_EXCEPTION(OpenGLUtil__uget_commonStrings(this)), this, jgetf_ON_SURFACE_CREATED(OpenGLUtil__uget_renderStrings(this)), l_e);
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
function OpenGLUtil__m_onSurfaceCreated_2__pOO__xGL10_LoadTextures(this: Integer; p_gl: Integer; p_loadTextures: Integer): Integer;
var
  l_gl: Integer;
  l_loadTextures: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_gl := p_gl;
  l_loadTextures := p_loadTextures;
  while True do
  begin
    jm_load_1__hO__xGL10(l_loadTextures, l_gl);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_logError_1__hO__xGL10(OpenGLLogUtil__s_getInstance_0(), l_gl);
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
    jm_put_4__hSOSU(OpenGLUtil__uget_logUtil(this), jgetf_EXCEPTION(OpenGLUtil__uget_commonStrings(this)), this, jgetf_ON_SURFACE_CREATED(OpenGLUtil__uget_renderStrings(this)), l_e);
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
function OpenGLUtil__m_onSurfaceChanged_2__pOO__xGL10_OpenGLESGraphics(this: Integer; p_gl: Integer; p_graphics: Integer): Integer;
var
  l_gl: Integer;
  l_graphics: Integer;
  l_progressCanvas: Integer;
begin
  Result := 0;
  l_gl := p_gl;
  l_graphics := p_graphics;
  if (OpenGLUtil__uget_surfaceCreatedAndInitialized(this) = 0) then
  begin
    jm_init_0(l_graphics);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    OpenGLUtil__uset_surfaceCreatedAndInitialized(this, 1);
  end;
  jm_update_0(l_graphics);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_progressCanvas := ProgressCanvasFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_update_1__hO__xOpenGLESGraphics(l_progressCanvas, l_graphics);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_update_1__hO__xGL10((OpenGLImageCacheFactory__s_getInstance_0()), l_gl);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_processRunnables_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_set_1__hO__xGL10(this, l_gl);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function OpenGLUtil__m_addImage_1__pO__xImage(this: Integer; p_image: Integer): Integer;
var
  l_image: Integer;
  l_encapsulateImage: Integer;
begin
  Result := 0;
  l_image := p_image;
  l_encapsulateImage := jm_encapsulate_1__hO__xImage(OpenGLUtil__uget_preResourceImageUtil(this), l_image);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_encapsulateImage <> l_image) then
  begin
    jm_add_1__hO__xImage(OpenGLUtil__uget_list(this), l_encapsulateImage);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := l_encapsulateImage;
    Exit;
  end;
  Result := l_image;
  Exit;
end;
function OpenGLUtil__m_clear_0(this: Integer): Integer;
begin
  Result := 0;
  jm_clear_0(OpenGLUtil__uget_list(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function OpenGLUtil__m_addRunnable_1__pO__xRunnable(this: Integer; p_runnable: Integer): Integer;
var
  l_runnable: Integer;
begin
  Result := 0;
  l_runnable := p_runnable;
  if (jm_contains_1__hO__xRunnable(OpenGLUtil__uget_runnableList(this), l_runnable) = 0) then
  begin
    jm_add_1__hO__xRunnable(OpenGLUtil__uget_runnableList(this), l_runnable);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_add_1__hS(OpenGLUtil__uget_displayInfoSingleton(this), jgetf_SCALED_IMAGES(OpenGLUtil__uget_canvasStrings(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function OpenGLUtil__m_processRunnables_0(this: Integer): Integer;
var
  l_runnable: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N88954: Boolean;
begin
  Result := 0;
  l_runnable := 0;
  l_size := jm_size_0(OpenGLUtil__uget_runnableList(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N88954 := True;
  while True do
  begin
    if (not jfirst_N88954) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N88954 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_runnable := jm_get_1__hI(OpenGLUtil__uget_runnableList(this), l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_run_0(l_runnable);
    if (jexc <> 0) then
    begin
      Break;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_clear_0(OpenGLUtil__uget_runnableList(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function OpenGLUtil__m_set_1__pO__xGL10(this: Integer; p_gl: Integer): Integer;
var
  l_gl: Integer;
  l_size: Integer;
  l_image: Integer;
  l_index2: Integer;
  jfirst_N89253: Boolean;
begin
  Result := 0;
  l_gl := p_gl;
  l_size := jm_size_0(OpenGLUtil__uget_list(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_image := 0;
  l_index2 := 0;
  jfirst_N89253 := True;
  while True do
  begin
    if (not jfirst_N89253) then
    begin
      l_index2 := (l_index2 + 1);
    end;
    jfirst_N89253 := False;
    if (not (l_index2 < l_size)) then
    begin
      Break;
    end;
    l_image := jm_get_1__hI(OpenGLUtil__uget_list(this), l_index2);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_set_1__hO__xGL10(l_image, l_gl);
    if (jexc <> 0) then
    begin
      Break;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

