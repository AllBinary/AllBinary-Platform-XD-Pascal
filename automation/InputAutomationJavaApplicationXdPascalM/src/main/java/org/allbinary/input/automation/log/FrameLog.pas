// jpackage org.allbinary.input.automation.log
// jclass FrameLog extends Object
// jfield FrameLog frame infoStringBuffer actionsStringBuffer
var FrameLog__sinit: Integer = 0;
var FrameLog__sv_frameBytes: Integer = 0;
function FrameLog__sget_frameBytes: Integer;
begin
  Result := 0;
  FrameLog__clinit();
  Result := FrameLog__sv_frameBytes;
end;
function FrameLog__sset_frameBytes(v: Integer): Integer;
begin
  Result := 0;
  FrameLog__clinit();
  FrameLog__sv_frameBytes := v;
  Result := v;
end;
var FrameLog__sv_info: Integer = 0;
function FrameLog__sget_info: Integer;
begin
  Result := 0;
  FrameLog__clinit();
  Result := FrameLog__sv_info;
end;
function FrameLog__sset_info(v: Integer): Integer;
begin
  Result := 0;
  FrameLog__clinit();
  FrameLog__sv_info := v;
  Result := v;
end;
var FrameLog__sv_actions: Integer = 0;
function FrameLog__sget_actions: Integer;
begin
  Result := 0;
  FrameLog__clinit();
  Result := FrameLog__sv_actions;
end;
function FrameLog__sset_actions(v: Integer): Integer;
begin
  Result := 0;
  FrameLog__clinit();
  FrameLog__sv_actions := v;
  Result := v;
end;
function FrameLog__clinit: Integer;
begin
  Result := 0;
  if (FrameLog__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FrameLog__sinit := 1;
  Object__clinit();
  FrameLog__sv_frameBytes := jm_getBytes_0(jr_newString1(jr_str(jls_027c59e4070d137d)));
  FrameLog__sv_info := jm_getBytes_0(jr_newString1(jr_str(jls_016365b2701c0f8c)));
  FrameLog__sv_actions := jm_getBytes_0(jr_newString1(jr_str(jls_b6a2e8714dc7d8c0)));
  Result := 0;
end;
function FrameLog__initFields(this: Integer): Integer;
begin
  Result := 0;
  FrameLog__uset_infoStringBuffer(this, StringMaker__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FrameLog__uset_actionsStringBuffer(this, StringMaker__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function FrameLog__init_1(this: Integer; p_frame: Integer): Integer;
var
  l_frame: Integer;
begin
  Result := 0;
  l_frame := p_frame;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FrameLog__initFields(this);
  FrameLog__uset_frame(this, l_frame);
  Result := 0;
end;
function FrameLog__new_1(p_frame: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  FrameLog__clinit();
  this := jnew(jcid_FrameLog, jsize_FrameLog);
  FrameLog__init_1(this, p_frame);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function FrameLog__m_addInfo_1__pS(this: Integer; p_infoString: Integer): Integer;
var
  l_infoString: Integer;
begin
  Result := 0;
  l_infoString := p_infoString;
  jm_append_1__hS(FrameLog__uget_infoStringBuffer(this), l_infoString);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function FrameLog__m_addActions_1__pO__xBasicArrayList(this: Integer; p_vectorOfStrings: Integer): Integer;
var
  l_vectorOfStrings: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N68436: Boolean;
begin
  Result := 0;
  l_vectorOfStrings := p_vectorOfStrings;
  l_size := jm_size_0(l_vectorOfStrings);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N68436 := True;
  while True do
  begin
    if (not jfirst_N68436) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N68436 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    jm_addAction_1__hO__xString(this, jm_get_1__hI(l_vectorOfStrings, l_index));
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
function FrameLog__m_addAction_1__pS(this: Integer; p_action: Integer): Integer;
var
  l_action: Integer;
begin
  Result := 0;
  l_action := p_action;
  jm_append_1__hS(FrameLog__uget_actionsStringBuffer(this), l_action);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(FrameLog__uget_actionsStringBuffer(this), jgetf_NEW_LINE(CommonSeps__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function FrameLog__m_write_0(this: Integer): Integer;
var
  l_filePathStringBuffer: Integer;
  l_filePath: Integer;
  l_fileOutputStream: Integer;
begin
  Result := 0;
  l_filePathStringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_filePathStringBuffer, ImageOutputData__sget_SAVE_PATH());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_filePathStringBuffer, LongUtil__s_fillIn_1__hS(jm_toString_0(FrameLog__uget_frame(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_filePathStringBuffer, jr_str(jls_be4117b0c842c4be));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_filePath := jm_toString_0(l_filePathStringBuffer);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_fileOutputStream := FileOutputStream__new_1(File__new_1(l_filePath));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_write_1__hA(l_fileOutputStream, FrameLog__sget_frameBytes());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_write_1__hU__xbyteA(l_fileOutputStream, jm_getBytes_0(jm_toString_0(FrameLog__u_getFrame_0(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_write_1__hC(l_fileOutputStream, 10);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_write_1__hA(l_fileOutputStream, FrameLog__sget_info());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_write_1__hU__xbyteA(l_fileOutputStream, jm_getBytes_0(jm_toString_0(FrameLog__uget_infoStringBuffer(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_write_1__hC(l_fileOutputStream, 10);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_write_1__hA(l_fileOutputStream, FrameLog__sget_actions());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_write_1__hU__xbyteA(l_fileOutputStream, jm_getBytes_0(jm_toString_0(FrameLog__uget_actionsStringBuffer(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_close_0(l_fileOutputStream);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function FrameLog__m_getFrame_0(this: Integer): Integer;
begin
  Result := 0;
  Result := FrameLog__uget_frame(this);
  Exit;
end;
// jstr jls_016365b2701c0f8c "Info: ~000A"
// jstr jls_027c59e4070d137d "Frame: "
// jstr jls_b6a2e8714dc7d8c0 "Actions: ~000A"
// jstr jls_be4117b0c842c4be ".txt"

