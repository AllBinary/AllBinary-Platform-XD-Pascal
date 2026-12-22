// jpackage org.allbinary.media.audio
// jclass Sounds extends Object
// jfield Sounds logUtil commonStrings soundStrings soundsFactoryInterface
var Sounds__sinit: Integer = 0;
function Sounds__clinit: Integer;
begin
  Result := 0;
  if (Sounds__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Sounds__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function Sounds__initFields(this: Integer): Integer;
begin
  Result := 0;
  Sounds__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Sounds__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Sounds__uset_soundStrings(this, SoundStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function Sounds__init_1(this: Integer; p_soundsFactoryInterface: Integer): Integer;
var
  l_soundsFactoryInterface: Integer;
begin
  Result := 0;
  l_soundsFactoryInterface := p_soundsFactoryInterface;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Sounds__initFields(this);
  Sounds__uset_soundsFactoryInterface(this, l_soundsFactoryInterface);
  Result := 0;
end;
function Sounds__new_1(p_soundsFactoryInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  Sounds__clinit();
  this := jnew(jcid_Sounds, jsize_Sounds);
  Sounds__init_1(this, p_soundsFactoryInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function Sounds__m_init_0(this: Integer): Integer;
var
  l_commonLabels: Integer;
  l_progressCanvas: Integer;
  l_soundInterfaceArray: Integer;
  l_smallIntegerSingletonFactory: Integer;
  l_indexInteger: Integer;
  l_indexString: Integer;
  l_stringBuffer: Integer;
  l_i: Integer;
  jfirst_N82612: Boolean;
  l_soundInterfaceCanBeNull: Integer;
begin
  Result := 0;
  jm_putF_3__hSOS(Sounds__uget_logUtil(this), jgetf_START(Sounds__uget_commonStrings(this)), this, jgetf_INIT(Sounds__uget_commonStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_commonLabels := CommonLabels__s_getInstance_0();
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
  jm_init_0(Sounds__uget_soundsFactoryInterface(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_soundInterfaceArray := jm_getSoundInterfaceArray_0(Sounds__uget_soundsFactoryInterface(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_smallIntegerSingletonFactory := SmallIntegerSingletonFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_indexInteger := 0;
  l_indexString := 0;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_i := 0;
  jfirst_N82612 := True;
  while True do
  begin
    if (not jfirst_N82612) then
    begin
      l_i := (l_i + 1);
    end;
    jfirst_N82612 := False;
    if (not (l_i < jr_alen(l_soundInterfaceArray))) then
    begin
      Break;
    end;
    l_soundInterfaceCanBeNull := jr_aget(l_soundInterfaceArray, l_i);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_soundInterfaceCanBeNull <> 0) then
    begin
      l_indexInteger := jm_getAt_1__hI(l_smallIntegerSingletonFactory, l_i);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_indexString := jm_toString_0(l_indexInteger);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jgetf_INDEX_LABEL(l_commonLabels));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, l_indexString);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jgetf_SOUND(Sounds__uget_soundStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jm_getName_0(Object__m_getClass_0(l_soundInterfaceCanBeNull)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_putF_3__hSOS(Sounds__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_INIT(Sounds__uget_commonStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_init_0(l_soundInterfaceCanBeNull);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_addNormalPortion_2__hIS(l_progressCanvas, 100, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_INIT_SOUND(Sounds__uget_soundStrings(this))), l_indexString)));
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
  jm_setInitialized_1__hZ(Sounds__uget_soundsFactoryInterface(this), 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putF_3__hSOS(Sounds__uget_logUtil(this), jgetf_END(Sounds__uget_commonStrings(this)), this, jgetf_INIT(Sounds__uget_commonStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function Sounds__m_stopAll_0(this: Integer): Integer;
var
  l_soundInterfaceArray: Integer;
  l_progressCanvas: Integer;
  l_player: Integer;
  l_index: Integer;
  jfirst_N83562: Boolean;
begin
  Result := 0;
  jm_putF_3__hSOS(Sounds__uget_logUtil(this), jgetf_START(Sounds__uget_commonStrings(this)), this, jgetf_STOP_ALL(Sounds__uget_soundStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_soundInterfaceArray := jm_getSoundInterfaceArray_0(Sounds__uget_soundsFactoryInterface(this));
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
  l_player := 0;
  l_index := 0;
  jfirst_N83562 := True;
  while True do
  begin
    if (not jfirst_N83562) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N83562 := False;
    if (not (l_index < jr_alen(l_soundInterfaceArray))) then
    begin
      Break;
    end;
    if (jr_aget(l_soundInterfaceArray, l_index) <> 0) then
    begin
      l_player := jm_getPlayerP_0(jr_aget(l_soundInterfaceArray, l_index));
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (l_player <> 0) then
      begin
        jm_stop_0(l_player);
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_addPortion_3__hISI(l_progressCanvas, 100, jgetf_STOPPING_SOUND(Sounds__uget_soundStrings(this)), l_index);
        if (jexc <> 0) then
        begin
          Break;
        end;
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
function Sounds__m_closeAll_0(this: Integer): Integer;
var
  l_soundInterfaceArray: Integer;
  l_progressCanvas: Integer;
  l_player: Integer;
  l_index: Integer;
  jfirst_N84067: Boolean;
begin
  Result := 0;
  jm_putF_3__hSOS(Sounds__uget_logUtil(this), jgetf_START(Sounds__uget_commonStrings(this)), this, jgetf_CLOSE_ALL(Sounds__uget_soundStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_soundInterfaceArray := jm_getSoundInterfaceArray_0(Sounds__uget_soundsFactoryInterface(this));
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
  l_player := 0;
  l_index := 0;
  jfirst_N84067 := True;
  while True do
  begin
    if (not jfirst_N84067) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N84067 := False;
    if (not (l_index < jr_alen(l_soundInterfaceArray))) then
    begin
      Break;
    end;
    if (jr_aget(l_soundInterfaceArray, l_index) <> 0) then
    begin
      l_player := jm_getPlayerP_0(jr_aget(l_soundInterfaceArray, l_index));
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (l_player <> 0) then
      begin
        jm_close_0(l_player);
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_addPortion_3__hISI(l_progressCanvas, 100, jgetf_CLOSING_SOUND(Sounds__uget_soundStrings(this)), l_index);
        if (jexc <> 0) then
        begin
          Break;
        end;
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

