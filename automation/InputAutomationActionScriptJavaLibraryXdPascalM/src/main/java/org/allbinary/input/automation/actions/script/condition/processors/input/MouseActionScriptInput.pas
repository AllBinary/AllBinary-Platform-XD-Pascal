// jpackage org.allbinary.input.automation.actions.script.condition.processors.input
// jclass MouseActionScriptInput extends BasicProfileActionScriptInput implements MouseActionScriptInputInterface
// jfield MouseActionScriptInput logUtil point buttons mouseActionScriptInputJPanel
var MouseActionScriptInput__sinit: Integer = 0;
var MouseActionScriptInput__sv_NAME: Integer = 0;
function MouseActionScriptInput__sget_NAME: Integer;
begin
  Result := 0;
  MouseActionScriptInput__clinit();
  Result := MouseActionScriptInput__sv_NAME;
end;
function MouseActionScriptInput__sset_NAME(v: Integer): Integer;
begin
  Result := 0;
  MouseActionScriptInput__clinit();
  MouseActionScriptInput__sv_NAME := v;
  Result := v;
end;
function MouseActionScriptInput__clinit: Integer;
begin
  Result := 0;
  if (MouseActionScriptInput__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MouseActionScriptInput__sinit := 1;
  BasicProfileActionScriptInput__clinit();
  MouseActionScriptInput__sv_NAME := jr_str(jls_f2a47c6809d88e17);
  Result := 0;
end;
function MouseActionScriptInput__initFields(this: Integer): Integer;
begin
  Result := 0;
  MouseActionScriptInput__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MouseActionScriptInput__init_1(this: Integer; p_node: Integer): Integer;
var
  l_node: Integer;
  l_actionNode: Integer;
  l_nodeList: Integer;
  l_index: Integer;
  jfirst_N76791: Boolean;
  l_childNode: Integer;
  l_buttons: Integer;
  l_mouseXNode: Integer;
  l_mouseXString: Integer;
  l_mouseXInteger: Integer;
  l_mouseYNode: Integer;
  l_mouseYString: Integer;
  l_mouseYInteger: Integer;
  l_newPoint: Integer;
begin
  Result := 0;
  l_node := p_node;
  BasicProfileActionScriptInput__init_2(this, MouseActionScriptInput__uget_NAME(this), l_node);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MouseActionScriptInput__initFields(this);
  jm_putF_3__hSOS(MouseActionScriptInput__uget_logUtil(this), jgetf_START(MouseActionScriptInput__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(MouseActionScriptInput__uget_commonStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MouseActionScriptInput__uset_point(this, Point__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_actionNode := DomSearchHelper__s_getNode_2__hSU(MouseActionScriptInputData__sget_NAME(), jm_getChildNodes_0(l_node));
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
    l_index := 0;
    jfirst_N76791 := True;
    while True do
    begin
      if (not jfirst_N76791) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N76791 := False;
      if (not (l_index < jm_getLength_0(l_nodeList))) then
      begin
        Break;
      end;
      l_childNode := jm_item_1__hI(l_nodeList, l_index);
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), MouseActionScriptInputData__sget_BUTTONS()) = 0) then
      begin
        l_buttons := DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_childNode);
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_setButtonClicks_1__hI(this, jm_intValue_0(Integer__s_valueOfString_1(l_buttons)));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else if (jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), MouseActionScriptInputData__sget_MOVE()) = 0) then
      begin
        l_mouseXNode := DomSearchHelper__s_getNode_2__hSU(MouseActionScriptInputData__sget_MOVE_X(), jm_getChildNodes_0(l_childNode));
        if (jexc <> 0) then
        begin
          Break;
        end;
        l_mouseXString := DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_mouseXNode);
        if (jexc <> 0) then
        begin
          Break;
        end;
        l_mouseXInteger := Integer__s_valueOfString_1(l_mouseXString);
        if (jexc <> 0) then
        begin
          Break;
        end;
        l_mouseYNode := DomSearchHelper__s_getNode_2__hSU(MouseActionScriptInputData__sget_MOVE_Y(), jm_getChildNodes_0(l_childNode));
        if (jexc <> 0) then
        begin
          Break;
        end;
        l_mouseYString := DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_mouseYNode);
        if (jexc <> 0) then
        begin
          Break;
        end;
        l_mouseYInteger := Integer__s_valueOfString_1(l_mouseYString);
        if (jexc <> 0) then
        begin
          Break;
        end;
        l_newPoint := Point__new_2(jm_intValue_0(l_mouseXInteger), jm_intValue_0(l_mouseYInteger));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_setPoint_1__hO__xPoint(this, l_newPoint);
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
  MouseActionScriptInput__uset_mouseActionScriptInputJPanel(this, MouseActionScriptInputJPanel__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MouseActionScriptInput__new_1(p_node: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  MouseActionScriptInput__clinit();
  this := jnew(jcid_MouseActionScriptInput, jsize_MouseActionScriptInput);
  MouseActionScriptInput__init_1(this, p_node);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function MouseActionScriptInput__init_0(this: Integer): Integer;
begin
  Result := 0;
  BasicProfileActionScriptInput__init_1(this, MouseActionScriptInput__uget_NAME(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MouseActionScriptInput__initFields(this);
  MouseActionScriptInput__uset_point(this, Point__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setAllowsChildren_1__hZ(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MouseActionScriptInput__uset_mouseActionScriptInputJPanel(this, MouseActionScriptInputJPanel__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MouseActionScriptInput__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  MouseActionScriptInput__clinit();
  this := jnew(jcid_MouseActionScriptInput, jsize_MouseActionScriptInput);
  MouseActionScriptInput__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function MouseActionScriptInput__m_setPoint_1__pO__xPoint(this: Integer; p_point: Integer): Integer;
var
  l_point: Integer;
begin
  Result := 0;
  l_point := p_point;
  MouseActionScriptInput__uset_point(this, l_point);
  Result := 0;
end;
function MouseActionScriptInput__m_getPoint_0(this: Integer): Integer;
begin
  Result := 0;
  Result := MouseActionScriptInput__uget_point(this);
  Exit;
end;
function MouseActionScriptInput__m_getButtonClicks_0(this: Integer): Integer;
begin
  Result := 0;
  Result := MouseActionScriptInput__uget_buttons(this);
  Exit;
end;
function MouseActionScriptInput__m_setButtonClicks_1__pI(this: Integer; p_buttons: Integer): Integer;
var
  l_buttons: Integer;
begin
  Result := 0;
  l_buttons := p_buttons;
  MouseActionScriptInput__uset_buttons(this, l_buttons);
  Result := 0;
end;
function MouseActionScriptInput__m_showDialog_0(this: Integer): Integer;
begin
  Result := 0;
  jm_setVisible_1__hZ(jm_getMouseActionJDialog_0(MouseActionScriptInput__uget_mouseActionScriptInputJPanel(this)), 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MouseActionScriptInput__m_toHashMap_0(this: Integer): Integer;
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
  jm_put_2__hSS(l_hashMap, MouseActionScriptInputData__sget_BUTTONS(), jr_strOfLong(jm_getButtonClicks_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putF_3__hSOS(MouseActionScriptInput__uget_logUtil(this), jr_concat(jr_str(jls_7c65aed59cbd4d22), jm_toString_0(l_hashMap)), this, jr_str(jls_dbbcf098f17cc70c));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_hashMap;
  Exit;
end;
function MouseActionScriptInput__m_toXmlNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
  l_node: Integer;
  l_mouseNode: Integer;
  l_hashMap: Integer;
begin
  Result := 0;
  l_document := p_document;
  l_node := BasicProfileActionScriptInput__m_toXmlNode_1__hO__xDocument(this, l_document);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_mouseNode := ModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document, MouseActionScriptInputData__sget_NAME(), jm_toHashMap_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendChild_1__hO__xNode(l_node, l_mouseNode);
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
  jm_put_2__hSS(l_hashMap, MouseActionScriptInputData__sget_MOVE_X(), jr_strOfLong(jgetf_x(jm_getPoint_0(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashMap, MouseActionScriptInputData__sget_MOVE_Y(), jr_strOfLong(jgetf_y(jm_getPoint_0(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendChild_1__hU__xNode(l_mouseNode, ModDomHelper__s_createNodeWithValueNodes_3__hOSO__xDocument_String_HashMap(l_document, MouseActionScriptInputData__sget_MOVE(), l_hashMap));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_node;
  Exit;
end;
function MouseActionScriptInput__m_process_1__pO__xLong(this: Integer; p_frame: Integer): Integer;
var
  l_frame: Integer;
begin
  Result := 0;
  l_frame := p_frame;
  MouseInputAutomationProcessor__s_process_1__hO(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MouseActionScriptInput__m_log_0(this: Integer): Integer;
var
  l_buttonStringBuffer: Integer;
  l_booleanFactory: Integer;
begin
  Result := 0;
  l_buttonStringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_buttonStringBuffer, jr_str(jls_67346dcc279a8dfa));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_booleanFactory := BooleanFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if ((((jm_getButtonClicks_0(this) and InputEvent__sget_BUTTON1_MASK()))) <> 0) then
  begin
    jm_append_1__hS(l_buttonStringBuffer, jgetf_TRUE_STRING(l_booleanFactory));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    jm_append_1__hS(l_buttonStringBuffer, jgetf_FALSE_STRING(l_booleanFactory));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jm_append_1__hS(l_buttonStringBuffer, jr_str(jls_3f9597f4be7aa651));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if ((((jm_getButtonClicks_0(this) and InputEvent__sget_BUTTON2_MASK()))) <> 0) then
  begin
    jm_append_1__hS(l_buttonStringBuffer, jgetf_TRUE_STRING(l_booleanFactory));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    jm_append_1__hS(l_buttonStringBuffer, jgetf_FALSE_STRING(l_booleanFactory));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jm_append_1__hS(l_buttonStringBuffer, jr_str(jls_abe2177cc72bfb4f));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if ((((jm_getButtonClicks_0(this) and InputEvent__sget_BUTTON3_MASK()))) <> 0) then
  begin
    jm_append_1__hS(l_buttonStringBuffer, jgetf_TRUE_STRING(l_booleanFactory));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    jm_append_1__hS(l_buttonStringBuffer, jgetf_FALSE_STRING(l_booleanFactory));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jm_putF_3__hSOS(MouseActionScriptInput__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jls_00e99779a9132a64), jm_getName_0(jm_getInputRobotInterface_0(this))), jr_str(jls_0f22406d9ad2de10)), jr_strOf(jm_getPoint_0(this))), jr_str(jls_13d16a0311d9d25c)), jm_toString_0(l_buttonStringBuffer)), this, jr_str(jls_dc1d71bbb5c4d2a5));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_00e99779a9132a64 "Input Type: "
// jstr jls_0f22406d9ad2de10 " Point: "
// jstr jls_13d16a0311d9d25c " Buttons Clicked: "
// jstr jls_3f9597f4be7aa651 " 2: "
// jstr jls_67346dcc279a8dfa "1: "
// jstr jls_7c65aed59cbd4d22 "HashMap: "
// jstr jls_8d2263421a460a6f "Action Script Input Node Null"
// jstr jls_abe2177cc72bfb4f " 3: "
// jstr jls_ba48d1ecc0d959a1 "Action Script Input Unknown Node"
// jstr jls_dbbcf098f17cc70c "toHashMap()"
// jstr jls_dc1d71bbb5c4d2a5 "log"
// jstr jls_f2a47c6809d88e17 "Mouse"

