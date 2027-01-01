// jpackage org.allbinary.logic.communication.log
// jclass GuiLog extends Object
// jfield GuiLog lockObject logFormatUtil commonStrings
var GuiLog__sinit: Integer = 0;
var GuiLog__sv_instance: Integer = 0;
function GuiLog__sget_instance: Integer;
begin
  Result := 0;
  GuiLog__clinit();
  Result := GuiLog__sv_instance;
end;
function GuiLog__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  GuiLog__clinit();
  GuiLog__sv_instance := v;
  Result := v;
end;
function GuiLog__clinit: Integer;
begin
  Result := 0;
  if (GuiLog__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GuiLog__sinit := 1;
  Object__clinit();
  GuiLog__sv_instance := GuiLog__new_0();
  Result := 0;
end;
function GuiLog__initFields(this: Integer): Integer;
begin
  Result := 0;
  GuiLog__uset_lockObject(this, Object__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GuiLog__uset_logFormatUtil(this, LogFormatUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GuiLog__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GuiLog__s_getInstance_0: Integer;
begin
  Result := 0;
  GuiLog__clinit();
  Result := GuiLog__sget_instance();
  Exit;
end;
function GuiLog__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GuiLog__initFields(this);
  Result := 0;
end;
function GuiLog__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  GuiLog__clinit();
  this := jnew(jcid_GuiLog, jsize_GuiLog);
  GuiLog__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GuiLog__m_showDialog_1__pS(this: Integer; p_msg: Integer): Integer;
var
  l_msg: Integer;
  l_error: Integer;
  l_size: Integer;
  l_x: Integer;
  l_y: Integer;
begin
  Result := 0;
  l_msg := p_msg;
  l_error := JDialog__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := (jm_length_0(l_msg) * 9);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_x := l_size;
  if (l_x > 550) then
  begin
    l_x := 550;
  end;
  jm_setLayout_1__hO__xGridLayout(jm_getContentPane_0(l_error), GridLayout__new_2(1, 1));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_size > 255) then
  begin
    l_y := 550;
    jm_setSize_2__hII(l_error, l_x, l_y);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_add_1__hO__xJScrollPane(jm_getContentPane_0(l_error), JScrollPane__new_1(JTextArea__new_1(l_msg)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else if (l_size > 0) then
  begin
    l_y := 50;
    jm_setSize_2__hII(l_error, l_x, l_y);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_add_1__hO__xJScrollPane(jm_getContentPane_0(l_error), JScrollPane__new_1(JLabel__new_1(l_msg)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jm_show_0(l_error);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GuiLog__m_put_3__pSOS__xString_Any_String(this: Integer; p_specialMessage: Integer; p_anyType: Integer; p_functionName: Integer): Integer;
var
  l_specialMessage: Integer;
  l_anyType: Integer;
  l_functionName: Integer;
begin
  Result := 0;
  l_specialMessage := p_specialMessage;
  l_anyType := p_anyType;
  l_functionName := p_functionName;
  Result := jm_put_4__hSOSN(this, l_specialMessage, l_anyType, l_functionName, 0);
  Exit;
  Result := 0;
end;
function GuiLog__m_put_4__pSOSO__xString_Any_String_Exception(this: Integer; p_specialMessage: Integer; p_anyType: Integer; p_functionName: Integer; p_exception: Integer): Integer;
var
  l_specialMessage: Integer;
  l_anyType: Integer;
  l_functionName: Integer;
  l_exception: Integer;
  l_data: Integer;
  jreturn_N75604: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_specialMessage := p_specialMessage;
  l_anyType := p_anyType;
  l_functionName := p_functionName;
  l_exception := p_exception;
  while True do
  begin
    l_data := jm_get_4__hSSSO__xString_String_String_Exception(GuiLog__uget_logFormatUtil(this), l_specialMessage, jm_getName_0(Object__m_getClass_0(l_anyType)), l_functionName, l_exception);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_showDialog_1__hS(this, l_data);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jr_println(l_data);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N75604 := l_data;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N75604;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(GuiLog__uget_commonStrings(this)), this, jr_str(jls_8e13ffc9fd9d6a67), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := jr_str(jls_1cdb61286858f343);
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GuiLog__m_put_3__pSSS(this: Integer; p_specialMessage: Integer; p_className: Integer; p_functionName: Integer): Integer;
var
  l_specialMessage: Integer;
  l_className: Integer;
  l_functionName: Integer;
begin
  Result := 0;
  l_specialMessage := p_specialMessage;
  l_className := p_className;
  l_functionName := p_functionName;
  Result := jm_put_4__hSSSN(this, l_specialMessage, l_className, l_functionName, 0);
  Exit;
  Result := 0;
end;
function GuiLog__m_put_4__pSSSO__xString_String_String_Exception(this: Integer; p_specialMessage: Integer; p_className: Integer; p_functionName: Integer; p_exception: Integer): Integer;
var
  l_specialMessage: Integer;
  l_className: Integer;
  l_functionName: Integer;
  l_exception: Integer;
  l_data: Integer;
  jreturn_N76143: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_specialMessage := p_specialMessage;
  l_className := p_className;
  l_functionName := p_functionName;
  l_exception := p_exception;
  while True do
  begin
    l_data := jm_get_4__hSSSO__xString_String_String_Exception(GuiLog__uget_logFormatUtil(this), l_specialMessage, l_className, l_functionName, l_exception);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_showDialog_1__hS(this, l_data);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jr_println(l_data);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N76143 := l_data;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N76143;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(GuiLog__uget_commonStrings(this)), this, jr_str(jls_8e13ffc9fd9d6a67), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := jr_str(jls_1cdb61286858f343);
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_1cdb61286858f343 "Logging Error"
// jstr jls_8e13ffc9fd9d6a67 "put"

