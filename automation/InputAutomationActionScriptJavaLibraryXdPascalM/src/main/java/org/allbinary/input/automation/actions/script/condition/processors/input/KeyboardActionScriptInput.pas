// jpackage org.allbinary.input.automation.actions.script.condition.processors.input
// jclass KeyboardActionScriptInput extends BasicProfileActionScriptInput implements KeyboardActionScriptInputInterface
// jfield KeyboardActionScriptInput logUtil keyArray keyboardActionScriptInputJPanel press release delayBetweenKeys
var KeyboardActionScriptInput__sinit: Integer = 0;
var KeyboardActionScriptInput__sv_NAME: Integer = 0;
function KeyboardActionScriptInput__sget_NAME: Integer;
begin
  Result := 0;
  KeyboardActionScriptInput__clinit();
  Result := KeyboardActionScriptInput__sv_NAME;
end;
function KeyboardActionScriptInput__sset_NAME(v: Integer): Integer;
begin
  Result := 0;
  KeyboardActionScriptInput__clinit();
  KeyboardActionScriptInput__sv_NAME := v;
  Result := v;
end;
function KeyboardActionScriptInput__clinit: Integer;
begin
  Result := 0;
  if (KeyboardActionScriptInput__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  KeyboardActionScriptInput__sinit := 1;
  BasicProfileActionScriptInput__clinit();
  KeyboardActionScriptInput__sv_NAME := jr_str(jls_6ce4d85a628a88bb);
  Result := 0;
end;
function KeyboardActionScriptInput__initFields(this: Integer): Integer;
var
  jt_0: Integer;
  jt_1: Integer;
begin
  Result := 0;
  KeyboardActionScriptInput__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jt_1 := this;
  jt_0 := jr_newArray(1);
  jr_aput(jt_0, 0, KeySingletonFactory__s_getInstance_1__hU(AwtKeyEvent__sget_VK_0()));
  KeyboardActionScriptInput__uset_keyArray(jt_1, jt_0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function KeyboardActionScriptInput__init_1(this: Integer; p_node: Integer): Integer;
var
  l_node: Integer;
  l_actionNode: Integer;
  l_nodeList: Integer;
  l_vector: Integer;
  l_index: Integer;
  jfirst_N77502: Boolean;
  l_childNode: Integer;
  l_keyString: Integer;
  l_time: Integer;
  l_value: Integer;
begin
  Result := 0;
  l_node := p_node;
  BasicProfileActionScriptInput__init_2(this, KeyboardActionScriptInput__uget_NAME(this), l_node);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  KeyboardActionScriptInput__initFields(this);
  jm_putF_3__hSOS(KeyboardActionScriptInput__uget_logUtil(this), jgetf_START(KeyboardActionScriptInput__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(KeyboardActionScriptInput__uget_commonStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_actionNode := DomSearchHelper__s_getNode_2__hSU(KeyboardActionScriptInputData__sget_NAME(), jm_getChildNodes_0(l_node));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_actionNode <> 0) then
  begin
    l_nodeList := jm_getChildNodes_0(l_actionNode);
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
    l_index := 0;
    jfirst_N77502 := True;
    while True do
    begin
      if (not jfirst_N77502) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N77502 := False;
      if (not (l_index < jm_getLength_0(l_nodeList))) then
      begin
        Break;
      end;
      l_childNode := jm_item_1__hI(l_nodeList, l_index);
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (jm_startsWith_1__hS(jm_getNodeName_0(l_childNode), KeyboardActionScriptInputData__sget_KEY()) <> 0) then
      begin
        l_keyString := DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_childNode);
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_add_1__hU__xInteger(l_vector, Integer__s_valueOfString_1(l_keyString));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else if (jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), KeyboardActionScriptInputData__sget_DELAY_BETWEEN_KEYS()) = 0) then
      begin
        l_time := DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_childNode);
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_setDelayBetweenKeys_1__hI(this, jm_intValue_0(Integer__s_valueOfString_1(l_time)));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else if (jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), KeyboardActionScriptInputData__sget_PRESS()) = 0) then
      begin
        l_value := DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_childNode);
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_setPress_1__hU(this, Boolean__s_valueOf_1__hS(l_value));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else if (jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), KeyboardActionScriptInputData__sget_RELEASE()) = 0) then
      begin
        l_value := DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_childNode);
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_setRelease_1__hU(this, Boolean__s_valueOf_1__hS(l_value));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else
      begin
        jthrow(Exception__new_1(jr_str(jls_ba48d1ecc0d959a1)));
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
    jm_setKeyArray_1__hA(this, jm_toArrayType_1__hA__xIntegerA(l_vector, jr_newArray(jm_size_0(l_vector))));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    jthrow(Exception__new_1(jr_str(jls_8d2263421a460a6f)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jm_setAllowsChildren_1__hZ(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if ((jm_isPress_0(this) = 0) and (jm_isRelease_0(this) = 0)) then
  begin
    jm_setNormal_0(this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  KeyboardActionScriptInput__uset_keyboardActionScriptInputJPanel(this, KeyboardActionScriptInputJPanel__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function KeyboardActionScriptInput__new_1(p_node: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  KeyboardActionScriptInput__clinit();
  this := jnew(jcid_KeyboardActionScriptInput, jsize_KeyboardActionScriptInput);
  KeyboardActionScriptInput__init_1(this, p_node);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function KeyboardActionScriptInput__init_0(this: Integer): Integer;
begin
  Result := 0;
  BasicProfileActionScriptInput__init_1(this, KeyboardActionScriptInput__uget_NAME(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  KeyboardActionScriptInput__initFields(this);
  if ((jm_isPress_0(this) = 0) and (jm_isRelease_0(this) = 0)) then
  begin
    jm_setNormal_0(this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jm_setAllowsChildren_1__hZ(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setTime_1__hI(this, 120);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  KeyboardActionScriptInput__uset_keyboardActionScriptInputJPanel(this, KeyboardActionScriptInputJPanel__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function KeyboardActionScriptInput__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  KeyboardActionScriptInput__clinit();
  this := jnew(jcid_KeyboardActionScriptInput, jsize_KeyboardActionScriptInput);
  KeyboardActionScriptInput__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function KeyboardActionScriptInput__m_getDelayBetweenKeys_0(this: Integer): Integer;
begin
  Result := 0;
  Result := KeyboardActionScriptInput__uget_delayBetweenKeys(this);
  Exit;
end;
function KeyboardActionScriptInput__m_setDelayBetweenKeys_1__pI(this: Integer; p_delayBetweenKeys: Integer): Integer;
var
  l_delayBetweenKeys: Integer;
begin
  Result := 0;
  l_delayBetweenKeys := p_delayBetweenKeys;
  KeyboardActionScriptInput__uset_delayBetweenKeys(this, l_delayBetweenKeys);
  Result := 0;
end;
function KeyboardActionScriptInput__m_isPress_0(this: Integer): Integer;
begin
  Result := 0;
  Result := KeyboardActionScriptInput__uget_press(this);
  Exit;
end;
function KeyboardActionScriptInput__m_setPress_1__pZ(this: Integer; p_press: Integer): Integer;
var
  l_press: Integer;
begin
  Result := 0;
  l_press := p_press;
  KeyboardActionScriptInput__uset_press(this, l_press);
  Result := 0;
end;
function KeyboardActionScriptInput__m_isRelease_0(this: Integer): Integer;
begin
  Result := 0;
  Result := KeyboardActionScriptInput__uget_release(this);
  Exit;
end;
function KeyboardActionScriptInput__m_setRelease_1__pZ(this: Integer; p_release: Integer): Integer;
var
  l_release: Integer;
begin
  Result := 0;
  l_release := p_release;
  KeyboardActionScriptInput__uset_release(this, l_release);
  Result := 0;
end;
function KeyboardActionScriptInput__m_isNormal_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Ord(((jm_isRelease_0(this) <> 0) and (jm_isPress_0(this) <> 0)));
  Exit;
end;
function KeyboardActionScriptInput__m_setNormal_0(this: Integer): Integer;
begin
  Result := 0;
  jm_setPress_1__hZ(this, 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setRelease_1__hZ(this, 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function KeyboardActionScriptInput__m_getKeyArray_0(this: Integer): Integer;
begin
  Result := 0;
  Result := KeyboardActionScriptInput__uget_keyArray(this);
  Exit;
end;
function KeyboardActionScriptInput__m_setKeyArray_1__pA__xIntegerA(this: Integer; p_keyArray: Integer): Integer;
var
  l_keyArray: Integer;
begin
  Result := 0;
  l_keyArray := p_keyArray;
  if (l_keyArray <> 0) then
  begin
    jm_putF_3__hSOS(KeyboardActionScriptInput__uget_logUtil(this), jr_concat(jgetf_START(CommonLabels__s_getInstance_0()), jr_strOfLong(jr_alen(l_keyArray))), this, jr_str(jls_8920d0c4fffb7b4c));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  KeyboardActionScriptInput__uset_keyArray(this, l_keyArray);
  Result := 0;
end;
function KeyboardActionScriptInput__m_showDialog_0(this: Integer): Integer;
begin
  Result := 0;
  jm_setVisible_1__hZ(jm_getKeyActionJDialog_0(KeyboardActionScriptInput__uget_keyboardActionScriptInputJPanel(this)), 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function KeyboardActionScriptInput__m_getText_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getText_1__hA__xIntegerA(this, jm_getKeyArray_0(this));
  Exit;
end;
function KeyboardActionScriptInput__m_setText_1__pS(this: Integer; p_text: Integer): Integer;
var
  l_text: Integer;
  l_integerArray: Integer;
begin
  Result := 0;
  l_text := p_text;
  jm_putF_3__hSOS(KeyboardActionScriptInput__uget_logUtil(this), jr_concat(jgetf_START(CommonLabels__s_getInstance_0()), l_text), this, jr_str(jls_a5cbc36202858823));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_integerArray := jm_integerArrayValue_1__hS(this, l_text);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setKeyArray_1__hA__xIntegerA(this, l_integerArray);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function KeyboardActionScriptInput__s_getText_1__pA(p_integerArray: Integer): Integer;
var
  l_integerArray: Integer;
  l_index: Integer;
  l_stringBuffer: Integer;
  l_nextInteger: Integer;
begin
  Result := 0;
  KeyboardActionScriptInput__clinit();
  l_integerArray := p_integerArray;
  l_index := 0;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  while (l_index < jr_alen(l_integerArray)) do
  begin
    l_nextInteger := jr_aget(l_integerArray, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (KeyUtil__s_isNormallyDisplayed_1__hO__xInteger(l_nextInteger) <> 0) then
    begin
      jm_append_1__hU(l_stringBuffer, AwtKeyEvent__s_getKeyText_1__hO__xInteger(l_nextInteger));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else
    begin
      jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(jls_ef80ea0861353dee), jr_strOf(l_nextInteger)), jr_str(jls_9eecb7db59d16c80)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    l_index := (l_index + 1);
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_toString_0(l_stringBuffer);
  Exit;
end;
function KeyboardActionScriptInput__m_integerArrayValue_1__pS(this: Integer; p_text: Integer): Integer;
var
  l_text: Integer;
  l_vector: Integer;
  l_index: Integer;
  l_aChar: Integer;
  l_endIndex: Integer;
  l_nextCharString: Integer;
  l_integerArray: Integer;
begin
  Result := 0;
  l_text := p_text;
  jm_putF_3__hSOS(KeyboardActionScriptInput__uget_logUtil(this), jr_concat(jgetf_START(CommonLabels__s_getInstance_0()), l_text), this, jr_str(jls_08d70b2ede22b7c5));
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
  l_index := 0;
  while (l_index < jm_length_0(l_text)) do
  begin
    l_aChar := jm_charAt_1__hI(l_text, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_aChar = 38) then
    begin
      if (jm_charAt_1__hI(l_text, (l_index + 1)) = 35) then
      begin
        l_endIndex := String__m_indexOfChar_2(l_text, 59, (l_index + 1));
        if (jexc <> 0) then
        begin
          Break;
        end;
        if (l_endIndex <> ($FFFFFFFF)) then
        begin
          l_nextCharString := jm_substring_2__hII(l_text, (l_index + 2), l_endIndex);
          if (jexc <> 0) then
          begin
            Break;
          end;
          jm_putF_3__hSOS(KeyboardActionScriptInput__uget_logUtil(this), jr_concat(jr_concat(jgetf_NEXT(CommonLabels__s_getInstance_0()), jr_str(jls_a18df59c06a0c1bf)), l_nextCharString), this, jr_str(jls_08d70b2ede22b7c5));
          if (jexc <> 0) then
          begin
            Break;
          end;
          jm_add_1__hU__xInteger(l_vector, Integer__s_valueOfString_1(jm_substring_2__hII(l_nextCharString, l_index, jm_length_0(l_nextCharString))));
          if (jexc <> 0) then
          begin
            Break;
          end;
          l_index := ((l_index + jm_length_0(l_nextCharString)) + 3);
          if (jexc <> 0) then
          begin
            Break;
          end;
          Continue;
        end;
      end;
    end;
    jm_add_1__hU(l_vector, jm_get_1__hS(KeySingletonFactory__s_getHashtable_0(), jr_strOfChar(l_aChar)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_index := (l_index + 1);
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_integerArray := jm_toArrayType_1__hA__xIntegerA(l_vector, jr_newArray(jm_size_0(l_vector)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_integerArray;
  Exit;
end;
function KeyboardActionScriptInput__m_toHashMap_0(this: Integer): Integer;
var
  l_hashMap: Integer;
  l_index: Integer;
  jfirst_N81188: Boolean;
begin
  Result := 0;
  l_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N81188 := True;
  while True do
  begin
    if (not jfirst_N81188) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N81188 := False;
    if (not (l_index < jr_alen(jm_getKeyArray_0(this)))) then
    begin
      Break;
    end;
    jm_put_2__hSS(l_hashMap, jr_concat(KeyboardActionScriptInputData__sget_KEY(), jr_strOfLong(l_index)), jr_strOfLong(jr_aget(jm_getKeyArray_0(this), l_index)));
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
  jm_put_2__hSS(l_hashMap, KeyboardActionScriptInputData__sget_DELAY_BETWEEN_KEYS(), jr_strOfLong(jm_getDelayBetweenKeys_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashMap, KeyboardActionScriptInputData__sget_PRESS(), jr_strOfBool(jm_isPress_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashMap, KeyboardActionScriptInputData__sget_RELEASE(), jr_strOfBool(jm_isRelease_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putF_3__hSOS(KeyboardActionScriptInput__uget_logUtil(this), jr_concat(jr_str(jls_7c65aed59cbd4d22), jm_toString_0(l_hashMap)), this, jr_str(jls_dbbcf098f17cc70c));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_hashMap;
  Exit;
end;
function KeyboardActionScriptInput__m_toXmlNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
  l_node: Integer;
begin
  Result := 0;
  l_document := p_document;
  l_node := BasicProfileActionScriptInput__m_toXmlNode_1__hO__xDocument(this, l_document);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendChild_1__hU__xNode(l_node, ModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document, KeyboardActionScriptInputData__sget_NAME(), jm_toHashMap_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_node;
  Exit;
end;
function KeyboardActionScriptInput__m_process_1__pO__xLong(this: Integer; p_frame: Integer): Integer;
var
  l_frame: Integer;
begin
  Result := 0;
  l_frame := p_frame;
  KeyboardInputAutomationProcessor__s_process_1__hO(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function KeyboardActionScriptInput__m_log_0(this: Integer): Integer;
begin
  Result := 0;
  jm_putF_3__hSOS(KeyboardActionScriptInput__uget_logUtil(this), jm_toString_0(this), this, jr_str(jls_dc1d71bbb5c4d2a5));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function KeyboardActionScriptInput__m_toString_0(this: Integer): Integer;
var
  l_stringBuffer: Integer;
begin
  Result := 0;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, BasicProfileActionScriptInput__m_toString_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_2c82fa10cd22dc7b));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hO(l_stringBuffer, jm_getText_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_eac1db9c1b65b475));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendboolean_1__hZ(l_stringBuffer, jm_isPress_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_38d352870da13a54));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendboolean_1__hZ(l_stringBuffer, jm_isRelease_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_4bc9046316e19c89));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringBuffer, jm_getDelayBetweenKeys_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_toString_0(l_stringBuffer);
  Exit;
end;
// jstr jls_08d70b2ede22b7c5 "integerArrayValue"
// jstr jls_2c82fa10cd22dc7b " Text: "
// jstr jls_38d352870da13a54 " isRelease: "
// jstr jls_4bc9046316e19c89 " Between Key Delay: "
// jstr jls_6ce4d85a628a88bb "Keyboard"
// jstr jls_7c65aed59cbd4d22 "HashMap: "
// jstr jls_8920d0c4fffb7b4c "setKeyArray"
// jstr jls_8d2263421a460a6f "Action Script Input Node Null"
// jstr jls_9eecb7db59d16c80 ";"
// jstr jls_a18df59c06a0c1bf " Char String: "
// jstr jls_a5cbc36202858823 "setText"
// jstr jls_ba48d1ecc0d959a1 "Action Script Input Unknown Node"
// jstr jls_dbbcf098f17cc70c "toHashMap()"
// jstr jls_dc1d71bbb5c4d2a5 "log"
// jstr jls_eac1db9c1b65b475 " isPress: "
// jstr jls_ef80ea0861353dee "&#"

