// jpackage org.allbinary.input.automation.module.osgi
// jclass InputAutomationNewBundleRunnable extends Object implements RunnableInterface
// jfield InputAutomationNewBundleRunnable lockObject logUtil commonStrings inputAutomationBundleActivator running fileBasicArrayList
var InputAutomationNewBundleRunnable__sinit: Integer = 0;
var InputAutomationNewBundleRunnable__sv_FILE: Integer = 0;
function InputAutomationNewBundleRunnable__sget_FILE: Integer;
begin
  Result := 0;
  InputAutomationNewBundleRunnable__clinit();
  Result := InputAutomationNewBundleRunnable__sv_FILE;
end;
function InputAutomationNewBundleRunnable__sset_FILE(v: Integer): Integer;
begin
  Result := 0;
  InputAutomationNewBundleRunnable__clinit();
  InputAutomationNewBundleRunnable__sv_FILE := v;
  Result := v;
end;
var InputAutomationNewBundleRunnable__sv_JAR_DIR_PROP: Integer = 0;
function InputAutomationNewBundleRunnable__sget_JAR_DIR_PROP: Integer;
begin
  Result := 0;
  InputAutomationNewBundleRunnable__clinit();
  Result := InputAutomationNewBundleRunnable__sv_JAR_DIR_PROP;
end;
function InputAutomationNewBundleRunnable__sset_JAR_DIR_PROP(v: Integer): Integer;
begin
  Result := 0;
  InputAutomationNewBundleRunnable__clinit();
  InputAutomationNewBundleRunnable__sv_JAR_DIR_PROP := v;
  Result := v;
end;
var InputAutomationNewBundleRunnable__sv_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH: Integer = 0;
function InputAutomationNewBundleRunnable__sget_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH: Integer;
begin
  Result := 0;
  InputAutomationNewBundleRunnable__clinit();
  Result := InputAutomationNewBundleRunnable__sv_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH;
end;
function InputAutomationNewBundleRunnable__sset_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH(v: Integer): Integer;
begin
  Result := 0;
  InputAutomationNewBundleRunnable__clinit();
  InputAutomationNewBundleRunnable__sv_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH := v;
  Result := v;
end;
var InputAutomationNewBundleRunnable__sv_MODULES_START_LEVEL: Integer = 0;
function InputAutomationNewBundleRunnable__sget_MODULES_START_LEVEL: Integer;
begin
  Result := 0;
  InputAutomationNewBundleRunnable__clinit();
  Result := InputAutomationNewBundleRunnable__sv_MODULES_START_LEVEL;
end;
function InputAutomationNewBundleRunnable__sset_MODULES_START_LEVEL(v: Integer): Integer;
begin
  Result := 0;
  InputAutomationNewBundleRunnable__clinit();
  InputAutomationNewBundleRunnable__sv_MODULES_START_LEVEL := v;
  Result := v;
end;
function InputAutomationNewBundleRunnable__clinit: Integer;
begin
  Result := 0;
  if (InputAutomationNewBundleRunnable__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputAutomationNewBundleRunnable__sinit := 1;
  Object__clinit();
  InputAutomationNewBundleRunnable__sv_FILE := jr_str(jls_1ec3bfecf409569c);
  InputAutomationNewBundleRunnable__sv_JAR_DIR_PROP := jr_str(jls_df7990992b8e10ab);
  InputAutomationNewBundleRunnable__sv_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH := jr_str(jls_bad30f314fcd7cd9);
  InputAutomationNewBundleRunnable__sv_MODULES_START_LEVEL := 8;
  Result := 0;
end;
function InputAutomationNewBundleRunnable__initFields(this: Integer): Integer;
begin
  Result := 0;
  InputAutomationNewBundleRunnable__uset_lockObject(this, SynchObject__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputAutomationNewBundleRunnable__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputAutomationNewBundleRunnable__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InputAutomationNewBundleRunnable__init_1(this: Integer; p_inputAutomationBundleActivator: Integer): Integer;
var
  l_inputAutomationBundleActivator: Integer;
begin
  Result := 0;
  l_inputAutomationBundleActivator := p_inputAutomationBundleActivator;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputAutomationNewBundleRunnable__initFields(this);
  InputAutomationNewBundleRunnable__uset_inputAutomationBundleActivator(this, l_inputAutomationBundleActivator);
  InputAutomationNewBundleRunnable__uset_fileBasicArrayList(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InputAutomationNewBundleRunnable__new_1(p_inputAutomationBundleActivator: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  InputAutomationNewBundleRunnable__clinit();
  this := jnew(jcid_InputAutomationNewBundleRunnable, jsize_InputAutomationNewBundleRunnable);
  InputAutomationNewBundleRunnable__init_1(this, p_inputAutomationBundleActivator);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function InputAutomationNewBundleRunnable__m_setThread_1__pO__xThread(this: Integer; p_thread: Integer): Integer;
var
  l_thread: Integer;
begin
  Result := 0;
  l_thread := p_thread;
  Result := 0;
end;
function InputAutomationNewBundleRunnable__m_isRunning_0(this: Integer): Integer;
begin
  Result := 0;
  Result := InputAutomationNewBundleRunnable__uget_running(this);
  Exit;
  Result := 0;
end;
function InputAutomationNewBundleRunnable__m_setRunning_1__pZ(this: Integer; p_running: Integer): Integer;
var
  l_running: Integer;
begin
  Result := 0;
  l_running := p_running;
  InputAutomationNewBundleRunnable__uset_running(this, l_running);
  Result := 0;
end;
function InputAutomationNewBundleRunnable__m_updateModules_0(this: Integer): Integer;
var
  l_list: Integer;
  l_size: Integer;
  l_bundle: Integer;
  l_index: Integer;
  jfirst_N76040: Boolean;
begin
  Result := 0;
  jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this), jgetf_START(InputAutomationNewBundleRunnable__uget_commonStrings(this)), this, jr_str(jls_c2b17852c3466535));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_list := jm_findNewModules_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jm_size_0(l_list);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_bundle := 0;
  l_index := 0;
  jfirst_N76040 := True;
  while True do
  begin
    if (not jfirst_N76040) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N76040 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_bundle := jm_install_1__hO__xURL(this, jm_get_1__hI(l_list, l_index));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_bundle <> 0) then
    begin
      jm_start_1__hI(l_bundle, InputAutomationNewBundleRunnable__sget_MODULES_START_LEVEL());
      if (jexc <> 0) then
      begin
        Break;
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
function InputAutomationNewBundleRunnable__m_getAllJarSymbolicNameHashMap_0(this: Integer): Integer;
var
  l_hashMap: Integer;
  l_jarFileBasicArrayList: Integer;
  l_size: Integer;
  l_file: Integer;
  l_index: Integer;
  jfirst_N76568: Boolean;
  l_fileInputStream: Integer;
  l_jarInputStream: Integer;
  l_manifest: Integer;
  l_symbolicName: Integer;
begin
  Result := 0;
  jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this), jgetf_START(InputAutomationNewBundleRunnable__uget_commonStrings(this)), this, jr_str(jls_f8d87d5fc9af436b));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_jarFileBasicArrayList := jm_getJarModuleFileBasicArrayList_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this), jr_concat(jr_str(jls_6512d6f27a516d92), jr_strOf(l_jarFileBasicArrayList)), this, jr_str(jls_f8d87d5fc9af436b));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jm_size_0(l_jarFileBasicArrayList);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_file := 0;
  l_index := 0;
  jfirst_N76568 := True;
  while True do
  begin
    if (not jfirst_N76568) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N76568 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_file := jm_get_1__hI(l_jarFileBasicArrayList, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_isDirectory_0(l_file) = 0) then
    begin
      l_fileInputStream := FileInputStream__new_1(l_file);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_jarInputStream := JarInputStream__new_1(l_fileInputStream);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_manifest := jm_getManifest_0(l_jarInputStream);
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (l_manifest = 0) then
      begin
      end
      else
      begin
        l_symbolicName := jm_getValue_1__hS(jm_getMainAttributes_0(l_manifest), Constants__sget_BUNDLE_SYMBOLICNAME());
        if (jexc <> 0) then
        begin
          Break;
        end;
        if (l_symbolicName <> 0) then
        begin
          jm_put_2__hSO__xString_URL(l_hashMap, l_symbolicName, URL__new_1(jr_concat(InputAutomationNewBundleRunnable__sget_FILE(), jm_getAbsolutePath_0(l_file))));
          if (jexc <> 0) then
          begin
            Break;
          end;
        end;
      end;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_hashMap;
  Exit;
end;
function InputAutomationNewBundleRunnable__m_getJarModuleFileBasicArrayList_0(this: Integer): Integer;
var
  l_baseJarPath: Integer;
  l_jarFileFilter: Integer;
  l_path: Integer;
  l_file: Integer;
begin
  Result := 0;
  jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this), jgetf_START(InputAutomationNewBundleRunnable__uget_commonStrings(this)), this, jr_str(jls_27fb5b1ccee4547e));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_baseJarPath := System__s_getProperty_1__hS(InputAutomationNewBundleRunnable__uget_JAR_DIR_PROP(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_startsWith_1__hS(l_baseJarPath, InputAutomationNewBundleRunnable__sget_FILE()) <> 0) then
  begin
    l_baseJarPath := jm_substring_1__hI(l_baseJarPath, jm_length_0(InputAutomationNewBundleRunnable__sget_FILE()));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  l_jarFileFilter := BasicFileFilterUtil__s_getInstance_1__hS(jr_str(jls_75275a5692cddbf3));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_path := jr_concat(l_baseJarPath, InputAutomationNewBundleRunnable__sget_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH());
  jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this), jr_concat(jr_str(jls_f0444842e77761f6), l_path), this, jr_str(jls_27fb5b1ccee4547e));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_file := File__new_1(l_path);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str(jls_0fe046c9854bf1cf), jm_getAbsolutePath_0(l_file)), jr_str(jls_e5ee35901430ca08)), jr_strOfBool(jm_isDirectory_0(l_file))), this, jr_str(jls_27fb5b1ccee4547e));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_search_2__hOU__xFileFilter_AbFile(SubDirectory__s_getInstance_0(), l_jarFileFilter, FileWrapperUtil__s_wrapFile_1__hO__xFile(l_file));
  Exit;
end;
function InputAutomationNewBundleRunnable__m_getInstalledJarSymbolicNameBasicArrayList_0(this: Integer): Integer;
var
  l_vector: Integer;
  l_bundleContext: Integer;
  l_bundleArray: Integer;
  l_index: Integer;
  jfirst_N78016: Boolean;
  l_bundle: Integer;
begin
  Result := 0;
  jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this), jgetf_START(InputAutomationNewBundleRunnable__uget_commonStrings(this)), this, jr_str(jls_cb9e22974ff95637));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_vector := BasicArrayListD__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_bundleContext := InputAutomationBundleActivator__s_getBundleContext_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_bundleArray := jm_getBundles_0(l_bundleContext);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_bundleArray <> 0) then
  begin
    jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this), jr_concat(jr_str(jls_44b8c2dff321503f), jr_strOfLong(jr_alen(l_bundleArray))), this, jr_str(jls_18511b618eb483d8));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_index := 0;
    jfirst_N78016 := True;
    while True do
    begin
      if (not jfirst_N78016) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N78016 := False;
      if (not (l_index < jr_alen(l_bundleArray))) then
      begin
        Break;
      end;
      l_bundle := jr_aget(l_bundleArray, l_index);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_add_1__hS(l_vector, jm_getSymbolicName_0(l_bundle));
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
  end;
  Result := l_vector;
  Exit;
end;
function InputAutomationNewBundleRunnable__m_isInstalled_1__pS(this: Integer; p_symbolicName: Integer): Integer;
var
  l_symbolicName: Integer;
  l_list: Integer;
  l_size: Integer;
  l_nextSymbolicName: Integer;
  l_index: Integer;
  jfirst_N78428: Boolean;
begin
  Result := 0;
  l_symbolicName := p_symbolicName;
  jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this), jr_concat(jgetf_START(CommonLabels__s_getInstance_0()), l_symbolicName), this, jr_str(jls_084ac7f81617b55c));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_list := jm_getInstalledJarSymbolicNameBasicArrayList_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jm_size_0(l_list);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_nextSymbolicName := 0;
  l_index := 0;
  jfirst_N78428 := True;
  while True do
  begin
    if (not jfirst_N78428) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N78428 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_nextSymbolicName := jm_get_1__hI(l_list, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_compareTo_1__hS(l_nextSymbolicName, l_symbolicName) = 0) then
    begin
      Result := 1;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
  Exit;
end;
function InputAutomationNewBundleRunnable__m_findNewModules_0(this: Integer): Integer;
var
  l_vector: Integer;
  l_hashMap: Integer;
  l_set: Integer;
  l_symbolicNameArray: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N79001: Boolean;
  l_symbolicName: Integer;
begin
  Result := 0;
  jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this), jgetf_START(InputAutomationNewBundleRunnable__uget_commonStrings(this)), this, jr_str(jls_13558eead2f17d39));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_vector := BasicArrayListD__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_hashMap := jm_getAllJarSymbolicNameHashMap_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this), jr_concat(jr_str(jls_d9514da77f2f16ca), jr_strOf(l_hashMap)), this, jr_str(jls_13558eead2f17d39));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_set := jm_keySet_0(l_hashMap);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_symbolicNameArray := jm_toArray_0(l_set);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jr_alen(l_symbolicNameArray);
  l_index := 0;
  jfirst_N79001 := True;
  while True do
  begin
    if (not jfirst_N79001) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N79001 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_symbolicName := jr_aget(l_symbolicNameArray, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_isInstalled_1__hS(this, l_symbolicName) = 0) then
    begin
      jm_add_1__hU__xObject(l_vector, jm_get_1__hS(l_hashMap, l_symbolicName));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_vector;
  Exit;
end;
function InputAutomationNewBundleRunnable__m_install_1__pO__xURL(this: Integer; p_url: Integer): Integer;
var
  l_url: Integer;
  l_bundleContext: Integer;
begin
  Result := 0;
  l_url := p_url;
  jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this), jr_concat(jgetf_START(CommonLabels__s_getInstance_0()), jr_strOf(l_url)), this, jr_str(jls_19ad89bc3e3c9d7e));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_bundleContext := InputAutomationBundleActivator__s_getBundleContext_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_installBundle_1__hS(l_bundleContext, jm_toString_0(l_url));
  Exit;
end;
function InputAutomationNewBundleRunnable__m_run_0(this: Integer): Integer;
var
  l_timeHelper: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this), jgetf_START(InputAutomationNewBundleRunnable__uget_commonStrings(this)), this, jgetf_RUN(InputAutomationNewBundleRunnable__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_setRunning_1__hZ(this, 1);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_timeHelper := TimeDelayHelper__new_1(1000);
    if (jexc <> 0) then
    begin
      Break;
    end;
    while (jm_isRunning_0(this) <> 0) do
    begin
      jm_setStartTimeTNT_0(l_timeHelper);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this), jr_concat(jgetf_ELAPSED(CommonLabels__s_getInstance_0()), jr_strOfLong(jm_getElapsedTNT_0(l_timeHelper))), this, jgetf_RUN(InputAutomationNewBundleRunnable__uget_commonStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_updateModules_0(this);
      if (jexc <> 0) then
      begin
        Break;
      end;
      Break;
    end;
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this), jgetf_END(InputAutomationNewBundleRunnable__uget_commonStrings(this)), this, jgetf_RUN(InputAutomationNewBundleRunnable__uget_commonStrings(this)));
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
    jm_put_4__hSOSU(InputAutomationNewBundleRunnable__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationNewBundleRunnable__uget_commonStrings(this)), this, jgetf_RUN(InputAutomationNewBundleRunnable__uget_commonStrings(this)), l_e);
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
// jstr jls_084ac7f81617b55c "isInstalled"
// jstr jls_0fe046c9854bf1cf "File: "
// jstr jls_13558eead2f17d39 "findNewModules"
// jstr jls_18511b618eb483d8 "getInputAutomationModuleServices"
// jstr jls_19ad89bc3e3c9d7e "install"
// jstr jls_1ec3bfecf409569c "file:"
// jstr jls_27fb5b1ccee4547e "getJarModuleFileBasicArrayList"
// jstr jls_44b8c2dff321503f "bundleArray: "
// jstr jls_6512d6f27a516d92 "Jar Module Files: "
// jstr jls_75275a5692cddbf3 ".jar"
// jstr jls_bad30f314fcd7cd9 "ia/auto"
// jstr jls_c2b17852c3466535 "updateModules"
// jstr jls_cb9e22974ff95637 "getInstalledJarSymbolicNameBasicArrayList"
// jstr jls_d9514da77f2f16ca "All: "
// jstr jls_df7990992b8e10ab "org.knopflerfish.gosg.jars"
// jstr jls_e5ee35901430ca08 " isDirectory: "
// jstr jls_f0444842e77761f6 "Path: "
// jstr jls_f8d87d5fc9af436b "getAllJarSymbolicNameHashMap"

