// jpackage org.allbinary.midlet
// jclass AllBinaryMidlet extends MIDlet implements CommandListener
// jfield AllBinaryMidlet logUtil commonStrings SET_DISPLAY SETTING_ _DISPLAY_ SETTING_NO_TITLE hashtable midletDestroyed
var AllBinaryMidlet__sinit: Integer = 0;
var AllBinaryMidlet__sv_NULL_ALLBINARY_MIDLET: Integer = 0;
function AllBinaryMidlet__sget_NULL_ALLBINARY_MIDLET: Integer;
begin
  Result := 0;
  AllBinaryMidlet__clinit();
  Result := AllBinaryMidlet__sv_NULL_ALLBINARY_MIDLET;
end;
function AllBinaryMidlet__sset_NULL_ALLBINARY_MIDLET(v: Integer): Integer;
begin
  Result := 0;
  AllBinaryMidlet__clinit();
  AllBinaryMidlet__sv_NULL_ALLBINARY_MIDLET := v;
  Result := v;
end;
function AllBinaryMidlet__clinit: Integer;
begin
  Result := 0;
  if (AllBinaryMidlet__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllBinaryMidlet__sinit := 1;
  MIDlet__clinit();
  AllBinaryMidlet__sv_NULL_ALLBINARY_MIDLET := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
  Result := 0;
end;
function AllBinaryMidlet__initFields(this: Integer): Integer;
begin
  Result := 0;
  AllBinaryMidlet__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllBinaryMidlet__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllBinaryMidlet__uset_SET_DISPLAY(this, jr_str(jls_0d2b19a219166f0d));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllBinaryMidlet__uset_SETTING_(this, jr_str(jls_2406be0dea063267));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllBinaryMidlet__uset__DISPLAY_(this, jr_str(jls_5ed76ba47944e1aa));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllBinaryMidlet__uset_SETTING_NO_TITLE(this, jr_str(jls_88fc2531fa600828));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllBinaryMidlet__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AllBinaryMidlet__s_getNullInstance_0: Integer;
begin
  Result := 0;
  AllBinaryMidlet__clinit();
  if (AllBinaryMidlet__sget_NULL_ALLBINARY_MIDLET() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) then
  begin
    AllBinaryMidlet__sset_NULL_ALLBINARY_MIDLET(AllBinaryMidlet__new_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := AllBinaryMidlet__sget_NULL_ALLBINARY_MIDLET();
  Exit;
end;
function AllBinaryMidlet__init_0(this: Integer): Integer;
begin
  Result := 0;
  MIDlet__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllBinaryMidlet__initFields(this);
  jm_putF_3__hSOS(AllBinaryMidlet__uget_logUtil(this), jgetf_CONSTRUCTOR(AllBinaryMidlet__uget_commonStrings(this)), this, jr_str(jls_729cbe5078b8ccbb));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AllBinaryMidlet__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  AllBinaryMidlet__clinit();
  this := jnew(jcid_AllBinaryMidlet, jsize_AllBinaryMidlet);
  AllBinaryMidlet__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AllBinaryMidlet__m_setDisplay_1__pO__xDisplayable(this: Integer; p_newDisplay: Integer): Integer;
var
  l_newDisplay: Integer;
  l_title: Integer;
  l_display: Integer;
begin
  Result := 0;
  l_newDisplay := p_newDisplay;
  l_title := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_newDisplay <> NullCanvas__sget_NULL_CANVAS()) then
  begin
    l_title := jm_getTitle_0(l_newDisplay);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (l_title = 0) then
    begin
      l_title := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    jm_putF_3__hSOS(AllBinaryMidlet__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), AllBinaryMidlet__uget_SETTING_(this)), l_title), AllBinaryMidlet__uget__DISPLAY_(this)), jm_toString_1__hO__xDisplayable(StringUtil__s_getInstance_0(), l_newDisplay))), this, AllBinaryMidlet__uget_SET_DISPLAY(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  l_display := jm_getDisplay_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setCurrent_1__hO__xDisplayable(l_display, l_newDisplay);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AllBinaryMidlet__m_getDisplay_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Display__s_getDisplay_1__hO(this);
  Exit;
end;
function AllBinaryMidlet__m_getCurrentDisplayable_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getCurrent_0(Display__s_getDisplay_1__hO(this));
  Exit;
end;
function AllBinaryMidlet__m_setDestroyed_1__pZ(this: Integer; p_destroyed: Integer): Integer;
var
  l_destroyed: Integer;
begin
  Result := 0;
  l_destroyed := p_destroyed;
  AllBinaryMidlet__uset_midletDestroyed(this, l_destroyed);
  Result := 0;
end;
function AllBinaryMidlet__m_isDestroyed_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AllBinaryMidlet__uget_midletDestroyed(this);
  Exit;
end;
function AllBinaryMidlet__m_startApp_0(this: Integer): Integer;
begin
  Result := 0;
  ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AllBinaryMidlet__m_pauseApp_0(this: Integer): Integer;
begin
  Result := 0;
  ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AllBinaryMidlet__m_destroyAppInRunnable_2__pZZ(this: Integer; p_unconditional: Integer; p_isProgress: Integer): Integer;
var
  l_unconditional: Integer;
  l_isProgress: Integer;
begin
  Result := 0;
  l_unconditional := p_unconditional;
  l_isProgress := p_isProgress;
  Result := 0;
end;
function AllBinaryMidlet__m_destroyApp_1__pZ(this: Integer; p_unconditional: Integer): Integer;
var
  l_unconditional: Integer;
  l_METHOD_NAME: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_unconditional := p_unconditional;
  l_METHOD_NAME := jr_str(jls_87f5b9ee76801966);
  while True do
  begin
    jm_putF_3__hSOS(AllBinaryMidlet__uget_logUtil(this), jgetf_START(AllBinaryMidlet__uget_commonStrings(this)), this, l_METHOD_NAME);
    if (jexc <> 0) then
    begin
      Break;
    end;
    PreLogUtil__s_put_3__hSOS(Memory__s_getInfo_0(), this, l_METHOD_NAME);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_setDestroyed_1__hZ(this, 1);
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
    jm_put_4__hSOSU(AllBinaryMidlet__uget_logUtil(this), jgetf_EXCEPTION(AllBinaryMidlet__uget_commonStrings(this)), this, l_METHOD_NAME, l_e);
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
function AllBinaryMidlet__m_setStartStateHashtable_1__pO__xABHashtable(this: Integer; p_hashtable: Integer): Integer;
var
  l_hashtable: Integer;
begin
  Result := 0;
  l_hashtable := p_hashtable;
  jm_putF_3__hSOS(AllBinaryMidlet__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jm_toString_1__hO__xABHashtable(StringUtil__s_getInstance_0(), l_hashtable))), this, jr_str(jls_9b021bdb92734e2e));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllBinaryMidlet__uset_hashtable(this, l_hashtable);
  Result := 0;
end;
function AllBinaryMidlet__m_getStartStateHashtable_0(this: Integer): Integer;
begin
  Result := 0;
  jm_putF_3__hSOS(AllBinaryMidlet__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jm_toString_1__hO(StringUtil__s_getInstance_0(), AllBinaryMidlet__uget_hashtable(this)))), this, jr_str(jls_da4447b5954f2123));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := AllBinaryMidlet__uget_hashtable(this);
  Exit;
end;
function AllBinaryMidlet__m_getCurrentStateHashtable_0(this: Integer): Integer;
begin
  Result := 0;
  jm_putF_3__hSOS(AllBinaryMidlet__uget_logUtil(this), jgetf_START(AllBinaryMidlet__uget_commonStrings(this)), this, jr_str(jls_92228c4852f8fc8f));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jgetf_NULL_TABLE(StdUtil__s_getInstance_0());
  Exit;
end;
function AllBinaryMidlet__m_commandAction_2__pOO__xCommand_Displayable(this: Integer; p_command: Integer; p_displayable: Integer): Integer;
var
  l_command: Integer;
  l_displayable: Integer;
begin
  Result := 0;
  l_command := p_command;
  l_displayable := p_displayable;
  Result := 0;
end;
// jstr jls_0d2b19a219166f0d "setDisplay"
// jstr jls_2406be0dea063267 "Setting: "
// jstr jls_5ed76ba47944e1aa " Display: "
// jstr jls_729cbe5078b8ccbb "AllBinaryMidlet::AllBinaryMidlet"
// jstr jls_87f5b9ee76801966 "AllBinaryMidlet::destroyApp"
// jstr jls_88fc2531fa600828 "Setting: No Title, Display: "
// jstr jls_92228c4852f8fc8f "getStateHashtable"
// jstr jls_9b021bdb92734e2e "setStartStateHashtable"
// jstr jls_da4447b5954f2123 "getStartStateHashtable"

