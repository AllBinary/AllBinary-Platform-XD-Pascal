// jpackage org.allbinary.logic.communication.log.config.type
// jclass LogConfigTypes extends Object
var LogConfigTypes__sinit: Integer = 0;
var LogConfigTypes__sv_CLASS_LOCK_OBJECT: Integer = 0;
function LogConfigTypes__sget_CLASS_LOCK_OBJECT: Integer;
begin
  Result := 0;
  LogConfigTypes__clinit();
  Result := LogConfigTypes__sv_CLASS_LOCK_OBJECT;
end;
function LogConfigTypes__sset_CLASS_LOCK_OBJECT(v: Integer): Integer;
begin
  Result := 0;
  LogConfigTypes__clinit();
  LogConfigTypes__sv_CLASS_LOCK_OBJECT := v;
  Result := v;
end;
var LogConfigTypes__sv_JSP_ERROR_NO_FUNCTION: Integer = 0;
function LogConfigTypes__sget_JSP_ERROR_NO_FUNCTION: Integer;
begin
  Result := 0;
  LogConfigTypes__clinit();
  Result := LogConfigTypes__sv_JSP_ERROR_NO_FUNCTION;
end;
function LogConfigTypes__sset_JSP_ERROR_NO_FUNCTION(v: Integer): Integer;
begin
  Result := 0;
  LogConfigTypes__clinit();
  LogConfigTypes__sv_JSP_ERROR_NO_FUNCTION := v;
  Result := v;
end;
var LogConfigTypes__sv_LOGGING: Integer = 0;
function LogConfigTypes__sget_LOGGING: Integer;
begin
  Result := 0;
  LogConfigTypes__clinit();
  Result := LogConfigTypes__sv_LOGGING;
end;
function LogConfigTypes__sset_LOGGING(v: Integer): Integer;
begin
  Result := 0;
  LogConfigTypes__clinit();
  LogConfigTypes__sv_LOGGING := v;
  Result := v;
end;
function LogConfigTypes__clinit: Integer;
begin
  Result := 0;
  if (LogConfigTypes__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LogConfigTypes__sinit := 1;
  Object__clinit();
  LogConfigTypes__sv_CLASS_LOCK_OBJECT := Object__new_0();
  LogConfigTypes__sv_JSP_ERROR_NO_FUNCTION := jr_str(jls_81686c719f8642a1);
  LogConfigTypes__sv_LOGGING := BasicArrayListD__new_0();
  LogConfigTypes__s_init_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LogConfigTypes__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function LogConfigTypes__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LogConfigTypes__initFields(this);
  Result := 0;
end;
function LogConfigTypes__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  LogConfigTypes__clinit();
  this := jnew(jcid_LogConfigTypes, jsize_LogConfigTypes);
  LogConfigTypes__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function LogConfigTypes__s_init_0: Integer;
var
  l_loggingInitInfo: Integer;
  l_logConfigTypeVector: Integer;
  l_e: Integer;
begin
  Result := 0;
  LogConfigTypes__clinit();
  while True do
  begin
    PreLogUtil__s_put_3__hSSS(jr_str(jls_ea4b91eb55512651), jr_str(jls_44fda743553bed8f), jr_str(jls_e67906ab4373125a));
    if (jexc <> 0) then
    begin
      Break;
    end;
    LogConfigTypeFactory__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_loggingInitInfo := LoggingInitInfo__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_logConfigTypeVector := jm_getTypeList_0(l_loggingInitInfo);
    if (jexc <> 0) then
    begin
      Break;
    end;
    PreLogUtil__s_put_3__hSSS(jr_concat(jr_str(jls_620e8525dee5122e), jr_strOfLong(jm_getNumberOfLogConfigs_0(l_loggingInitInfo))), jr_str(jls_44fda743553bed8f), jr_str(jls_e67906ab4373125a));
    if (jexc <> 0) then
    begin
      Break;
    end;
    PreLogUtil__s_put_3__hSSS(jr_concat(jr_str(jls_c18f66932283f2e3), jr_strOfLong(jm_size_0(l_logConfigTypeVector))), jr_str(jls_44fda743553bed8f), jr_str(jls_e67906ab4373125a));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_addAllList_1__hO__xBasicArrayList(LogConfigTypes__sget_LOGGING(), l_logConfigTypeVector);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_add_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_NETBEANS_MODULE(LogConfigTypeFactory__s_getInstance_0()));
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
    PreLogUtil__s_putSE_4__hSSSU(jr_str(jls_93fd9cce58da24c5), jr_str(jls_44fda743553bed8f), jr_str(jls_e67906ab4373125a), l_e);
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
function LogConfigTypes__s_getInstance_1__pO(p_node: Integer): Integer;
var
  l_node: Integer;
  l_nameValueNode: Integer;
  l_name: Integer;
  l_descriptionValueNode: Integer;
  l_description: Integer;
  l_availableLogConfigTypes: Integer;
  l_size: Integer;
  l_logConfigType: Integer;
  l_index: Integer;
  jfirst_N70551: Boolean;
begin
  Result := 0;
  LogConfigTypes__clinit();
  l_node := p_node;
  l_nameValueNode := DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(LogConfigTypeData__s_getInstance_0()), jm_getChildNodes_0(l_node));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_name := DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_nameValueNode);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_descriptionValueNode := DomSearchHelper__s_getNodeNoThrow_2__hSU(jgetf_DESCRIPTION(LogConfigTypeData__s_getInstance_0()), jm_getChildNodes_0(l_node));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_descriptionValueNode <> 0) then
  begin
    l_description := DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_descriptionValueNode);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  l_availableLogConfigTypes := LogConfigType__sget_availableLogConfigTypes();
  l_size := jm_size_0(l_availableLogConfigTypes);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_logConfigType := 0;
  l_index := 0;
  jfirst_N70551 := True;
  while True do
  begin
    if (not jfirst_N70551) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N70551 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_logConfigType := jm_get_1__hI(l_availableLogConfigTypes, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_compareTo_1__hS(jm_getName_0(l_logConfigType), l_name) = 0) then
    begin
      Result := l_logConfigType;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jthrow(Exception__new_1(jr_concat(jr_str(jls_132390c206f6e1fe), l_name)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_132390c206f6e1fe "No Such LogConfigType: "
// jstr jls_44fda743553bed8f "LogConfigTypes"
// jstr jls_620e8525dee5122e "Number Of Log Configs: "
// jstr jls_81686c719f8642a1 "in JSP Not In Function"
// jstr jls_93fd9cce58da24c5 "Unable to initialize LogConfigTypes"
// jstr jls_c18f66932283f2e3 "Number Of Log Config Type Names: "
// jstr jls_e67906ab4373125a "init()"
// jstr jls_ea4b91eb55512651 "Initialize LogconfigTypes"

