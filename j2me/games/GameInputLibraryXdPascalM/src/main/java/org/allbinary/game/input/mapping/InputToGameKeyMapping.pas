// jpackage org.allbinary.game.input.mapping
// jclass InputToGameKeyMapping extends InputMapping
// jfield InputToGameKeyMapping gameKeyFactory mappedGameKeys platformToGameKeyMapping negativePlatformToGameKeyMapping
var InputToGameKeyMapping__sinit: Integer = 0;
var InputToGameKeyMapping__sv_instance: Integer = 0;
function InputToGameKeyMapping__sget_instance: Integer;
begin
  Result := 0;
  InputToGameKeyMapping__clinit();
  Result := InputToGameKeyMapping__sv_instance;
end;
function InputToGameKeyMapping__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  InputToGameKeyMapping__clinit();
  InputToGameKeyMapping__sv_instance := v;
  Result := v;
end;
function InputToGameKeyMapping__clinit: Integer;
begin
  Result := 0;
  if (InputToGameKeyMapping__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputToGameKeyMapping__sinit := 1;
  InputMapping__clinit();
  InputToGameKeyMapping__sv_instance := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
  Result := 0;
end;
function InputToGameKeyMapping__initFields(this: Integer): Integer;
var
  jt_0: Integer;
  jt_1: Integer;
begin
  Result := 0;
  InputToGameKeyMapping__uset_gameKeyFactory(this, GameKeyFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jt_1 := this;
  jt_0 := jr_newArray(4);
  jr_aput(jt_0, 0, jgetf_UP(InputToGameKeyMapping__uget_gameKeyFactory(this)));
  jr_aput(jt_0, 1, jgetf_DOWN(InputToGameKeyMapping__uget_gameKeyFactory(this)));
  jr_aput(jt_0, 2, jgetf_LEFT(InputToGameKeyMapping__uget_gameKeyFactory(this)));
  jr_aput(jt_0, 3, jgetf_RIGHT(InputToGameKeyMapping__uget_gameKeyFactory(this)));
  InputToGameKeyMapping__uset_mappedGameKeys(jt_1, jt_0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputToGameKeyMapping__uset_platformToGameKeyMapping(this, jr_newArray(jgetf_MAX(InputFactory__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputToGameKeyMapping__uset_negativePlatformToGameKeyMapping(this, jr_newArray(0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InputToGameKeyMapping__s_getNullInstance_0: Integer;
begin
  Result := 0;
  InputToGameKeyMapping__clinit();
  if (InputToGameKeyMapping__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) then
  begin
    InputToGameKeyMapping__sset_instance(InputToGameKeyMapping__new_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := InputToGameKeyMapping__sget_instance();
  Exit;
end;
function InputToGameKeyMapping__init_0(this: Integer): Integer;
begin
  Result := 0;
  InputMapping__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputToGameKeyMapping__initFields(this);
  jm_putF_3__hSOS(InputToGameKeyMapping__uget_logUtil(this), jgetf_START(InputToGameKeyMapping__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(InputToGameKeyMapping__uget_commonStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_clear_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InputToGameKeyMapping__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  InputToGameKeyMapping__clinit();
  this := jnew(jcid_InputToGameKeyMapping, jsize_InputToGameKeyMapping);
  InputToGameKeyMapping__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function InputToGameKeyMapping__m_clear_0(this: Integer): Integer;
var
  l_index: Integer;
  jfirst_N82291: Boolean;
begin
  Result := 0;
  l_index := (jr_alen(InputToGameKeyMapping__uget_platformToGameKeyMapping(this)) - 1);
  jfirst_N82291 := True;
  while True do
  begin
    if (not jfirst_N82291) then
    begin
      l_index := (l_index - 1);
    end;
    jfirst_N82291 := False;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    jr_aset(InputToGameKeyMapping__uget_platformToGameKeyMapping(this), l_index, jgetf_NONE(InputToGameKeyMapping__uget_gameKeyFactory(this)));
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
function InputToGameKeyMapping__m_removeAll_0(this: Integer): Integer;
begin
  Result := 0;
  InputMapping__m_removeAll_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_clear_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InputToGameKeyMapping__m_addMapping_1__pO__xInputToGameKeyMapping(this: Integer; p_inputToGameKeyMapping: Integer): Integer;
var
  l_inputToGameKeyMapping: Integer;
  l_index: Integer;
  jfirst_N82527: Boolean;
  l_input: Integer;
begin
  Result := 0;
  l_inputToGameKeyMapping := p_inputToGameKeyMapping;
  l_index := (jm_getMaxMappable_0(l_inputToGameKeyMapping) - 1);
  jfirst_N82527 := True;
  while True do
  begin
    if (not jfirst_N82527) then
    begin
      l_index := (l_index - 1);
    end;
    jfirst_N82527 := False;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    l_input := jm_getInstance_1__hI(l_inputToGameKeyMapping, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_input <> jgetf_NONE(InputToGameKeyMapping__uget_gameKeyFactory(this))) then
    begin
      jm_addAll_2__hOU(this, l_input, jm_getMappedInput_1__hO__xInput(l_inputToGameKeyMapping, l_input));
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
function InputToGameKeyMapping__m_addAll_2__pOO__xInput_BasicArrayList(this: Integer; p_input: Integer; p_list: Integer): Integer;
var
  l_input: Integer;
  l_list: Integer;
  l_index: Integer;
  jfirst_N82846: Boolean;
  l_mappedToInput: Integer;
begin
  Result := 0;
  l_input := p_input;
  l_list := p_list;
  l_index := (jm_size_0(l_list) - 1);
  jfirst_N82846 := True;
  while True do
  begin
    if (not jfirst_N82846) then
    begin
      l_index := (l_index - 1);
    end;
    jfirst_N82846 := False;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    l_mappedToInput := jr_aget(jgetf_objectArray(l_list), l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_add_2__hOO__xInput_Input(this, l_input, l_mappedToInput);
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
function InputToGameKeyMapping__m_add_2__pOO__xInput_Input(this: Integer; p_input: Integer; p_mappedToInput: Integer): Integer;
var
  l_input: Integer;
  l_mappedToInput: Integer;
begin
  Result := 0;
  l_input := p_input;
  l_mappedToInput := p_mappedToInput;
  InputMapping__m_add_2__hOO__xInput_Input(this, l_input, l_mappedToInput);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_set_2__hOO__xInput_Input(this, l_input, l_mappedToInput);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InputToGameKeyMapping__m_remove_2__pOO__xInput_Input(this: Integer; p_input: Integer; p_mappedToInput: Integer): Integer;
var
  l_input: Integer;
  l_mappedToInput: Integer;
begin
  Result := 0;
  l_input := p_input;
  l_mappedToInput := p_mappedToInput;
  jm_putF_3__hSOS(InputToGameKeyMapping__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jm_toString_1__hO__xInput(StringUtil__s_getInstance_0(), l_input)), jr_str(jls_00a00d4ea91014b6)), jm_toString_1__hO__xInput(StringUtil__s_getInstance_0(), l_mappedToInput))), this, jr_str(jls_4afe12947cc89cdc));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputMapping__m_remove_2__hOO__xInput_Input(this, l_input, l_mappedToInput);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_set_2__hOU(this, l_input, jgetf_NONE(InputToGameKeyMapping__uget_gameKeyFactory(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InputToGameKeyMapping__m_set_2__pOO__xInput_Input(this: Integer; p_input: Integer; p_mappedToInput: Integer): Integer;
var
  l_input: Integer;
  l_mappedToInput: Integer;
  l_id: Integer;
begin
  Result := 0;
  l_input := p_input;
  l_mappedToInput := p_mappedToInput;
  l_id := jm_getId_0(l_mappedToInput);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if ((l_id >= 0) and (l_id < jr_alen(InputToGameKeyMapping__uget_platformToGameKeyMapping(this)))) then
  begin
    jr_aset(InputToGameKeyMapping__uget_platformToGameKeyMapping(this), l_id, l_input);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function InputToGameKeyMapping__m_getMaxMappable_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jr_alen(InputToGameKeyMapping__uget_platformToGameKeyMapping(this));
  Exit;
end;
function InputToGameKeyMapping__m_getReverseInstance_1__pI(this: Integer; p_id: Integer): Integer;
var
  l_id: Integer;
  l_list: Integer;
  l_inputFactory: Integer;
  l_index: Integer;
  jfirst_N83960: Boolean;
  l_input: Integer;
begin
  Result := 0;
  l_id := p_id;
  l_list := BasicArrayListD__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_inputFactory := InputFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N83960 := True;
  while True do
  begin
    if (not jfirst_N83960) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N83960 := False;
    if (not (l_index < jr_alen(InputToGameKeyMapping__uget_platformToGameKeyMapping(this)))) then
    begin
      Break;
    end;
    if (jm_getId_0(jr_aget(InputToGameKeyMapping__uget_platformToGameKeyMapping(this), l_index)) = l_id) then
    begin
      l_input := jm_getInstanceById_1__hI(l_inputFactory, l_index);
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (l_input <> 0) then
      begin
        jm_add_1__hO__xInput(l_list, l_input);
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
  Result := l_list;
  Exit;
end;
function InputToGameKeyMapping__m_initGameKey_2__pOO__xCanvas_GameKey(this: Integer; p_canvas: Integer; p_gameKey: Integer): Integer;
var
  l_canvas: Integer;
  l_gameKey: Integer;
  l_key: Integer;
begin
  Result := 0;
  l_canvas := p_canvas;
  l_gameKey := p_gameKey;
  l_key := jm_getKeyCode_1__hI(l_canvas, jm_getId_0(l_gameKey));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if ((l_key < 0) and ((0 - l_key) < jr_alen(InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping(this)))) then
  begin
    jr_aset(InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping(this), (0 - l_key), l_gameKey);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else if (l_key > 0) then
  begin
    if (jr_aget(InputToGameKeyMapping__uget_platformToGameKeyMapping(this), l_key) = jgetf_NONE(InputToGameKeyMapping__uget_gameKeyFactory(this))) then
    begin
      jr_aset(InputToGameKeyMapping__uget_platformToGameKeyMapping(this), l_key, l_gameKey);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
  end
  else
  begin
    PreLogUtil__s_putOE_4__hSOSO(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_toString_0(l_gameKey)), jgetf_COLON_SEP(CommonSeps__s_getInstance_0())), l_key)), this, jgetf_INIT(InputToGameKeyMapping__uget_commonStrings(this)), Exception__new_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function InputToGameKeyMapping__m_getSmallestCanvasGameKeyCode_1__pO__xCanvas(this: Integer; p_canvas: Integer): Integer;
var
  l_canvas: Integer;
  l_nextKey: Integer;
  l_smallestKey: Integer;
  l_index: Integer;
  jfirst_N84869: Boolean;
begin
  Result := 0;
  l_canvas := p_canvas;
  l_nextKey := 0;
  l_smallestKey := 0;
  l_index := jr_alen(InputToGameKeyMapping__uget_mappedGameKeys(this));
  jfirst_N84869 := True;
  while True do
  begin
    jfirst_N84869 := False;
    l_index := l_index - 1;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    l_nextKey := jm_getKeyCode_1__hI(l_canvas, jm_getId_0(jr_aget(InputToGameKeyMapping__uget_mappedGameKeys(this), l_index)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_nextKey < l_smallestKey) then
    begin
      l_smallestKey := l_nextKey;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_smallestKey;
  Exit;
end;
function InputToGameKeyMapping__m_init_1__pO__xCanvas(this: Integer; p_canvas: Integer): Integer;
var
  l_canvas: Integer;
  l_negativePlatformToGameKeyMapping: Integer;
  l_smallestKey: Integer;
  l_index: Integer;
  jfirst_N85394: Boolean;
  jfirst_N85544: Boolean;
  l_t: Integer;
begin
  Result := 0;
  l_canvas := p_canvas;
  while True do
  begin
    l_negativePlatformToGameKeyMapping := jr_newArray(0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_smallestKey := jm_getSmallestCanvasGameKeyCode_1__hO__xCanvas(this, l_canvas);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_smallestKey < 0) then
    begin
      l_smallestKey := (l_smallestKey - 1);
      if (l_smallestKey < ($FFFFFF00)) then
      begin
        l_smallestKey := ($FFFFFF00);
      end;
      l_negativePlatformToGameKeyMapping := jr_newArray((0 - l_smallestKey));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_index := jr_alen(l_negativePlatformToGameKeyMapping);
      jfirst_N85394 := True;
      while True do
      begin
        jfirst_N85394 := False;
        l_index := l_index - 1;
        if (not (l_index >= 0)) then
        begin
          Break;
        end;
        jr_aset(l_negativePlatformToGameKeyMapping, l_index, jgetf_NONE(InputToGameKeyMapping__uget_gameKeyFactory(this)));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      if (jexc <> 0) then
      begin
        Break;
      end;
      InputToGameKeyMapping__uset_negativePlatformToGameKeyMapping(this, l_negativePlatformToGameKeyMapping);
    end;
    l_index := jr_alen(InputToGameKeyMapping__uget_mappedGameKeys(this));
    jfirst_N85544 := True;
    while True do
    begin
      jfirst_N85544 := False;
      l_index := l_index - 1;
      if (not (l_index >= 0)) then
      begin
        Break;
      end;
      jm_initGameKey_2__hOO(this, l_canvas, jr_aget(InputToGameKeyMapping__uget_mappedGameKeys(this), l_index));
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
  if ((jexc <> 0) and (jr_catch(jcid_Throwable))) then
  begin
    l_t := jexc;
    jexc := 0;
    jm_put_4__hSOSU(InputToGameKeyMapping__uget_logUtil(this), jgetf_EXCEPTION(InputToGameKeyMapping__uget_commonStrings(this)), this, jgetf_INIT(InputToGameKeyMapping__uget_commonStrings(this)), l_t);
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
function InputToGameKeyMapping__m_getInstanceForCanvas_2__pOI__xCanvas_int(this: Integer; p_canvas: Integer; p_id: Integer): Integer;
var
  l_canvas: Integer;
  l_id: Integer;
begin
  Result := 0;
  l_canvas := p_canvas;
  l_id := p_id;
  if ((l_id >= 0) and (l_id < jr_alen(InputToGameKeyMapping__uget_platformToGameKeyMapping(this)))) then
  begin
    Result := jr_aget(InputToGameKeyMapping__uget_platformToGameKeyMapping(this), l_id);
    Exit;
  end
  else if ((l_id < 0) and ((0 - l_id) < jr_alen(InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping(this)))) then
  begin
    Result := jr_aget(InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping(this), (0 - l_id));
    Exit;
  end
  else
  begin
    Result := jgetf_NONE(InputToGameKeyMapping__uget_gameKeyFactory(this));
    Exit;
  end;
  Result := 0;
end;
function InputToGameKeyMapping__m_getInstance_1__pI(this: Integer; p_id: Integer): Integer;
var
  l_id: Integer;
begin
  Result := 0;
  l_id := p_id;
  if ((l_id >= 0) and (l_id < jr_alen(InputToGameKeyMapping__uget_platformToGameKeyMapping(this)))) then
  begin
    Result := jr_aget(InputToGameKeyMapping__uget_platformToGameKeyMapping(this), l_id);
    Exit;
  end
  else if ((l_id < 0) and ((0 - l_id) < jr_alen(InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping(this)))) then
  begin
    Result := jr_aget(InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping(this), (0 - l_id));
    Exit;
  end
  else
  begin
    Result := jgetf_NONE(InputToGameKeyMapping__uget_gameKeyFactory(this));
    Exit;
  end;
  Result := 0;
end;
// jstr jls_00a00d4ea91014b6 " == "
// jstr jls_4afe12947cc89cdc "InputToGameKeyMapping::remove"

