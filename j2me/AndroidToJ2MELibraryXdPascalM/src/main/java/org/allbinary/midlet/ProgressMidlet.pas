// jpackage org.allbinary.midlet
// jclass ProgressMidlet extends AllBinaryMidlet
// jfield ProgressMidlet abeClientInformation
var ProgressMidlet__sinit: Integer = 0;
function ProgressMidlet__clinit: Integer;
begin
  Result := 0;
  if (ProgressMidlet__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ProgressMidlet__sinit := 1;
  AllBinaryMidlet__clinit();
  Result := 0;
end;
function ProgressMidlet__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ProgressMidlet__init_1(this: Integer; p_clientInformationFactory: Integer): Integer;
var
  l_clientInformationFactory: Integer;
begin
  Result := 0;
  l_clientInformationFactory := p_clientInformationFactory;
  AllBinaryMidlet__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ProgressMidlet__initFields(this);
  jm_init_2__hUS__xClassLoader_String(Globals__s_getInstance_0(), jm_getClassClassLoader_1__hO(TsUtil__s_getInstance_0(), this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_preInit_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ProgressMidlet__uset_abeClientInformation(this, jm_getInstance_0(l_clientInformationFactory));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ProgressMidlet__new_1(p_clientInformationFactory: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  ProgressMidlet__clinit();
  this := jnew(jcid_ProgressMidlet, jsize_ProgressMidlet);
  ProgressMidlet__init_1(this, p_clientInformationFactory);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ProgressMidlet__m_preInit_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ProgressMidlet__m_exitProgress_1__pZ(this: Integer; p_isProgress: Integer): Integer;
var
  l_isProgress: Integer;
  l_processor: Integer;
  l_primaryThreadPool: Integer;
  l_runnable: Integer;
  l_e: Integer;
  l_e2: Integer;
begin
  Result := 0;
  l_isProgress := p_isProgress;
  l_processor := jm_getExitInstance_1__hO(MidletExitProcessorFactory__s_getInstance_0(), this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  while True do
  begin
    l_primaryThreadPool := PrimaryThreadPool__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_runnable := ExitRunnable__new_3(this, l_processor, l_isProgress);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_runTask_1__hO__xRunnable(l_primaryThreadPool, l_runnable);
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
    jm_put_4__hSOSU(ProgressMidlet__uget_logUtil(this), jgetf_EXCEPTION(ProgressMidlet__uget_commonStrings(this)), this, jr_str(jls_f24f62eeb789199b), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    while True do
    begin
      jm_process_0(l_processor);
      if (jexc <> 0) then
      begin
        Break;
      end;
      Break;
    end;
    if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
    begin
      l_e2 := jexc;
      jexc := 0;
      jm_put_4__hSOSU(ProgressMidlet__uget_logUtil(this), jgetf_EXCEPTION(ProgressMidlet__uget_commonStrings(this)), this, jr_str(jls_f24f62eeb789199b), l_e);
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
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_f24f62eeb789199b "exit"

