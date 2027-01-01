// jpackage org.allbinary.logic.communication.log.config
// jclass LoggingInitInfo extends Object
var LoggingInitInfo__sinit: Integer = 0;
var LoggingInitInfo__sv_CLASS_LOCK_OBJECT: Integer = 0;
function LoggingInitInfo__sget_CLASS_LOCK_OBJECT: Integer;
begin
  Result := 0;
  LoggingInitInfo__clinit();
  Result := LoggingInitInfo__sv_CLASS_LOCK_OBJECT;
end;
function LoggingInitInfo__sset_CLASS_LOCK_OBJECT(v: Integer): Integer;
begin
  Result := 0;
  LoggingInitInfo__clinit();
  LoggingInitInfo__sv_CLASS_LOCK_OBJECT := v;
  Result := v;
end;
var LoggingInitInfo__sv_INITFILENAME: Integer = 0;
function LoggingInitInfo__sget_INITFILENAME: Integer;
begin
  Result := 0;
  LoggingInitInfo__clinit();
  Result := LoggingInitInfo__sv_INITFILENAME;
end;
function LoggingInitInfo__sset_INITFILENAME(v: Integer): Integer;
begin
  Result := 0;
  LoggingInitInfo__clinit();
  LoggingInitInfo__sv_INITFILENAME := v;
  Result := v;
end;
var LoggingInitInfo__sv_PACKAGE: Integer = 0;
function LoggingInitInfo__sget_PACKAGE: Integer;
begin
  Result := 0;
  LoggingInitInfo__clinit();
  Result := LoggingInitInfo__sv_PACKAGE;
end;
function LoggingInitInfo__sset_PACKAGE(v: Integer): Integer;
begin
  Result := 0;
  LoggingInitInfo__clinit();
  LoggingInitInfo__sv_PACKAGE := v;
  Result := v;
end;
var LoggingInitInfo__sv_logConfigInfoList: Integer = 0;
function LoggingInitInfo__sget_logConfigInfoList: Integer;
begin
  Result := 0;
  LoggingInitInfo__clinit();
  Result := LoggingInitInfo__sv_logConfigInfoList;
end;
function LoggingInitInfo__sset_logConfigInfoList(v: Integer): Integer;
begin
  Result := 0;
  LoggingInitInfo__clinit();
  LoggingInitInfo__sv_logConfigInfoList := v;
  Result := v;
end;
var LoggingInitInfo__sv_hasRead: Integer = 0;
function LoggingInitInfo__sget_hasRead: Integer;
begin
  Result := 0;
  LoggingInitInfo__clinit();
  Result := LoggingInitInfo__sv_hasRead;
end;
function LoggingInitInfo__sset_hasRead(v: Integer): Integer;
begin
  Result := 0;
  LoggingInitInfo__clinit();
  LoggingInitInfo__sv_hasRead := v;
  Result := v;
end;
function LoggingInitInfo__clinit: Integer;
begin
  Result := 0;
  if (LoggingInitInfo__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LoggingInitInfo__sinit := 1;
  Object__clinit();
  LoggingInitInfo__sv_CLASS_LOCK_OBJECT := Object__new_0();
  LoggingInitInfo__sv_INITFILENAME := jr_str(jls_20bb7edb0043ab35);
  LoggingInitInfo__sv_PACKAGE := jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0());
  LoggingInitInfo__sv_logConfigInfoList := 0;
  LoggingInitInfo__sv_hasRead := 0;
  Result := 0;
end;
function LoggingInitInfo__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function LoggingInitInfo__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LoggingInitInfo__initFields(this);
  Result := 0;
end;
function LoggingInitInfo__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  LoggingInitInfo__clinit();
  this := jnew(jcid_LoggingInitInfo, jsize_LoggingInitInfo);
  LoggingInitInfo__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function LoggingInitInfo__s_getDoc_0: Integer;
var
  l_path: Integer;
  l_FILEABPATH: Integer;
  l_file: Integer;
  l_document: Integer;
begin
  Result := 0;
  LoggingInitInfo__clinit();
  l_path := jr_concat(URLGLOBALS__s_getWebappPath_0(), LoggingInitInfo__sget_PACKAGE());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_FILEABPATH := AbPath__new_2(l_path, LoggingInitInfo__uget_INITFILENAME(0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_file := AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(l_FILEABPATH);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_document := DomDocumentHelper__s_create_1__hO__xAbFileLocalInputStream(AbFileLocalInputStream__new_1(l_file));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_document;
  Exit;
  Result := 0;
end;
function LoggingInitInfo__s_write_0: Integer;
var
  l_e: Integer;
begin
  Result := 0;
  LoggingInitInfo__clinit();
  while True do
  begin
    LoggingInitInfo__sset_hasRead(0);
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    jthrow(l_e);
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
function LoggingInitInfo__s_read_0: Integer;
var
  l_document: Integer;
  l_logConfigsNodeList: Integer;
  l_logConfigsNode: Integer;
  l_logConfigNodeVector: Integer;
  l_size: Integer;
  l_i: Integer;
  jfirst_N73564: Boolean;
  l_node: Integer;
  l_logConfigInfo: Integer;
  l_e: Integer;
begin
  Result := 0;
  LoggingInitInfo__clinit();
  while True do
  begin
    l_document := LoggingInitInfo__s_getDoc_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_logConfigsNodeList := jm_getElementsByTagName_1__hS(l_document, jgetf_NAME(LogConfigsData__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_logConfigsNode := jm_item_1__hI(l_logConfigsNodeList, 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_logConfigNodeVector := DomSearchHelper__s_getAllNodes_2__hSU(jgetf_NAME(LogConfigData__s_getInstance_0()), jm_getChildNodes_0(l_logConfigsNode));
    if (jexc <> 0) then
    begin
      Break;
    end;
    LoggingInitInfo__sset_logConfigInfoList(BasicArrayListD__new_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_size := jm_size_0(l_logConfigNodeVector);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_i := 0;
    jfirst_N73564 := True;
    while True do
    begin
      if (not jfirst_N73564) then
      begin
        l_i := (l_i + 1);
      end;
      jfirst_N73564 := False;
      if (not (l_i < l_size)) then
      begin
        Break;
      end;
      l_node := jm_get_1__hI(l_logConfigNodeVector, l_i);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_logConfigInfo := LogConfig__new_1(l_node);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_add_1__hO__xLogConfig(LoggingInitInfo__sget_logConfigInfoList(), l_logConfigInfo);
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
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    jthrow(l_e);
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
function LoggingInitInfo__s_setHasRead_1__pZ(p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  LoggingInitInfo__clinit();
  l_value := p_value;
  LoggingInitInfo__sset_hasRead(l_value);
  Result := 0;
end;
function LoggingInitInfo__s_updateIfNeeded_0: Integer;
begin
  Result := 0;
  LoggingInitInfo__clinit();
  if (LoggingInitInfo__sget_hasRead() = 0) then
  begin
    LoggingInitInfo__s_read_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    LoggingInitInfo__sset_hasRead(1);
    if (LoggingInitInfo__sget_logConfigInfoList() = 0) then
    begin
      jthrow(Exception__new_1(jr_str(jls_225d26d36236fc24)));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
  end;
  Result := 0;
end;
function LoggingInitInfo__m_isValid_0(this: Integer): Integer;
var
  jreturn_N74224: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    jreturn_N74224 := 1;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N74224;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LoggingInitInfo__s_set_1__pO(p_logConfigInfoVector: Integer): Integer;
var
  l_logConfigInfoVector: Integer;
begin
  Result := 0;
  LoggingInitInfo__clinit();
  l_logConfigInfoVector := p_logConfigInfoVector;
  LoggingInitInfo__sset_logConfigInfoList(l_logConfigInfoVector);
  Result := 0;
end;
function LoggingInitInfo__s_get_0: Integer;
begin
  Result := 0;
  LoggingInitInfo__clinit();
  LoggingInitInfo__s_updateIfNeeded_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := LoggingInitInfo__sget_logConfigInfoList();
  Exit;
end;
function LoggingInitInfo__s_getTypeNameList_0: Integer;
var
  l_allLogTypeVector: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N74607: Boolean;
  l_logConfigInfo: Integer;
  l_logTypeVector: Integer;
begin
  Result := 0;
  LoggingInitInfo__clinit();
  LoggingInitInfo__s_updateIfNeeded_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_allLogTypeVector := BasicArrayListD__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jm_size_0(LoggingInitInfo__sget_logConfigInfoList());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N74607 := True;
  while True do
  begin
    if (not jfirst_N74607) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N74607 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_logConfigInfo := jr_aget(jgetf_objectArray(LoggingInitInfo__sget_logConfigInfoList()), l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_logTypeVector := jm_getTypeVector_0(l_logConfigInfo);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_isEnabled_0(l_logConfigInfo) <> 0) then
    begin
      jm_addAllList_1__hO__xBasicArrayList(l_allLogTypeVector, l_logTypeVector);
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
  Result := l_allLogTypeVector;
  Exit;
end;
function LoggingInitInfo__s_getTypeList_0: Integer;
var
  l_allLogTypeVector: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N75041: Boolean;
  l_logConfigInfo: Integer;
  l_logTypeVector: Integer;
begin
  Result := 0;
  LoggingInitInfo__clinit();
  LoggingInitInfo__s_updateIfNeeded_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_allLogTypeVector := BasicArrayListD__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jm_size_0(LoggingInitInfo__sget_logConfigInfoList());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N75041 := True;
  while True do
  begin
    if (not jfirst_N75041) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N75041 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_logConfigInfo := jr_aget(jgetf_objectArray(LoggingInitInfo__sget_logConfigInfoList()), l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_logTypeVector := jm_getTypeVector_0(l_logConfigInfo);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_isEnabled_0(l_logConfigInfo) <> 0) then
    begin
      jm_addAllList_1__hO__xBasicArrayList(l_allLogTypeVector, l_logTypeVector);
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
  Result := l_allLogTypeVector;
  Exit;
end;
function LoggingInitInfo__m_getNumberOfLogConfigs_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_size_0(LoggingInitInfo__sget_logConfigInfoList());
  Exit;
end;
function LoggingInitInfo__m_toString_0(this: Integer): Integer;
var
  l_document: Integer;
  jreturn_N75485: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    l_document := LoggingInitInfo__s_getDoc_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N75485 := XmlDocumentHelper__s_toString_1__hO__xDocument(l_document);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N75485;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    Result := jr_str(jls_902b0d55fddef6f8);
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_20bb7edb0043ab35 "logConfig.xml"
// jstr jls_225d26d36236fc24 "Read Failed"
// jstr jls_902b0d55fddef6f8 "Error"

