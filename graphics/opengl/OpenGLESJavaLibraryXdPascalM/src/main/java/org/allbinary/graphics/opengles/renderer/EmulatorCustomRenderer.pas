// jpackage org.allbinary.graphics.opengles.renderer
// jclass EmulatorCustomRenderer extends Object
// jfield EmulatorCustomRenderer logUtil commonStrings renderStrings
var EmulatorCustomRenderer__sinit: Integer = 0;
function EmulatorCustomRenderer__clinit: Integer;
begin
  Result := 0;
  if (EmulatorCustomRenderer__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  EmulatorCustomRenderer__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function EmulatorCustomRenderer__initFields(this: Integer): Integer;
begin
  Result := 0;
  EmulatorCustomRenderer__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  EmulatorCustomRenderer__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  EmulatorCustomRenderer__uset_renderStrings(this, RendererStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function EmulatorCustomRenderer__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := EmulatorCustomRenderer__initFields(this);
end;
function EmulatorCustomRenderer__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  EmulatorCustomRenderer__clinit();
  this := jnew(jcid_EmulatorCustomRenderer, jsize_EmulatorCustomRenderer);
  EmulatorCustomRenderer__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function EmulatorCustomRenderer__m_onSurfaceCreated_2__pOO__xGL10_EGLConfig(this: Integer; p_gl: Integer; p_eglConfig: Integer): Integer;
var
  l_gl: Integer;
  l_eglConfig: Integer;
  l_initEmulatorFactory: Integer;
  l_WAIT_FOR_EMULATOR: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_gl := p_gl;
  l_eglConfig := p_eglConfig;
  jm_putF_3__hSOS(EmulatorCustomRenderer__uget_logUtil(this), jgetf_START(EmulatorCustomRenderer__uget_commonStrings(this)), this, jgetf_ON_SURFACE_CREATED(EmulatorCustomRenderer__uget_renderStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_initEmulatorFactory := InitEmulatorFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_isInitEmulator_0(l_initEmulatorFactory) = 0) then
  begin
    while True do
    begin
      l_WAIT_FOR_EMULATOR := jr_str(jls_0275fef74d1660f4);
      while (jm_isInitEmulator_0(l_initEmulatorFactory) = 0) do
      begin
        PreLogUtil__s_put_3__hSOS(l_WAIT_FOR_EMULATOR, this, jgetf_ON_SURFACE_CREATED(EmulatorCustomRenderer__uget_renderStrings(this)));
        if (jexc <> 0) then
        begin
          Break;
        end;
        Thread__s_sleep_1__hI(180);
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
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
      jm_put_4__hSOSU(EmulatorCustomRenderer__uget_logUtil(this), jgetf_EXCEPTION(EmulatorCustomRenderer__uget_commonStrings(this)), this, jgetf_ON_SURFACE_CREATED(EmulatorCustomRenderer__uget_renderStrings(this)), l_e);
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
  end;
  Result := 0;
end;
// jstr jls_0275fef74d1660f4 "Waiting on Emulator Initialization"

