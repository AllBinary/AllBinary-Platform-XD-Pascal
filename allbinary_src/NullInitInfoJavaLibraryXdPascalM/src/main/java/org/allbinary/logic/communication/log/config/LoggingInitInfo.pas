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
  l_e: Integer;
begin
  Result := 0;
  LoggingInitInfo__clinit();
  while True do
  begin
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
  jreturn_N67654: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    jreturn_N67654 := 1;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N67654;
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
function LoggingInitInfo__s_set_1__pO(p_logConfigInfoList: Integer): Integer;
var
  l_logConfigInfoList: Integer;
begin
  Result := 0;
  LoggingInitInfo__clinit();
  l_logConfigInfoList := p_logConfigInfoList;
  LoggingInitInfo__sset_logConfigInfoList(l_logConfigInfoList);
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
function LoggingInitInfo__s_getTypeList_0: Integer;
var
  l_allLogTypeVector: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N68044: Boolean;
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
  jfirst_N68044 := True;
  while True do
  begin
    if (not jfirst_N68044) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N68044 := False;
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
  jreturn_N68442: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    jreturn_N68442 := 0;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N68442;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    Result := jr_str(jls_902b0d55fddef6f8);
    Exit;
  end;
  Result := 0;
end;
// jstr jls_225d26d36236fc24 "Read Failed"
// jstr jls_902b0d55fddef6f8 "Error"

