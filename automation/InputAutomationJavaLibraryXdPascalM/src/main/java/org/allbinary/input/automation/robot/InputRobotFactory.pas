// jpackage org.allbinary.input.automation.robot
// jclass InputRobotFactory extends Object
// jfield InputRobotFactory logUtil commonStrings hashtable helpSetListenerInterface
var InputRobotFactory__sinit: Integer = 0;
var InputRobotFactory__sv_inputRobotFactory: Integer = 0;
function InputRobotFactory__sget_inputRobotFactory: Integer;
begin
  Result := 0;
  InputRobotFactory__clinit();
  Result := InputRobotFactory__sv_inputRobotFactory;
end;
function InputRobotFactory__sset_inputRobotFactory(v: Integer): Integer;
begin
  Result := 0;
  InputRobotFactory__clinit();
  InputRobotFactory__sv_inputRobotFactory := v;
  Result := v;
end;
function InputRobotFactory__clinit: Integer;
begin
  Result := 0;
  if (InputRobotFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputRobotFactory__sinit := 1;
  Object__clinit();
  InputRobotFactory__sv_inputRobotFactory := InputRobotFactory__new_0();
  Result := 0;
end;
function InputRobotFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  InputRobotFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputRobotFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputRobotFactory__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InputRobotFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  InputRobotFactory__clinit();
  Result := InputRobotFactory__sget_inputRobotFactory();
  Exit;
end;
function InputRobotFactory__init_0(this: Integer): Integer;
var
  l_graphenv: Integer;
  l_screens: Integer;
  l_inputRobotInterface: Integer;
  l_i: Integer;
  jfirst_N71617: Boolean;
  l_e: Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputRobotFactory__initFields(this);
  while True do
  begin
    l_graphenv := GraphicsEnvironment__s_getLocalGraphicsEnvironment_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_screens := jm_getScreenDevices_0(l_graphenv);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_inputRobotInterface := 0;
    l_i := 0;
    jfirst_N71617 := True;
    while True do
    begin
      if (not jfirst_N71617) then
      begin
        l_i := (l_i + 1);
      end;
      jfirst_N71617 := False;
      if (not (l_i < jr_alen(l_screens))) then
      begin
        Break;
      end;
      l_inputRobotInterface := InputRobot__new_1(jr_aget(l_screens, l_i));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(this), jr_concat(jr_str(jls_39c7afe44316e09f), jm_getName_0(l_inputRobotInterface)), this, jr_str(jls_eecd77cb133216bb));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_put_2__hSO__xString_InputRobotInterface(jm_get_0(this), jm_getName_0(l_inputRobotInterface), l_inputRobotInterface);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(this), jr_concat(jr_str(jls_03972cfb49ccc87c), jr_strOfLong(jm_size_0(InputRobotFactory__uget_hashtable(this)))), this, jr_str(jls_eecd77cb133216bb));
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
    jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(this), jgetf_EXCEPTION(InputRobotFactory__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(InputRobotFactory__uget_commonStrings(this)));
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
function InputRobotFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  InputRobotFactory__clinit();
  this := jnew(jcid_InputRobotFactory, jsize_InputRobotFactory);
  InputRobotFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function InputRobotFactory__m_addListener_1__pO__xHelpSetListener(this: Integer; p_helpSetListenerInterface: Integer): Integer;
var
  l_helpSetListenerInterface: Integer;
begin
  Result := 0;
  l_helpSetListenerInterface := p_helpSetListenerInterface;
  InputRobotFactory__uset_helpSetListenerInterface(this, l_helpSetListenerInterface);
  Result := 0;
end;
function InputRobotFactory__m_add_1__pO__xInputRobotInterface(this: Integer; p_inputRobotInterface: Integer): Integer;
var
  l_inputRobotInterface: Integer;
  l_helpSet: Integer;
  l_helpSetEvent: Integer;
begin
  Result := 0;
  l_inputRobotInterface := p_inputRobotInterface;
  jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(this), jr_concat(jr_str(jls_e763261e6bf057bc), jm_getName_0(l_inputRobotInterface)), this, jr_str(jls_34ec78fcc91ffb1e));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSO__xString_InputRobotInterface(jm_get_0(this), jm_getName_0(l_inputRobotInterface), l_inputRobotInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_helpSet := jm_getHelpSet_0(l_inputRobotInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (InputRobotFactory__uget_helpSetListenerInterface(this) <> 0) then
  begin
    if (l_helpSet <> 0) then
    begin
      if (JavaHelpSetNotifier__s_isNotified_1__hO__xHelpSet(l_helpSet) = 0) then
      begin
        l_helpSetEvent := HelpSetEvent__new_3(this, l_helpSet, HelpSetEvent__sget_HELPSET_ADDED());
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
        jm_helpSetAdded_1__hO__xHelpSetEvent(InputRobotFactory__uget_helpSetListenerInterface(this), l_helpSetEvent);
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
      end;
    end
    else
    begin
      jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(this), jr_concat(jr_str(jls_02e155309da013ff), jm_getName_0(l_inputRobotInterface)), this, jr_str(jls_34ec78fcc91ffb1e));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
  end
  else
  begin
    jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(this), jr_str(jls_ed3ca1554543f9aa), this, jr_str(jls_34ec78fcc91ffb1e));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function InputRobotFactory__m_loadLibraries_0(this: Integer): Integer;
var
  l_set: Integer;
  l_nameArray: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N72866: Boolean;
  l_inputRobotInterface: Integer;
begin
  Result := 0;
  l_set := jm_keySet_0(jm_get_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(this), jr_str(jls_d5991a0595a65e15), this, jr_str(jls_42a0f8df4896b1f4));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_nameArray := jm_toArray_0(l_set);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jr_alen(l_nameArray);
  l_index := 0;
  jfirst_N72866 := True;
  while True do
  begin
    if (not jfirst_N72866) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N72866 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_inputRobotInterface := jm_get_1__hO__xString(InputRobotFactory__s_getInstance_0(), jr_aget(l_nameArray, l_index));
    if (jexc <> 0) then
    begin
      Break;
    end;
    InputRobotFactory__s_loadLibrary_1__hO__xInputRobotInterface(l_inputRobotInterface);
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
function InputRobotFactory__s_loadLibraries_1__pO(p_collection: Integer): Integer;
var
  l_collection: Integer;
  l_logUtil: Integer;
  l_iterator: Integer;
begin
  Result := 0;
  InputRobotFactory__clinit();
  l_collection := p_collection;
  l_logUtil := LogUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putF_3__hSSS(l_logUtil, jr_str(jls_d5991a0595a65e15), jr_str(jls_6aed8d8d9d2c25c3), jr_str(jls_42a0f8df4896b1f4));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_iterator := jm_iterator_0(l_collection);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  while (jm_hasNext_0(l_iterator) <> 0) do
  begin
    InputRobotFactory__s_loadLibrary_1__hO__xInputRobotInterface(jm_next_0(l_iterator));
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
function InputRobotFactory__s_loadLibrary_1__pO(p_inputRobotInterface: Integer): Integer;
var
  l_inputRobotInterface: Integer;
  l_logUtil: Integer;
  l_securedNativeLibraryInterface: Integer;
begin
  Result := 0;
  InputRobotFactory__clinit();
  l_inputRobotInterface := p_inputRobotInterface;
  l_logUtil := LogUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (InterfaceUtil__s_isImplemented_2__hUO__xClass_InputRobotInterface(jr_classObject(jcid_SecuredNativeLibraryInterface), l_inputRobotInterface) <> 0) then
  begin
    jm_putF_3__hSSS(l_logUtil, jr_concat(jr_str(jls_1fa956c2aee1195c), jm_getName_0(l_inputRobotInterface)), jr_str(jls_6aed8d8d9d2c25c3), jr_str(jls_42a0f8df4896b1f4));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_securedNativeLibraryInterface := l_inputRobotInterface;
    jm_load_0(l_securedNativeLibraryInterface);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function InputRobotFactory__m_unloadLibraries_0(this: Integer): Integer;
var
  l_set: Integer;
  l_inputRobotInterface: Integer;
  l_inputRobotArray: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N73881: Boolean;
  l_securedNativeLibraryInterface: Integer;
begin
  Result := 0;
  jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(this), jr_str(jls_92547cb6d2f13a27), this, jr_str(jls_4f678461e5c35f4d));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_set := jm_keySet_0(jm_get_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_inputRobotInterface := 0;
  l_inputRobotArray := jm_toArray_0(l_set);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jr_alen(l_inputRobotArray);
  l_index := 0;
  jfirst_N73881 := True;
  while True do
  begin
    if (not jfirst_N73881) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N73881 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_inputRobotInterface := jm_get_1__hO__xString(this, jr_aget(l_inputRobotArray, l_index));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (InterfaceUtil__s_isImplemented_2__hUO__xClass_InputRobotInterface(jr_classObject(jcid_SecuredNativeLibraryInterface), l_inputRobotInterface) <> 0) then
    begin
      jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(this), jr_concat(jr_str(jls_778a18ed90388c80), jm_getName_0(l_inputRobotInterface)), this, jr_str(jls_4f678461e5c35f4d));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_securedNativeLibraryInterface := l_inputRobotInterface;
      jm_unload_0(l_securedNativeLibraryInterface);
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
function InputRobotFactory__m_get_0(this: Integer): Integer;
begin
  Result := 0;
  Result := InputRobotFactory__uget_hashtable(this);
  Exit;
end;
function InputRobotFactory__m_get_1__pS(this: Integer; p_name: Integer): Integer;
var
  l_name: Integer;
begin
  Result := 0;
  l_name := p_name;
  jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(this), jr_concat(jr_str(jls_a881e17d2cb268c6), l_name), this, jr_str(jls_eecd77cb133216bb));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_get_1__hS(InputRobotFactory__uget_hashtable(this), l_name);
  Exit;
end;
// jstr jls_02e155309da013ff "Null HelpSet For: "
// jstr jls_03972cfb49ccc87c "Number Of Robots: "
// jstr jls_1fa956c2aee1195c "Loading Library: "
// jstr jls_34ec78fcc91ffb1e "add"
// jstr jls_39c7afe44316e09f "Adding Robot: "
// jstr jls_42a0f8df4896b1f4 "loadLibraries"
// jstr jls_4f678461e5c35f4d "unloadLibraries"
// jstr jls_6aed8d8d9d2c25c3 "InputRobotFactory"
// jstr jls_778a18ed90388c80 "Unloading Library: "
// jstr jls_92547cb6d2f13a27 "Unloading Libraries"
// jstr jls_a881e17d2cb268c6 "Getting Robot: "
// jstr jls_d5991a0595a65e15 "Loading Libraries"
// jstr jls_e763261e6bf057bc "Adding InputRobotInterface: "
// jstr jls_ed3ca1554543f9aa "No HelpSet Listener"
// jstr jls_eecd77cb133216bb "getRobots"

