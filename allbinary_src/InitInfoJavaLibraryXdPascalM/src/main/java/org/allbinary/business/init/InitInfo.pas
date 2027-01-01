// jpackage org.allbinary.business.init
// jclass InitInfo extends Object
// jfield InitInfo lockObject TESTING MAINPATH TESTHTMLPATH testing mainPath testHtmlPath hasRead
var InitInfo__sinit: Integer = 0;
var InitInfo__sv_instance: Integer = 0;
function InitInfo__sget_instance: Integer;
begin
  Result := 0;
  InitInfo__clinit();
  Result := InitInfo__sv_instance;
end;
function InitInfo__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  InitInfo__clinit();
  InitInfo__sv_instance := v;
  Result := v;
end;
function InitInfo__clinit: Integer;
begin
  Result := 0;
  if (InitInfo__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InitInfo__sinit := 1;
  Object__clinit();
  InitInfo__sv_instance := InitInfo__new_0();
  Result := 0;
end;
function InitInfo__initFields(this: Integer): Integer;
begin
  Result := 0;
  InitInfo__uset_lockObject(this, Object__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InitInfo__uset_TESTING(this, jr_str(jls_907953dcbd01ad68));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InitInfo__uset_MAINPATH(this, jr_str(jls_f4f1510835be2fed));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InitInfo__uset_TESTHTMLPATH(this, jr_str(jls_0a67aaeefa182f20));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InitInfo__uset_testing(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InitInfo__uset_mainPath(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InitInfo__uset_testHtmlPath(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InitInfo__uset_hasRead(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InitInfo__s_getInstance_0: Integer;
begin
  Result := 0;
  InitInfo__clinit();
  Result := InitInfo__sget_instance();
  Exit;
end;
function InitInfo__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InitInfo__initFields(this);
  Result := 0;
end;
function InitInfo__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  InitInfo__clinit();
  this := jnew(jcid_InitInfo, jsize_InitInfo);
  InitInfo__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function InitInfo__m_set_0(this: Integer): Integer;
var
  l_initInfoEntity: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    l_initInfoEntity := InitInfoEntity__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      PreLogUtil__s_put_3__hSSS(jr_str(jls_7a8dbc3b9a7dd3a7), jr_str(jls_b50f029916193e82), jr_str(jls_4d3be1c35a72b936));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jm_is_0(l_initInfoEntity) = 0) then
    begin
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      begin
        PreLogUtil__s_put_3__hSSS(jr_str(jls_732f3800bc45eddf), jr_str(jls_b50f029916193e82), jr_str(jls_4d3be1c35a72b936));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      jm_add_0(l_initInfoEntity);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else
    begin
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      begin
        PreLogUtil__s_put_3__hSSS(jr_str(jls_3ac340832f29c115), jr_str(jls_b50f029916193e82), jr_str(jls_4d3be1c35a72b936));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      jm_update_0(l_initInfoEntity);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    InitInfo__uset_hasRead(this, 0);
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      PreLogUtil__s_putOE_4__hSSSU(jr_str(jls_cb5e100e5a9a3e7f), jr_str(jls_b50f029916193e82), jr_str(jls_4d3be1c35a72b936), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InitInfo__m_set_1__pO__xHashMap(this: Integer; p_hashMap: Integer): Integer;
var
  l_hashMap: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  while True do
  begin
    InitInfo__uset_testing(this, jm_get_1__hS(l_hashMap, InitInfo__uget_TESTING(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    InitInfo__uset_mainPath(this, AbPath__new_2(jm_get_1__hS(l_hashMap, InitInfo__uget_MAINPATH(this)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    if (jexc <> 0) then
    begin
      Break;
    end;
    InitInfo__uset_testHtmlPath(this, AbPath__new_2(jm_get_1__hS(l_hashMap, InitInfo__uget_TESTHTMLPATH(this)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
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
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      PreLogUtil__s_putOE_4__hSSSU(jr_str(jls_cb5e100e5a9a3e7f), jr_str(jls_b50f029916193e82), jr_str(jls_4d3be1c35a72b936), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InitInfo__m_get_0(this: Integer): Integer;
var
  l_initInfoEntity: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    InitInfo__uset_testing(this, 0);
    InitInfo__uset_mainPath(this, 0);
    InitInfo__uset_testHtmlPath(this, 0);
    l_initInfoEntity := InitInfoEntity__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_get_0(l_initInfoEntity);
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
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      PreLogUtil__s_putOE_4__hSSSU(jr_str(jls_cb5e100e5a9a3e7f), jr_str(jls_b50f029916193e82), jr_str(jls_4d3be1c35a72b936), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    Result := 0;
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InitInfo__m_setHasRead_1__pZ(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  InitInfo__uset_hasRead(this, l_value);
  Result := 0;
end;
function InitInfo__m_updateIfNeeded_0(this: Integer): Integer;
var
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    if (InitInfo__uget_hasRead(this) = 0) then
    begin
      InitInfo__uset_hasRead(this, 1);
      jm_get_0(this);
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
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      PreLogUtil__s_putOE_4__hSSSU(jr_str(jls_cb5e100e5a9a3e7f), jr_str(jls_b50f029916193e82), jr_str(jls_b84d3d3075d951d1), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    Result := 0;
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InitInfo__m_isTesting_0(this: Integer): Integer;
var
  jreturn_N74554: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    jm_updateIfNeeded_0(this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N74554 := jm_getFromString_1__hS(BooleanUtil__s_getInstance_0(), InitInfo__uget_testing(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N74554;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      PreLogUtil__s_putOE_4__hSSSU(jr_str(jls_cb5e100e5a9a3e7f), jr_str(jls_b50f029916193e82), jr_str(jls_b84d3d3075d951d1), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    Result := 0;
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InitInfo__m_getTesting_0(this: Integer): Integer;
begin
  Result := 0;
  jm_updateIfNeeded_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := InitInfo__uget_testing(this);
  Exit;
end;
function InitInfo__m_getTestHtmlPath_0(this: Integer): Integer;
begin
  Result := 0;
  jm_updateIfNeeded_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (InitInfo__uget_testHtmlPath(this) <> 0) then
  begin
    Result := jm_toString_0(InitInfo__uget_testHtmlPath(this));
    Exit;
  end
  else
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InitInfo__m_getMainPath_0(this: Integer): Integer;
begin
  Result := 0;
  jm_updateIfNeeded_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (InitInfo__uget_mainPath(this) <> 0) then
  begin
    Result := jm_toString_0(InitInfo__uget_mainPath(this));
    Exit;
  end
  else
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InitInfo__m_setTesting_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  InitInfo__uset_testing(this, l_value);
  Result := 0;
end;
function InitInfo__m_setTestHtmlPath_1__pO__xAbPath(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  InitInfo__uset_testHtmlPath(this, l_value);
  Result := 0;
end;
function InitInfo__m_setMainPath_1__pO__xAbPath(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  InitInfo__uset_mainPath(this, l_value);
  Result := 0;
end;
function InitInfo__m_isMainPathValid_1__pO__xAbPath(this: Integer; p_abPath: Integer): Integer;
var
  l_abPath: Integer;
begin
  Result := 0;
  l_abPath := p_abPath;
  Result := 1;
  Exit;
end;
function InitInfo__m_isTestHtmlPathValid_1__pO__xAbPath(this: Integer; p_abPath: Integer): Integer;
var
  l_abPath: Integer;
begin
  Result := 0;
  l_abPath := p_abPath;
  Result := 1;
  Exit;
end;
function InitInfo__m_isTestingValid_1__pS(this: Integer; p_testing: Integer): Integer;
var
  l_testing: Integer;
begin
  Result := 0;
  l_testing := p_testing;
  Result := jm_isStringBoolean_1__hS(BooleanUtil__s_getInstance_0(), l_testing);
  Exit;
end;
function InitInfo__m_toHashMap_0(this: Integer): Integer;
var
  l_hashMap: Integer;
begin
  Result := 0;
  l_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSO(l_hashMap, InitInfo__uget_TESTING(this), jm_getTesting_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSO(l_hashMap, InitInfo__uget_MAINPATH(this), jm_getMainPath_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSO(l_hashMap, InitInfo__uget_TESTHTMLPATH(this), jm_getTestHtmlPath_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_hashMap;
  Exit;
end;
// jstr jls_0a67aaeefa182f20 "TESTHTMLPATH"
// jstr jls_3ac340832f29c115 "update"
// jstr jls_4d3be1c35a72b936 "set()"
// jstr jls_732f3800bc45eddf "adding"
// jstr jls_7a8dbc3b9a7dd3a7 "created entity"
// jstr jls_907953dcbd01ad68 "TESTING"
// jstr jls_b50f029916193e82 "InitInfo"
// jstr jls_b84d3d3075d951d1 "updateIfNeeded()"
// jstr jls_cb5e100e5a9a3e7f "error"
// jstr jls_f4f1510835be2fed "MAINPATH"

