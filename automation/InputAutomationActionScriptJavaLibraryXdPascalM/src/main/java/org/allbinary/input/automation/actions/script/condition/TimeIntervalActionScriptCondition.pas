// jpackage org.allbinary.input.automation.actions.script.condition
// jclass TimeIntervalActionScriptCondition extends BasicProfileActionScriptCondition implements TimeIntervalActionScriptConditionInterface
// jfield TimeIntervalActionScriptCondition logUtil timeIntervalActionScriptConditionJPanel timeHelper
var TimeIntervalActionScriptCondition__sinit: Integer = 0;
var TimeIntervalActionScriptCondition__sv_NAME: Integer = 0;
function TimeIntervalActionScriptCondition__sget_NAME: Integer;
begin
  Result := 0;
  TimeIntervalActionScriptCondition__clinit();
  Result := TimeIntervalActionScriptCondition__sv_NAME;
end;
function TimeIntervalActionScriptCondition__sset_NAME(v: Integer): Integer;
begin
  Result := 0;
  TimeIntervalActionScriptCondition__clinit();
  TimeIntervalActionScriptCondition__sv_NAME := v;
  Result := v;
end;
function TimeIntervalActionScriptCondition__clinit: Integer;
begin
  Result := 0;
  if (TimeIntervalActionScriptCondition__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TimeIntervalActionScriptCondition__sinit := 1;
  BasicProfileActionScriptCondition__clinit();
  TimeIntervalActionScriptCondition__sv_NAME := jr_str(jls_a8d254584564dc79);
  Result := 0;
end;
function TimeIntervalActionScriptCondition__initFields(this: Integer): Integer;
begin
  Result := 0;
  TimeIntervalActionScriptCondition__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TimeIntervalActionScriptCondition__init_1(this: Integer; p_node: Integer): Integer;
var
  l_node: Integer;
  l_actionNode: Integer;
  l_nodeList: Integer;
  l_index: Integer;
  jfirst_N76370: Boolean;
  l_childNode: Integer;
  l_interval: Integer;
begin
  Result := 0;
  l_node := p_node;
  BasicProfileActionScriptCondition__init_2(this, TimeIntervalActionScriptCondition__sget_NAME(), l_node);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TimeIntervalActionScriptCondition__initFields(this);
  l_actionNode := DomSearchHelper__s_getNode_2__hSU(TimeIntervalActionScriptConditionData__sget_NAME(), jm_getChildNodes_0(l_node));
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
    jfirst_N76370 := True;
    while True do
    begin
      if (not jfirst_N76370) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N76370 := False;
      if (not (l_index < jm_getLength_0(l_nodeList))) then
      begin
        Break;
      end;
      l_childNode := jm_item_1__hI(l_nodeList, l_index);
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), TimeIntervalActionScriptConditionData__sget_TIME()) = 0) then
      begin
        l_interval := DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_childNode);
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_setTimeDelayHelper_1__hO__xTimeDelayHelper(this, TimeDelayHelper__new_1(Integer__s_valueOfString_1(l_interval)));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else
      begin
        jthrow(Exception__new_1(jr_str(jls_dd2927fe6327df08)));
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
    jthrow(Exception__new_1(jr_str(jls_b3b30fcd886e7abd)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jm_init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TimeIntervalActionScriptCondition__new_1(p_node: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  TimeIntervalActionScriptCondition__clinit();
  this := jnew(jcid_TimeIntervalActionScriptCondition, jsize_TimeIntervalActionScriptCondition);
  TimeIntervalActionScriptCondition__init_1(this, p_node);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TimeIntervalActionScriptCondition__init_0(this: Integer): Integer;
begin
  Result := 0;
  BasicProfileActionScriptCondition__init_1(this, TimeIntervalActionScriptCondition__sget_NAME());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TimeIntervalActionScriptCondition__initFields(this);
  jm_setTimeDelayHelper_1__hO__xTimeDelayHelper(this, TimeDelayHelper__new_1(0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TimeIntervalActionScriptCondition__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  TimeIntervalActionScriptCondition__clinit();
  this := jnew(jcid_TimeIntervalActionScriptCondition, jsize_TimeIntervalActionScriptCondition);
  TimeIntervalActionScriptCondition__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TimeIntervalActionScriptCondition__m_init_0(this: Integer): Integer;
begin
  Result := 0;
  TimeIntervalActionScriptCondition__uset_timeIntervalActionScriptConditionJPanel(this, TimeIntervalActionScriptConditionJPanel__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TimeIntervalActionScriptCondition__m_showDialog_0(this: Integer): Integer;
begin
  Result := 0;
  jm_setVisible_1__hZ(jm_getTimeIntervalActionJDialog_0(TimeIntervalActionScriptCondition__uget_timeIntervalActionScriptConditionJPanel(this)), 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TimeIntervalActionScriptCondition__m_toHashMap_0(this: Integer): Integer;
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
  jm_put_2__hSS(l_hashMap, TimeIntervalActionScriptConditionData__sget_TIME(), jr_strOfLong(jgetf_delay(TimeIntervalActionScriptCondition__uget_timeHelper(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putF_3__hSOS(TimeIntervalActionScriptCondition__uget_logUtil(this), jr_concat(jr_str(jls_7c65aed59cbd4d22), jm_toString_0(l_hashMap)), this, jr_str(jls_dbbcf098f17cc70c));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_hashMap;
  Exit;
end;
function TimeIntervalActionScriptCondition__m_toXmlNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
  l_node: Integer;
begin
  Result := 0;
  l_document := p_document;
  l_node := BasicProfileActionScriptCondition__m_toXmlNode_1__hO__xDocument(this, l_document);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendChild_1__hU__xNode(l_node, ModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document, TimeIntervalActionScriptConditionData__sget_NAME(), jm_toHashMap_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_node;
  Exit;
end;
function TimeIntervalActionScriptCondition__m_log_0(this: Integer): Integer;
begin
  Result := 0;
  jm_putF_3__hSOS(TimeIntervalActionScriptCondition__uget_logUtil(this), jr_concat(jr_str(jls_e7c263b63c90ac0b), jr_strOfLong(jgetf_delay(TimeIntervalActionScriptCondition__uget_timeHelper(this)))), this, jr_str(jls_dc1d71bbb5c4d2a5));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TimeIntervalActionScriptCondition__m_getTimeDelayHelper_0(this: Integer): Integer;
begin
  Result := 0;
  Result := TimeIntervalActionScriptCondition__uget_timeHelper(this);
  Exit;
end;
function TimeIntervalActionScriptCondition__m_setTimeDelayHelper_1__pO__xTimeDelayHelper(this: Integer; p_timeHelper: Integer): Integer;
var
  l_timeHelper: Integer;
begin
  Result := 0;
  l_timeHelper := p_timeHelper;
  TimeIntervalActionScriptCondition__uset_timeHelper(this, l_timeHelper);
  Result := 0;
end;
function TimeIntervalActionScriptCondition__m_shouldProcess_1__pO__xLong(this: Integer; p_frame: Integer): Integer;
var
  l_frame: Integer;
  l_timeHelper: Integer;
begin
  Result := 0;
  l_frame := p_frame;
  l_timeHelper := jm_getTimeDelayHelper_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_isTimeTNT_0(l_timeHelper) <> 0) then
  begin
    jm_setStartTimeTNT_0(l_timeHelper);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := BasicProfileActionScriptCondition__m_shouldProcess_1__hO__xLong(this, l_frame);
    Exit;
  end;
  Result := 0;
  Exit;
end;
// jstr jls_7c65aed59cbd4d22 "HashMap: "
// jstr jls_a8d254584564dc79 "Time Interval"
// jstr jls_b3b30fcd886e7abd "Time Interval Action Script Condition Node Null"
// jstr jls_dbbcf098f17cc70c "toHashMap()"
// jstr jls_dc1d71bbb5c4d2a5 "log"
// jstr jls_dd2927fe6327df08 "Time Interval Action Script Condition Unknown Node"
// jstr jls_e7c263b63c90ac0b "Time Interval: "

