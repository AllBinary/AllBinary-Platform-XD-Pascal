// jpackage org.allbinary.logic.control.workflow.request
// jclass BasicWorkFlow extends Object
// jfield BasicWorkFlow logUtil commonStrings workFlowDoc workFlowName storeName
var BasicWorkFlow__sinit: Integer = 0;
function BasicWorkFlow__clinit: Integer;
begin
  Result := 0;
  if (BasicWorkFlow__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicWorkFlow__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function BasicWorkFlow__initFields(this: Integer): Integer;
begin
  Result := 0;
  BasicWorkFlow__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicWorkFlow__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicWorkFlow__init_0(this: Integer): Integer;
var
  l_workFlowNode: Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicWorkFlow__initFields(this);
  BasicWorkFlow__uset_workFlowName(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicWorkFlow__uset_workFlowDoc(this, DomDocumentHelper__s_create_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_workFlowNode := jm_createElement_1__hS(BasicWorkFlow__uget_workFlowDoc(this), jgetf_WORKFLOW(WorkFlowData__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendChild_1__hO__xNode(BasicWorkFlow__uget_workFlowDoc(this), l_workFlowNode);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicWorkFlow__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  BasicWorkFlow__clinit();
  this := jnew(jcid_BasicWorkFlow, jsize_BasicWorkFlow);
  BasicWorkFlow__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BasicWorkFlow__init_2(this: Integer; p_hashMap: Integer; p_pageContext: Integer): Integer;
var
  l_hashMap: Integer;
  l_pageContext: Integer;
  l_weblisketSession: Integer;
  l_requestHashMap: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  l_pageContext := p_pageContext;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicWorkFlow__initFields(this);
  l_weblisketSession := WeblisketSession__new_2(l_hashMap, l_pageContext);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicWorkFlow__uset_storeName(this, jm_getStoreName_0(l_weblisketSession));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_requestHashMap := jm_toHashMap_0(RequestParams__new_b_1(l_pageContext));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicWorkFlow__uset_workFlowName(this, jm_get_1__hS(l_requestHashMap, jgetf_NAME(WorkFlowData__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicWorkFlow__uset_workFlowDoc(this, DomDocumentHelper__s_create_1__hO__xString(jm_get_1__hS(l_requestHashMap, jgetf_DATA(WorkFlowData__s_getInstance_0()))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicWorkFlow__new_2(p_hashMap: Integer; p_pageContext: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  BasicWorkFlow__clinit();
  this := jnew(jcid_BasicWorkFlow, jsize_BasicWorkFlow);
  BasicWorkFlow__init_2(this, p_hashMap, p_pageContext);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BasicWorkFlow__init_1(this: Integer; p_hashMap: Integer): Integer;
var
  l_hashMap: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicWorkFlow__initFields(this);
  BasicWorkFlow__uset_workFlowName(this, jm_get_1__hS(l_hashMap, jgetf_NAME(WorkFlowData__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicWorkFlow__uset_storeName(this, jm_get_1__hS(l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicWorkFlow__uset_workFlowDoc(this, DomDocumentHelper__s_create_1__hO__xString(jm_get_1__hS(l_hashMap, jgetf_DATA(WorkFlowData__s_getInstance_0()))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicWorkFlow__new_1(p_hashMap: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  BasicWorkFlow__clinit();
  this := jnew(jcid_BasicWorkFlow, jsize_BasicWorkFlow);
  BasicWorkFlow__init_1(this, p_hashMap);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BasicWorkFlow__m_getName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := BasicWorkFlow__uget_workFlowName(this);
  Exit;
end;
function BasicWorkFlow__m_getStoreName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := BasicWorkFlow__uget_storeName(this);
  Exit;
end;
function BasicWorkFlow__m_getKey_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getName_0(this);
  Exit;
end;
function BasicWorkFlow__m_toVector_0(this: Integer): Integer;
var
  l_values: Integer;
  l_calendar: Integer;
  l_time: Integer;
begin
  Result := 0;
  l_values := BasicArrayListD__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(l_values, BasicWorkFlow__uget_workFlowName(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(l_values, BasicWorkFlow__uget_storeName(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(l_values, XmlDocumentHelper__s_toString_1__hO(BasicWorkFlow__uget_workFlowDoc(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_calendar := Calendar__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_time := jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(l_values, l_time);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(l_values, l_time);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_values;
  Exit;
end;
function BasicWorkFlow__m_toHashMap_0(this: Integer): Integer;
var
  l_hashMap: Integer;
  l_calendar: Integer;
  l_time: Integer;
begin
  Result := 0;
  l_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashMap, jgetf_NAME(WorkFlowData__s_getInstance_0()), BasicWorkFlow__uget_workFlowName(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()), BasicWorkFlow__uget_storeName(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashMap, jgetf_DATA(WorkFlowData__s_getInstance_0()), XmlDocumentHelper__s_toString_1__hO(BasicWorkFlow__uget_workFlowDoc(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_calendar := Calendar__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_time := jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashMap, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()), l_time);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_hashMap;
  Exit;
end;
function BasicWorkFlow__m_toXmlNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
  l_hashMap: Integer;
  l_keySet: Integer;
  l_node: Integer;
  l_nameArray: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N77470: Boolean;
  l_name: Integer;
  l_value: Integer;
  jreturn_N77735: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_document := p_document;
  while True do
  begin
    l_hashMap := jm_toHashMap_0(this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_keySet := jm_keySet_0(l_hashMap);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_node := jm_createElement_1__hS(l_document, jgetf_WORKFLOW(WorkFlowData__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_nameArray := jm_toArray_0(l_keySet);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_size := jr_alen(l_nameArray);
    l_index := 0;
    jfirst_N77470 := True;
    while True do
    begin
      if (not jfirst_N77470) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N77470 := False;
      if (not (l_index < l_size)) then
      begin
        Break;
      end;
      l_name := jr_aget(l_nameArray, l_index);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_value := jm_get_1__hS(l_hashMap, l_name);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_appendChild_1__hU__xNode(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, l_name, l_value));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N77735 := l_node;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N77735;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(BasicWorkFlow__uget_logUtil(this), jgetf_EXCEPTION(BasicWorkFlow__uget_commonStrings(this)), this, jr_str(jls_22e5e39834359c16), l_e);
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
function BasicWorkFlow__m_toXmlDoc_0(this: Integer): Integer;
var
  jreturn_N77985: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    jreturn_N77985 := BasicWorkFlow__uget_workFlowDoc(this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N77985;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(BasicWorkFlow__uget_logUtil(this), jgetf_EXCEPTION(BasicWorkFlow__uget_commonStrings(this)), this, jr_str(jls_d9e43321ef33f9bd), l_e);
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
function BasicWorkFlow__m_isValid_0(this: Integer): Integer;
var
  l_returnBoolean: Integer;
  jreturn_N78307: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    l_returnBoolean := 1;
    if (BasicWorkFlow__uget_workFlowName(this) = 0) then
    begin
      l_returnBoolean := 0;
    end;
    jreturn_N78307 := l_returnBoolean;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N78307;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(BasicWorkFlow__uget_logUtil(this), jr_str(jls_fa7c2c1185ef4b84), this, jgetf_IS_VALID(BasicWorkFlow__uget_commonStrings(this)), l_e);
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
function BasicWorkFlow__m_validationInfo_0(this: Integer): Integer;
var
  l_stringBuffer: Integer;
  jreturn_N78626: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    l_stringBuffer := StringMaker__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (BasicWorkFlow__uget_workFlowName(this) = 0) then
    begin
      jm_append_1__hS(l_stringBuffer, jr_str(jls_483ee951c03aff5b));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N78626 := jm_toString_0(l_stringBuffer);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N78626;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(BasicWorkFlow__uget_logUtil(this), jr_str(jls_9ecf65e27f9ebd5e), this, jr_str(jls_214e90bdefb51a26), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    Result := jr_str(jls_159b8b9cf207cd12);
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicWorkFlow__m_toValidationInfoDoc_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function BasicWorkFlow__m_toValidationInfoNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
begin
  Result := 0;
  l_document := p_document;
  Result := 0;
  Exit;
end;
// jstr jls_159b8b9cf207cd12 "Error Getting Validation Info"
// jstr jls_214e90bdefb51a26 "validationInfo()"
// jstr jls_22e5e39834359c16 "toXmlNode()"
// jstr jls_483ee951c03aff5b "No WorkFlow name specified."
// jstr jls_9ecf65e27f9ebd5e "Failed to generate validation error info"
// jstr jls_d9e43321ef33f9bd "toXmlDoc()"
// jstr jls_fa7c2c1185ef4b84 "Failed to validate"

